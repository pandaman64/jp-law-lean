import JpLaw.Basic
import JpLaw.Data.D037
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_411AC0000000081 : treeBelow 10000 T_411AC0000000081 = true := by decide +kernel
/-- 建築基準法施行規則 4条1項: 「第六条の二第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_325M50004000040_e8f62794 : resolve T_411AC0000000081 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 租税特別措置法 41_19_3条27項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_332AC0000000026_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条2項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_332M50000040015_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_332M50004000012_c7066150 : resolve T_411AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_332M50004000012_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 宅地建物取引業法施行規則 18条1項: 「第二条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_332M50004000012_4755896e : resolve T_411AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条1項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_347CO0000000186_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 3_2条2項: 「前条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f24910ee : resolve T_411AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 3_2条2項: 「第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_17c77668 : resolve T_411AC0000000081 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 3_2条2項: 「同条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6485df6e : resolve T_411AC0000000081 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 3_2条2項: 「同条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_c1b263da : resolve T_411AC0000000081 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 5条1項: 「第七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_c3082d56 : resolve T_411AC0000000081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 5条1項: 「第十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4b2354cf : resolve T_411AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 5条1項: 「第三十一条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_331c2c5b : resolve T_411AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 5条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_e8f62794 : resolve T_411AC0000000081 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条3項: 「第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_68a3d09c : resolve T_411AC0000000081 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条4項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_74f893ca : resolve T_411AC0000000081 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 7条1項: 「第十三条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4fb7885d : resolve T_411AC0000000081 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 8条1項: 「第二十四条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_578b25ab : resolve T_411AC0000000081 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 8条1項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_0ad5125e : resolve T_411AC0000000081 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 10条1項: 「前条第二項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_53c0ee7c : resolve T_411AC0000000081 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 10条1項: 「第五号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_b867f381 : resolve T_411AC0000000081 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 10条2項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_35165118 : resolve T_411AC0000000081 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 10条2項: 「第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_cfd5c2b8 : resolve T_411AC0000000081 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 11条2項: 「第九条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6befe177 : resolve T_411AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 12条1項: 「第三十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3dbbe045 : resolve T_411AC0000000081 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 12条1項: 「第八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_cd191b9b : resolve T_411AC0000000081 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 13条1項: 「第二十五条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4f5ae0d8 : resolve T_411AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 13条1項: 「第二十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_635d6ad9 : resolve T_411AC0000000081 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 14条1項: 「第六条の二第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6a7220ed : resolve T_411AC0000000081 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 14条1項: 「第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_e8be990e : resolve T_411AC0000000081 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 16条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_91818674 : resolve T_411AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 17条1項: 「第六十六条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ae5c53c6 : resolve T_411AC0000000081 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 18条2項: 「第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_e6faea28 : resolve T_411AC0000000081 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 18条2項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4a3856cd : resolve T_411AC0000000081 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 20条1項: 「第九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f5a0986a : resolve T_411AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 21条1項: 「第十五条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_440fbc0d : resolve T_411AC0000000081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 22条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_1d4a5d21 : resolve T_411AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 23条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9263608b : resolve T_411AC0000000081 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_1c9afe66 : resolve T_411AC0000000081 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_122d4d43 : resolve T_411AC0000000081 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十二条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_781da24b : resolve T_411AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_00b91bc3 : resolve T_411AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十八条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_efe40b47 : resolve T_411AC0000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十九条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_967f0e2b : resolve T_411AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第七十一条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_5942a08f : resolve T_411AC0000000081 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十八条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_0006065a : resolve T_411AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第十六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_396aeaa9 : resolve T_411AC0000000081 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第二十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f6335c2a : resolve T_411AC0000000081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第二十一条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_55f3b755 : resolve T_411AC0000000081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 24条2項: 「第八十七条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3d70e683 : resolve T_411AC0000000081 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第十条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_320812b6 : resolve T_411AC0000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第十一条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_8b6ca1de : resolve T_411AC0000000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9f556cb2 : resolve T_411AC0000000081 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第十二条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_fb879c5a : resolve T_411AC0000000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2cd8444f : resolve T_411AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_da650398 : resolve T_411AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_7784054b : resolve T_411AC0000000081 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第十九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_a6ceffd4 : resolve T_411AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 25条2項: 「第二十三条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_cd708709 : resolve T_411AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 26条1項: 「第八条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2efbdf0b : resolve T_411AC0000000081 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 26条1項: 「第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_1efcd10a : resolve T_411AC0000000081 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 26条1項: 「第二十八条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_8a0fbe99 : resolve T_411AC0000000081 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 26条1項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_7b640036 : resolve T_411AC0000000081 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 28条1項: 「第二十六条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2c9e9309 : resolve T_411AC0000000081 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 28条1項: 「第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_8627f756 : resolve T_411AC0000000081 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 28条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_14eb8c5c : resolve T_411AC0000000081 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 28条2項: 「第二十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_8e29dfdd : resolve T_411AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 28条3項: 「第二十四条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_77765aa3 : resolve T_411AC0000000081 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 29条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3051090b : resolve T_411AC0000000081 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 31条1項: 「第四十四条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_bf34a369 : resolve T_411AC0000000081 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 31条1項: 「第四十六条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_1148dadb : resolve T_411AC0000000081 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 31条1項: 「第四十四条第二項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_74edc87f : resolve T_411AC0000000081 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 33条1項: 「第四十四条第二項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9e90c7a9 : resolve T_411AC0000000081 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 33条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6a498c4d : resolve T_411AC0000000081 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 34条1項: 「第四十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_68fcf318 : resolve T_411AC0000000081 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 34条1項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_5160d8ad : resolve T_411AC0000000081 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 34条1項: 「第五十三条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_af2a5c96 : resolve T_411AC0000000081 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 36条2項: 「第三十三条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_aadf0299 : resolve T_411AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 37条1項: 「第三十四条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_02afea7e : resolve T_411AC0000000081 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 40条2項: 「前条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f6f6f46d : resolve T_411AC0000000081 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 41条1項: 「第五十三条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_db69fc9e : resolve T_411AC0000000081 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 42条1項: 「第三十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_afbf717a : resolve T_411AC0000000081 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 42条1項: 「第三十九条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_8db8ea9b : resolve T_411AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 42条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2b703441 : resolve T_411AC0000000081 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 43条1項: 「第三十五条第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ead417d7 : resolve T_411AC0000000081 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 43条2項: 「第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_440c32a7 : resolve T_411AC0000000081 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 43条3項: 「第四十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_cd1fd393 : resolve T_411AC0000000081 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 44条1項: 「第三十一条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6b3ce1d1 : resolve T_411AC0000000081 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 44条1項: 「同条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ff37ee10 : resolve T_411AC0000000081 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 44条1項: 「第三十六条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ebfae654 : resolve T_411AC0000000081 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 44条3項: 「第二十二条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_d25e2bd2 : resolve T_411AC0000000081 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 45条1項: 「第五十五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_754a6572 : resolve T_411AC0000000081 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 45条1項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_fd2d6712 : resolve T_411AC0000000081 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 46条1項: 「次条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_5a01a9c2 : resolve T_411AC0000000081 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 46条1項: 「次条第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_5efa883f : resolve T_411AC0000000081 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 47条1項: 「第七条第二項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6fb0d58e : resolve T_411AC0000000081 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 49条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_14a23d81 : resolve T_411AC0000000081 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 50条1項: 「第四十六条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4489e432 : resolve T_411AC0000000081 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 51条1項: 「第四十四条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_eb0a933f : resolve T_411AC0000000081 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 52条1項: 「第四十九条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_adab39d8 : resolve T_411AC0000000081 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 53条3項: 「第三十四条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_779cc23a : resolve T_411AC0000000081 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 53条3項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_034bdda2 : resolve T_411AC0000000081 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 54条2項: 「第五十一条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_a3b3aed6 : resolve T_411AC0000000081 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 54条4項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_c50203e3 : resolve T_411AC0000000081 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条1項: 「第四十五条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4623cea5 : resolve T_411AC0000000081 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条1項: 「第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_b52d12d0 : resolve T_411AC0000000081 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ebde6ada : resolve T_411AC0000000081 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条2項: 「第五十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_33093f0c : resolve T_411AC0000000081 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条2項: 「第五十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9df242e4 : resolve T_411AC0000000081 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条3項: 「前項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6fcb2d37 : resolve T_411AC0000000081 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条3項: 「第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_079fbf03 : resolve T_411AC0000000081 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条3項: 「第五号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9fdc01d0 : resolve T_411AC0000000081 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条3項: 「第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_d0249c93 : resolve T_411AC0000000081 ⟨[10055], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条3項: 「第五十二条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_47290ff5 : resolve T_411AC0000000081 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条3項: 「第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ca290553 : resolve T_411AC0000000081 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 55条4項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_676baeba : resolve T_411AC0000000081 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 56条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4c48acd9 : resolve T_411AC0000000081 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 59条1項: 「第六十一条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_c9c45315 : resolve T_411AC0000000081 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 59条1項: 「第六十三条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2bc915da : resolve T_411AC0000000081 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 59条2項: 「前条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_acd13749 : resolve T_411AC0000000081 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 61条1項: 「第五十九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ea98570a : resolve T_411AC0000000081 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 61条3項: 「第四十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_763e6d78 : resolve T_411AC0000000081 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 61条3項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_b53c9795 : resolve T_411AC0000000081 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 61条3項: 「第五十六条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_84d23c71 : resolve T_411AC0000000081 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 61条3項: 「第五十四条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ba9e586d : resolve T_411AC0000000081 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 61条3項: 「第五十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_88d634e6 : resolve T_411AC0000000081 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 62条1項: 「第六十五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4ff70ace : resolve T_411AC0000000081 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 62条1項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_411e9f2f : resolve T_411AC0000000081 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条1項: 「第六十二条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_c15b819a : resolve T_411AC0000000081 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条1項: 「第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f5c6938d : resolve T_411AC0000000081 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_79dd4f61 : resolve T_411AC0000000081 ⟨[10062], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条2項: 「第六十一条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_d4a66296 : resolve T_411AC0000000081 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条3項: 「前項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_af0240b5 : resolve T_411AC0000000081 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条3項: 「第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_08aeb2c5 : resolve T_411AC0000000081 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条3項: 「第五号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2ee74239 : resolve T_411AC0000000081 ⟨[10065], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条3項: 「第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ef9e58d5 : resolve T_411AC0000000081 ⟨[10065], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条3項: 「第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_00c5aa15 : resolve T_411AC0000000081 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 65条4項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_df1681b7 : resolve T_411AC0000000081 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 66条1項: 「次条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_b78c983d : resolve T_411AC0000000081 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 66条3項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_acc1a5fb : resolve T_411AC0000000081 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 66条5項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_2a7eeeb8 : resolve T_411AC0000000081 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 71条1項: 「第八十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_c0f97b51 : resolve T_411AC0000000081 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 73_2条2項: 「第六十六条第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_38b7e6cc : resolve T_411AC0000000081 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 73_2条3項: 「第八十条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f00aa0b1 : resolve T_411AC0000000081 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 73_2条3項: 「同条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_a0f60b27 : resolve T_411AC0000000081 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 73_2条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6f89fc84 : resolve T_411AC0000000081 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 73_3条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_129250bd : resolve T_411AC0000000081 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 80条1項: 「第六十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_766fdab5 : resolve T_411AC0000000081 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 80条1項: 「第七十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_b2caa277 : resolve T_411AC0000000081 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 80条1項: 「第七十二条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_cebe783a : resolve T_411AC0000000081 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 80条1項: 「第七十六条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_0b3016ce : resolve T_411AC0000000081 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 80条1項: 「第七十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_44bc3dd7 : resolve T_411AC0000000081 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 80条1項: 「第七十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3835ef5d : resolve T_411AC0000000081 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 82条1項: 「次条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ada26c9e : resolve T_411AC0000000081 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 82条3項: 「第六十九条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_5bfc9d50 : resolve T_411AC0000000081 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 83条2項: 「前項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9474459d : resolve T_411AC0000000081 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 84条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3bdade01 : resolve T_411AC0000000081 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 85条2項: 「第八十二条第一項第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_33b6c5b3 : resolve T_411AC0000000081 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 87条1項: 「第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_d2173d28 : resolve T_411AC0000000081 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 90条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_200ace56 : resolve T_411AC0000000081 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十二条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_d34c6d9b : resolve T_411AC0000000081 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十六条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_7319bef2 : resolve T_411AC0000000081 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_740c585f : resolve T_411AC0000000081 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第七十五条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_05d1a006 : resolve T_411AC0000000081 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十四条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_fe4aafec : resolve T_411AC0000000081 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_1b736265 : resolve T_411AC0000000081 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十九条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_ff2242d0 : resolve T_411AC0000000081 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 91条1項: 「第八十七条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_122a3fda : resolve T_411AC0000000081 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 92条1項: 「前条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_43c8a1c1 : resolve T_411AC0000000081 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 94条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_353a9835 : resolve T_411AC0000000081 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 95条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_fa1c1d0e : resolve T_411AC0000000081 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 101条1項: 「第四十四条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_9d842ec8 : resolve T_411AC0000000081 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 101条1項: 「第六十一条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_f8167c03 : resolve T_411AC0000000081 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 101条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_accb259d : resolve T_411AC0000000081 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 102条1項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_cda1118c : resolve T_411AC0000000081 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 103条1項: 「第四条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_32b9d216 : resolve T_411AC0000000081 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 103条1項: 「第五条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3f29ba61 : resolve T_411AC0000000081 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 104条1項: 「第十四条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3c0edadc : resolve T_411AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 104条1項: 「第六十九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_3545e97f : resolve T_411AC0000000081 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 105条1項: 「第三十八条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_6d67276d : resolve T_411AC0000000081 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 106条1項: 「第十九条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4fdaaec4 : resolve T_411AC0000000081 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 107条1項: 「第百三条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_411AC0000000081_4ef1487a : resolve T_411AC0000000081 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 1条1項: 「第十一条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_23add529 : resolve T_411AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 1条1項: 「第二十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_8e29dfdd : resolve T_411AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 1条1項: 「第四十四条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_eb0a933f : resolve T_411AC0000000081 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 1条1項: 「第六十一条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_d4a66296 : resolve T_411AC0000000081 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 2条1項: 「第三十六条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_ebfae654 : resolve T_411AC0000000081 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 3条1項: 「第四十三条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_440c32a7 : resolve T_411AC0000000081 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 3条1項: 「第四十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_2b703441 : resolve T_411AC0000000081 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 4条1項: 「第五十五条第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_ca290553 : resolve T_411AC0000000081 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 4条1項: 「第六十五条第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_00c5aa15 : resolve T_411AC0000000081 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 4条1項: 「第二十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_1d4a5d21 : resolve T_411AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 5条1項: 「第九十四条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_353a9835 : resolve T_411AC0000000081 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 6条1項: 「第九十九条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_16e9d57d : resolve T_411AC0000000081 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 6条1項: 「第三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_02c970a8 : resolve T_411AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 6条1項: 「第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_c1b263da : resolve T_411AC0000000081 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 6条1項: 「第三条の二第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_ec41942e : resolve T_411AC0000000081 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行令 6条1項: 「第九十八条の二」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412CO0000000064_13d0c9a6 : resolve T_411AC0000000081 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 1条1項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7_2条1項: 「第六条の二第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_e8f62794 : resolve T_411AC0000000081 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7_2条1項: 「第六条の二第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_68a3d09c : resolve T_411AC0000000081 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7_2条1項: 「同条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_6a7220ed : resolve T_411AC0000000081 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7_3条1項: 「第六条の二第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_74f893ca : resolve T_411AC0000000081 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 8条1項: 「第七条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b49586eb : resolve T_411AC0000000081 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 8条1項: 「第八条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_2efbdf0b : resolve T_411AC0000000081 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 8条1項: 「第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d620ceff : resolve T_411AC0000000081 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 8条1項: 「第八条第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_1efcd10a : resolve T_411AC0000000081 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 8条1項: 「第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d459f17d : resolve T_411AC0000000081 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 9条1項: 「第七条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_ff49e88e : resolve T_411AC0000000081 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 9_2条1項: 「第八条第五号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_abc45263 : resolve T_411AC0000000081 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 10条1項: 「第九条第二項第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_cfd5c2b8 : resolve T_411AC0000000081 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 11条1項: 「第十条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_320812b6 : resolve T_411AC0000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 12条1項: 「第十条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_122d4d43 : resolve T_411AC0000000081 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 12条1項: 「第九条第二項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_53c0ee7c : resolve T_411AC0000000081 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 12条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_35165118 : resolve T_411AC0000000081 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 13条1項: 「第十一条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_23add529 : resolve T_411AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 14条1項: 「第十二条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_781da24b : resolve T_411AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 14条1項: 「第十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_bb15426e : resolve T_411AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_2cd8444f : resolve T_411AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_e8be990e : resolve T_411AC0000000081 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 16条1項: 「第十六条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_91818674 : resolve T_411AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 16条3項: 「第十六条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_da650398 : resolve T_411AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 16条3項: 「第十八条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_efe40b47 : resolve T_411AC0000000081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 16条3項: 「同条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_0006065a : resolve T_411AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 17条1項: 「第十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_00b91bc3 : resolve T_411AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 18条1項: 「第十八条第二項第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d4df6a6b : resolve T_411AC0000000081 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 19条1項: 「第十八条第二項第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_4a3856cd : resolve T_411AC0000000081 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 20条1項: 「第十九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_a6ceffd4 : resolve T_411AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 21条1項: 「第十九条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_4fdaaec4 : resolve T_411AC0000000081 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 22条1項: 「第二十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_9263608b : resolve T_411AC0000000081 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 23条1項: 「第二十四条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_578b25ab : resolve T_411AC0000000081 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 23条1項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_0ad5125e : resolve T_411AC0000000081 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 24条1項: 「第二十五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b73d6056 : resolve T_411AC0000000081 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 24条1項: 「第二十六条第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_c0b4faf9 : resolve T_411AC0000000081 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 24条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_14eb8c5c : resolve T_411AC0000000081 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 24条1項: 「第二十七条第一項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b478d6b8 : resolve T_411AC0000000081 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 24条1項: 「同項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_e6ef2b82 : resolve T_411AC0000000081 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 24_2条1項: 「第二十六条第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_8627f756 : resolve T_411AC0000000081 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 25条1項: 「第二十七条第二項第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_091b4b81 : resolve T_411AC0000000081 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 26条1項: 「第二十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_8e29dfdd : resolve T_411AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 27条1項: 「第二十七条第二項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_727bbe59 : resolve T_411AC0000000081 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 37条1項: 「第二十九条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_ad19dad0 : resolve T_411AC0000000081 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 38条1項: 「第三十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_948070a6 : resolve T_411AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 42条1項: 「第三十一条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_6b3ce1d1 : resolve T_411AC0000000081 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 43条1項: 「第三十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_6a498c4d : resolve T_411AC0000000081 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 44条1項: 「第三十三条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_aadf0299 : resolve T_411AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 44条2項: 「第三十五条第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_ead417d7 : resolve T_411AC0000000081 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 44条2項: 「第三十九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_f6f6f46d : resolve T_411AC0000000081 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 46条1項: 「第三十三条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_ff37ee10 : resolve T_411AC0000000081 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 47条1項: 「第三十六条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_ebfae654 : resolve T_411AC0000000081 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 50条1項: 「第三十八条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_aef7bbe4 : resolve T_411AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 51条1項: 「第三十八条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_6d67276d : resolve T_411AC0000000081 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 53条1項: 「第四十条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_7f84a9d6 : resolve T_411AC0000000081 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 54条1項: 「第四十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_68fcf318 : resolve T_411AC0000000081 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 54条1項: 「第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_5160d8ad : resolve T_411AC0000000081 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 58条1項: 「第四十四条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_9d842ec8 : resolve T_411AC0000000081 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 58条1項: 「第四十五条第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d551a38b : resolve T_411AC0000000081 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 58条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_ebde6ada : resolve T_411AC0000000081 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 58条1項: 「第四十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_a76bdac4 : resolve T_411AC0000000081 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 58_2条1項: 「第四十五条第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b52d12d0 : resolve T_411AC0000000081 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 59条1項: 「第四十六条第二項第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_a630f0af : resolve T_411AC0000000081 ⟨[10046], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 60条1項: 「第四十四条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_eb0a933f : resolve T_411AC0000000081 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 61条1項: 「第四十六条第二項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_35abe46a : resolve T_411AC0000000081 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 61条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_5239e623 : resolve T_411AC0000000081 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 64条1項: 「第三十五条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_9ccba55a : resolve T_411AC0000000081 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 64条1項: 「第三十六条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d1a81880 : resolve T_411AC0000000081 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 67条1項: 「第五十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_33093f0c : resolve T_411AC0000000081 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 70条1項: 「第四十九条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_14a23d81 : resolve T_411AC0000000081 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 70条3項: 「第四十九条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_7c8b1205 : resolve T_411AC0000000081 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 72条1項: 「第三十四条第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_779cc23a : resolve T_411AC0000000081 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 72条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_034bdda2 : resolve T_411AC0000000081 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 72条1項: 「第三十八条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_afbf717a : resolve T_411AC0000000081 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 73条1項: 「第五十三条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_db69fc9e : resolve T_411AC0000000081 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 74条1項: 「第五十三条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_af2a5c96 : resolve T_411AC0000000081 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 75条1項: 「第五十六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_aef7a8ce : resolve T_411AC0000000081 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 76条1項: 「第五十七条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_88d634e6 : resolve T_411AC0000000081 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 79条1項: 「第五十八条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_acd13749 : resolve T_411AC0000000081 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 81条1項: 「第六十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_e55261c5 : resolve T_411AC0000000081 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 84条1項: 「第六十一条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_f8167c03 : resolve T_411AC0000000081 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 84条1項: 「第六十二条第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_89127579 : resolve T_411AC0000000081 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 84条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_79dd4f61 : resolve T_411AC0000000081 ⟨[10062], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 84条1項: 「第六十四条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b8d3b445 : resolve T_411AC0000000081 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 84_2条1項: 「第六十二条第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_f5c6938d : resolve T_411AC0000000081 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 85条1項: 「第六十三条第二項第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_defc4b86 : resolve T_411AC0000000081 ⟨[10063], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 86条1項: 「第六十一条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d4a66296 : resolve T_411AC0000000081 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 87条1項: 「第六十三条第二項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_39f7c92b : resolve T_411AC0000000081 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 87条1項: 「第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_4541593d : resolve T_411AC0000000081 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 100条1項: 「第六十六条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_732e52e9 : resolve T_411AC0000000081 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 103条1項: 「第六十六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_2a7eeeb8 : resolve T_411AC0000000081 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 108_2条1項: 「第六十七条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b78c983d : resolve T_411AC0000000081 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 113条1項: 「第六十八条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_0848fd8f : resolve T_411AC0000000081 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 114条1項: 「第七十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_2927aa0a : resolve T_411AC0000000081 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 116_2条1項: 「第八十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_c0f97b51 : resolve T_411AC0000000081 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 116_2条2項: 「第八十二条第一項第一号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_0b0539f7 : resolve T_411AC0000000081 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 117条1項: 「第八十四条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_f9d4b386 : resolve T_411AC0000000081 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十二条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d34c6d9b : resolve T_411AC0000000081 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十三条第一項第二号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_660a0c50 : resolve T_411AC0000000081 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十三条第一項第三号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_159488f1 : resolve T_411AC0000000081 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十三条第一項第四号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_719a82d4 : resolve T_411AC0000000081 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十三条第一項第六号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_d2173d28 : resolve T_411AC0000000081 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十三条第一項第七号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b655a3c9 : resolve T_411AC0000000081 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 118条1項: 「第八十三条第一項第八号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_4d21df4f : resolve T_411AC0000000081 ⟨[10083], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 120条1項: 「第六十八条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_b4a490b2 : resolve T_411AC0000000081 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 125条1項: 「第十六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_396aeaa9 : resolve T_411AC0000000081 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 125条1項: 「第二十条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_f6335c2a : resolve T_411AC0000000081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 125条1項: 「第二十一条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_55f3b755 : resolve T_411AC0000000081 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 125条1項: 「第二十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_1d4a5d21 : resolve T_411AC0000000081 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 125条1項: 「第二十四条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_412M50004000020_18293cb0 : resolve T_411AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条1項: 「第二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_e9d8a40d : resolve T_411AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条1項: 「同条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_4755896e : resolve T_411AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条2項: 「第二条第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_75952339 : resolve T_411AC0000000081 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条5項: 「第九十四条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_353a9835 : resolve T_411AC0000000081 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条5項: 「第九十五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_fa1c1d0e : resolve T_411AC0000000081 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 33条1項: 「第六十六条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_368411a6 : resolve T_411AC0000000081 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 33条1項: 「第六十七条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_b78c983d : resolve T_411AC0000000081 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 34条1項: 「第八十二条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_c0f97b51 : resolve T_411AC0000000081 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 34条1項: 「第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_d34c6d9b : resolve T_411AC0000000081 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 34条1項: 「第八十三条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_ada26c9e : resolve T_411AC0000000081 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 35条1項: 「第八十三条第一項第八号」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419AC0000000066_4d21df4f : resolve T_411AC0000000081 ⟨[10083], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条2項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419CO0000000030_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419M60000002052_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 1条1項: 「第三条の二第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_419M60000900001_37de9a40 : resolve T_411AC0000000081 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 16条1項: 「第二条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_420AC0000000087_4755896e : resolve T_411AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 16条1項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_420AC0000000087_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第二条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421AC0000000048_be58dcb3 : resolve T_411AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「同条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421AC0000000048_0d39389a : resolve T_411AC0000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「第二条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421CO0000000215_be58dcb3 : resolve T_411AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 消費者庁組織令 13条1項: 「同条第四項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421CO0000000215_0d39389a : resolve T_411AC0000000081 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第九十四条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421M60000002048_07a22d7f : resolve T_411AC0000000081 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第九十五条第二項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421M60000002048_84ed14b1 : resolve T_411AC0000000081 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第六条の二第五項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_421M60000800003_68a3d09c : resolve T_411AC0000000081 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第六条の二第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_428M60000800005_e8f62794 : resolve T_411AC0000000081 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 3条4項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_428M60000800005_5798b11c : resolve T_411AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 36条1項: 「第十三条」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_428M60000800005_4fb7885d : resolve T_411AC0000000081 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 9条1項: 「第六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_429M60000800063_c7066150 : resolve T_411AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
/-- 国土交通省・厚生労働省関係住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第六条第三項」 → 住宅の品質確保の促進等に関する法律 -/
theorem fail_429M60000900001_c7066150 : resolve T_411AC0000000081 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000081 (by decide +kernel)
theorem below_T_411AC0000000086 : treeBelow 10000 T_411AC0000000086 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_2条1項: 「第二条第五項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_346M50000100035_ba0b979a : resolve T_411AC0000000086 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_2条1項: 「同条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_346M50000100035_72c98dc1 : resolve T_411AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_2条1項: 「第五条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_346M50000100035_375c2227 : resolve T_411AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 中央環境審議会令 1条1項: 「第十八条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_405CO0000000372_45f99110 : resolve T_411AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 4条1項: 「第二条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_72c98dc1 : resolve T_411AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 5条1項: 「第九条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_9bdc5c5b : resolve T_411AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 5条3項: 「次条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_ef050392 : resolve T_411AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 6条1項: 「前条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_557d5f88 : resolve T_411AC0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 6条1項: 「次条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_1d9e2005 : resolve T_411AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 6条8項: 「第八条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_d7ce5078 : resolve T_411AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 6条9項: 「第四項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_8758cc38 : resolve T_411AC0000000086 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 6条9項: 「第七項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_e3253e46 : resolve T_411AC0000000086 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 6条9項: 「第六項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_5a15d727 : resolve T_411AC0000000086 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 7条2項: 「前条第五項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_ac0214c2 : resolve T_411AC0000000086 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 7条2項: 「同条第九項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_7f65223b : resolve T_411AC0000000086 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 7条3項: 「同条第八項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_cb2c08f2 : resolve T_411AC0000000086 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 7条5項: 「前条第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_777d707d : resolve T_411AC0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 8条1項: 「第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_ae8b297c : resolve T_411AC0000000086 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 8条5項: 「第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_09168357 : resolve T_411AC0000000086 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 9条2項: 「前条第四項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_171329e6 : resolve T_411AC0000000086 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 12条1項: 「第九条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_57ad6c80 : resolve T_411AC0000000086 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 15条1項: 「前条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_51588b43 : resolve T_411AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 18条1項: 「第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_c37070df : resolve T_411AC0000000086 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 20条3項: 「第十条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_10cd42e9 : resolve T_411AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 20条3項: 「第十一条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_6dfd8cb4 : resolve T_411AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「第三条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_6c661d1e : resolve T_411AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「同条第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_2e6b170d : resolve T_411AC0000000086 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「同条第四項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_3a6f3f95 : resolve T_411AC0000000086 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「同条第二項第四号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_48d7be9b : resolve T_411AC0000000086 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「同条第四項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_bc62ef17 : resolve T_411AC0000000086 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「第五項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_6dccd403 : resolve T_411AC0000000086 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「同条第五項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_6b729296 : resolve T_411AC0000000086 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「第二十条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_49ab8b8e : resolve T_411AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_5319b26b : resolve T_411AC0000000086 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 22条1項: 「第二十条第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_2213e35f : resolve T_411AC0000000086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 23条1項: 「第五条第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_31734bdc : resolve T_411AC0000000086 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 24条1項: 「第十六条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_411AC0000000086_1aa107f7 : resolve T_411AC0000000086 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 1条1項: 「第二条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_72c98dc1 : resolve T_411AC0000000086 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 2条1項: 「第二条第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_c37070df : resolve T_411AC0000000086 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 3条1項: 「第二条第五項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_ba0b979a : resolve T_411AC0000000086 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 4条1項: 「第二条第五項第一号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_f727c97e : resolve T_411AC0000000086 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 6条1項: 「第二条第六項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_908307a9 : resolve T_411AC0000000086 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 7条1項: 「第十八条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_45f99110 : resolve T_411AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 8条1項: 「第十九条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_1dadce8e : resolve T_411AC0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 8条1項: 「第十条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_97343f9d : resolve T_411AC0000000086 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 9条1項: 「第二十条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_49ab8b8e : resolve T_411AC0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 9条1項: 「第五条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_557d5f88 : resolve T_411AC0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 9条1項: 「第六条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_ef050392 : resolve T_411AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 9条1項: 「第八項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_cb2c08f2 : resolve T_411AC0000000086 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 10条1項: 「第十一条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000138_6dfd8cb4 : resolve T_411AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 経済産業省組織令 100条1項: 「第十八条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412CO0000000254_45f99110 : resolve T_411AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 2条1項: 「第十四条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412M50000400401_51588b43 : resolve T_411AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 2条1項: 「第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_412M50000400401_60c0fda1 : resolve T_411AC0000000086 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 2条1項: 「第五条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_413M60001FC2001_375c2227 : resolve T_411AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第二条第五項第一号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_413M60001FC2001_f727c97e : resolve T_411AC0000000086 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 5条1項: 「第五条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_413M60001FC2001_557d5f88 : resolve T_411AC0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 7条1項: 「第六条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_413M60001FC2001_ef050392 : resolve T_411AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 8条2項: 「第六条第八項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_413M60001FC2001_cb2c08f2 : resolve T_411AC0000000086 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 9条1項: 「第七条第五項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_413M60001FC2001_6dccd403 : resolve T_411AC0000000086 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 2条1項: 「第八条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_414M60001400001_d7ce5078 : resolve T_411AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 3条1項: 「第八条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_414M60001400001_09168357 : resolve T_411AC0000000086 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 4条1項: 「第八条第三項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_414M60001400001_7d99a028 : resolve T_411AC0000000086 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 5条1項: 「第九条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_414M60001400001_9bdc5c5b : resolve T_411AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 5条1項: 「第五条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_414M60001400001_557d5f88 : resolve T_411AC0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
/-- 第一種指定化学物質の排出量等の届出事項の集計の方法等を定める省令 6条1項: 「第九条第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 -/
theorem fail_414M60001400001_57ad6c80 : resolve T_411AC0000000086 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000086 (by decide +kernel)
theorem below_T_411AC0000000089 : treeBelow 10000 T_411AC0000000089 = true := by decide +kernel
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 27条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_322AC0000000054_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 35条5項: 「第十七条第二項」 → 内閣府設置法 -/
theorem fail_322AC0000000054_fd4a795c : resolve T_411AC0000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 35条5項: 「第八項」 → 内閣府設置法 -/
theorem fail_322AC0000000054_51496369 : resolve T_411AC0000000089 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方自治法 245条1項: 「第四条第三項」 → 内閣府設置法 -/
theorem fail_322AC0000000067_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方自治法 245条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_322AC0000000067_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方自治法 245条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_322AC0000000067_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 宮内庁法 18条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_322AC0000000070_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 宮内庁法 18条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_322AC0000000070_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 宮内庁法 18条1項: 「第五十八条第四項」 → 内閣府設置法 -/
theorem fail_322AC0000000070_9009a523 : resolve T_411AC0000000089 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 宮内庁法 18条2項: 「第七条第四項」 → 内閣府設置法 -/
theorem fail_322AC0000000070_c8edbbcc : resolve T_411AC0000000089 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害救助法 5条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_322AC0000000118_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害救助法 5条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_322AC0000000118_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家公務員法 34条1項: 「第五十条」 → 内閣府設置法 -/
theorem fail_322AC0000000120_e1fa393e : resolve T_411AC0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 6_2条5項: 「第四条第三項」 → 内閣府設置法 -/
theorem fail_322AC0000000194_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第五十条」 → 内閣府設置法 -/
theorem fail_322IO0000000165_e1fa393e : resolve T_411AC0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_322IO0000000165_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_322IO0000000165_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員法施行規則 14条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_322M40000800023_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害救助法施行規則 1条4項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_322M4000094A001_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害救助法施行規則 1条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_322M4000094A001_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家行政組織法 23条1項: 「第十七条第一項」 → 内閣府設置法 -/
theorem fail_323AC0000000120_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員職業安定法施行規則 2条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_323M40000800032_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海上運送法施行規則 33条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_324M50000800049_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方交付税法 5条4項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_325AC0000000211_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方交付税法 5条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_325AC0000000211_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則九―一（非常勤職員の給与） 1条1項: 「第十八条」 → 内閣府設置法 -/
theorem fail_326RJNJ09001000_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方公営企業法施行令 8_3条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_327CO0000000403_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 地方公営企業法施行令 8_3条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_327CO0000000403_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 11条1項: 「第十八条」 → 内閣府設置法 -/
theorem fail_327RJNJ11004000_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 11条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_327RJNJ11004000_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 11条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_327RJNJ11004000_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 未帰還者留守家族等援護法 34条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_328AC0000000161_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 未帰還者留守家族等援護法 34条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_328AC0000000161_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3_2条2項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_328CO0000000211_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3_2条2項: 「第二項」 → 内閣府設置法 -/
theorem fail_328CO0000000211_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 2条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_328M50000800046_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 警察法 5条6項: 「第四条第二項」 → 内閣府設置法 -/
theorem fail_329AC0000000162_10258d18 : resolve T_411AC0000000089 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_329CO0000000149_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 日米相互防衛援助協定等に伴う秘密保護法施行令 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_329CO0000000149_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 自衛隊法施行規則 60条1項: 「第十八条」 → 内閣府設置法 -/
theorem fail_329M50000002040_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 自衛隊法施行規則 60条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_329M50000002040_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 自衛隊法施行規則 60条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_329M50000002040_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 教育職員免許法施行規則 75条1項: 「第四条第一項第十三号」 → 内閣府設置法 -/
theorem fail_329M50000080026_9390d31b : resolve T_411AC0000000089 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 原子力基本法 3_6条4項: 「第四条第三項」 → 内閣府設置法 -/
theorem fail_330AC1000000186_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第十七条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_41b668a9 : resolve T_411AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第五十三条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_1a810234 : resolve T_411AC0000000089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第五十二条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_101e15aa : resolve T_411AC0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5_2条2項: 「第五十条」 → 内閣府設置法 -/
theorem fail_331CO0000000337_e1fa393e : resolve T_411AC0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第五十条」 → 内閣府設置法 -/
theorem fail_331CO0000000339_e1fa393e : resolve T_411AC0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_331CO0000000339_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 物品管理法施行令 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_331CO0000000339_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条1項: 「第四十五条第一項」 → 内閣府設置法 -/
theorem fail_332M50000040015_978c846a : resolve T_411AC0000000089 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_332M50000800030_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 5条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_333CO0000000033_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法第四条第一項第二十四号に規定する北方地域の範囲を定める政令 -条1項: 「第四条第一項第二十四号」 → 内閣府設置法 -/
theorem fail_334CO0000000033_a668412a : resolve T_411AC0000000089 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 41条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_335AC0000000123_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 41条1項: 「第四十九条第二項」 → 内閣府設置法 -/
theorem fail_335AC0000000123_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_336AC0000000223_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_336AC0000000223_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_336AC0000000223_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 2条2項: 「第四条第三項」 → 内閣府設置法 -/
theorem fail_338CO0000000011_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船舶安全法施行規則 1条14項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_338M50000800041_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_2条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_339M50000800062_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 河川法施行規則 41条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_340M50004000007_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政相談委員法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_341AC0000000099_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政相談委員法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_341AC0000000099_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 消費者基本法 28条3項: 「第十一条の二」 → 内閣府設置法 -/
theorem fail_343AC1000000078_b4719feb : resolve T_411AC0000000089 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 消費者基本法 28条3項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_343AC1000000078_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_345AC0000000110_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_345AC0000000110_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_345AC0000000110_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 交通安全対策基本法 15条3項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_345AC0000000110_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_14_2条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_346M50000800038_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第四条第三項第十九号」 → 内閣府設置法 -/
theorem fail_347CO0000000183_9fb5964f : resolve T_411AC0000000089 ⟨[10004], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 2条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_347CO0000000183_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 2条2項: 「第三項」 → 内閣府設置法 -/
theorem fail_347CO0000000183_fc402bc3 : resolve T_411AC0000000089 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船舶等型式承認規則 13条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_348M50000800050_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 3_2条3項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_351M50000800025_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 8条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_352M50000800039_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 4条3項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_352M50000800040_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_353AC0000000073_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_353AC0000000073_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国勢調査施行規則 1条1項: 「第四条第一項第二十四号」 → 内閣府設置法 -/
theorem fail_355M50000002021_a668412a : resolve T_411AC0000000089 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_356M50000002033_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_356M50000002033_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 59条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_356M50000800047_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 6条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_356M50000800049_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条3項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_358M50000800038_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_2_19条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_358M50000800039_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 13条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_358M50000800041_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 4条3項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_402M50000800026_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_404AC0000000079_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_404AC0000000079_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_404AC0000000079_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 3条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_404AC0000000079_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 5条6項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_404AC0000000079_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政手続法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_405AC0000000088_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政手続法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_405AC0000000088_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政手続法 39条4項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_405AC0000000088_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政手続法 39条4項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_405AC0000000088_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 環境基本法 46条3項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_405AC0000000091_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 高齢社会対策基本法 16条3項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_407AC0100000129_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 30条1項: 「第十条」 → 内閣府設置法 -/
theorem fail_407AC1000000102_8734b842 : resolve T_411AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第七条第三項」 → 内閣府設置法 -/
theorem fail_408AC0000000085_1a2d22a6 : resolve T_411AC0000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第五十八条第四項」 → 内閣府設置法 -/
theorem fail_408AC0000000085_9009a523 : resolve T_411AC0000000089 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第七条第五項」 → 内閣府設置法 -/
theorem fail_408AC0000000085_576ec843 : resolve T_411AC0000000089 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第五十八条第六項」 → 内閣府設置法 -/
theorem fail_408AC0000000085_cab2a91a : resolve T_411AC0000000089 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_408AC0000000085_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_408AC0000000085_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_409AC0000000065_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_409AC0000000065_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_409AC0000000065_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_409AC0000000065_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_409AC0000000065_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_409AC0000000065_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 日本銀行法 19条1項: 「第十九条第二項」 → 内閣府設置法 -/
theorem fail_409AC0000000089_761dfd50 : resolve T_411AC0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 日本銀行法施行令 9条2項: 「第十九条第二項」 → 内閣府設置法 -/
theorem fail_409CO0000000385_761dfd50 : resolve T_411AC0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 金融庁設置法 2条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_410AC1000000130_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 金融庁設置法 4条3項: 「第四条第二項」 → 内閣府設置法 -/
theorem fail_410AC1000000130_10258d18 : resolve T_411AC0000000089 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 金融庁設置法 25条1項: 「第五十三条第二項」 → 内閣府設置法 -/
theorem fail_410AC1000000130_df21b284 : resolve T_411AC0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船舶構造規則 6条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_410M50000800016_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000042_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000042_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_411AC0000000042_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_411AC0000000042_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_411AC0000000042_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_411AC0000000042_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000060_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000060_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_411AC0000000060_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 3条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_411AC0000000060_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3条2項: 「次条第一項第二十九号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ea1938fb : resolve T_411AC0000000089 ⟨[10004], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_5d2276a0 : resolve T_411AC0000000089 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第十一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_7fb15064 : resolve T_411AC0000000089 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第三項第三号の六」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ebe20b21 : resolve T_411AC0000000089 ⟨[10004], some 3, some [3,6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第三項第三号の七」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f1dec91d : resolve T_411AC0000000089 ⟨[10004], some 3, some [3,7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第三項第十号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_68b75cdf : resolve T_411AC0000000089 ⟨[10004], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第三項第二十七号の六」 → 内閣府設置法 -/
theorem fail_411AC0000000089_3c817b4b : resolve T_411AC0000000089 ⟨[10004], some 3, some [27,6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第三項第二十七号の七」 → 内閣府設置法 -/
theorem fail_411AC0000000089_6f0b380e : resolve T_411AC0000000089 ⟨[10004], some 3, some [27,7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「前条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f241d3ae : resolve T_411AC0000000089 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第一項第十二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c80cb4be : resolve T_411AC0000000089 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_2dd1a66f : resolve T_411AC0000000089 ⟨[10004], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 6条2項: 「第四条第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 8条1項: 「次条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 9条1項: 「第四条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c18d57f7 : resolve T_411AC0000000089 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 9条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_10258d18 : resolve T_411AC0000000089 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 10条1項: 「第四条第一項第二十二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_084a1e31 : resolve T_411AC0000000089 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 10条1項: 「第二十四号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a668412a : resolve T_411AC0000000089 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 10条1項: 「第三項第十八号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_d8cea0c2 : resolve T_411AC0000000089 ⟨[10004], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 10条1項: 「第二十六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_22177e64 : resolve T_411AC0000000089 ⟨[10004], some 3, some [26]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11条1項: 「第四条第一項第二十五号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ba510287 : resolve T_411AC0000000089 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11条1項: 「第二十六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_3bd8e2a4 : resolve T_411AC0000000089 ⟨[10004], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11条1項: 「第四条第三項第六十号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_dac03762 : resolve T_411AC0000000089 ⟨[10004], some 3, some [60]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11_2条1項: 「第四条第一項第二十七号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_266a5d5f : resolve T_411AC0000000089 ⟨[10004], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11_2条1項: 「第二十八号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_4d681c4b : resolve T_411AC0000000089 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11_2条1項: 「第四条第三項第二十七号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_69696178 : resolve T_411AC0000000089 ⟨[10004], some 3, some [27]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11_2条1項: 「第六十一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_9b5e61ce : resolve T_411AC0000000089 ⟨[10004], some 3, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11_3条1項: 「第三十一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_479eeff4 : resolve T_411AC0000000089 ⟨[10004], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 11_3条1項: 「第四条第三項第六十二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_09faf93a : resolve T_411AC0000000089 ⟨[10004], some 3, some [62]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 12条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_edf08966 : resolve T_411AC0000000089 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 14条6項: 「前条第六項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_d524159e : resolve T_411AC0000000089 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 17条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 17条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_fd4a795c : resolve T_411AC0000000089 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 17条8項: 「第四項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f797d966 : resolve T_411AC0000000089 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 19条1項: 「第四条第一項第一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_062cd635 : resolve T_411AC0000000089 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 19条1項: 「第三号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_b6b933e2 : resolve T_411AC0000000089 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 19条2項: 「前項第一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_03d812eb : resolve T_411AC0000000089 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 22条2項: 「第二十条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f6366611 : resolve T_411AC0000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 22条2項: 「前項第一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_fa7f0cc7 : resolve T_411AC0000000089 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 22条2項: 「第四号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_61297e69 : resolve T_411AC0000000089 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 22条3項: 「第一項第七号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_1beeff3f : resolve T_411AC0000000089 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 22条4項: 「第一項第五号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_05210f80 : resolve T_411AC0000000089 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 23条1項: 「前条第一項第六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_32ca593c : resolve T_411AC0000000089 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 25条1項: 「第十九条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e84fc6e4 : resolve T_411AC0000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 26条1項: 「第一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a2466889 : resolve T_411AC0000000089 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 26条1項: 「第二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_935038fd : resolve T_411AC0000000089 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 26条2項: 「第四条第一項第十三号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_9390d31b : resolve T_411AC0000000089 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 26条2項: 「第十六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e43890a1 : resolve T_411AC0000000089 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 26条2項: 「第四号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_4a47c248 : resolve T_411AC0000000089 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 29条2項: 「第二十七条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a600dcc3 : resolve T_411AC0000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 29条2項: 「前項第一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_22af8fa4 : resolve T_411AC0000000089 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 29条2項: 「第四号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_361ff725 : resolve T_411AC0000000089 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 29条3項: 「第一項第六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c8c8040c : resolve T_411AC0000000089 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 29条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_1f8eec45 : resolve T_411AC0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 29条4項: 「第一項第五号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_0976dea9 : resolve T_411AC0000000089 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 31条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_0a41e8cf : resolve T_411AC0000000089 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 36条1項: 「第二十六条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a8de04bf : resolve T_411AC0000000089 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 37条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f182c3da : resolve T_411AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 38条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ca66ef14 : resolve T_411AC0000000089 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40条2項: 「第十八条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40条2項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f60e071a : resolve T_411AC0000000089 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第四条第一項第四号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e2c7da0d : resolve T_411AC0000000089 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第五号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c26bcc1a : resolve T_411AC0000000089 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第七号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_74f366d2 : resolve T_411AC0000000089 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第八号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_8909731c : resolve T_411AC0000000089 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第十号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ef929720 : resolve T_411AC0000000089 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第三項第二号の二」 → 内閣府設置法 -/
theorem fail_411AC0000000089_5387aeb1 : resolve T_411AC0000000089 ⟨[10004], some 3, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第三号の二」 → 内閣府設置法 -/
theorem fail_411AC0000000089_3485bf52 : resolve T_411AC0000000089 ⟨[10004], some 3, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_2条1項: 「第三号の四」 → 内閣府設置法 -/
theorem fail_411AC0000000089_d0c0652b : resolve T_411AC0000000089 ⟨[10004], some 3, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_3条1項: 「第四条第一項第六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_73543bc6 : resolve T_411AC0000000089 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_4条1項: 「第十七号の二」 → 内閣府設置法 -/
theorem fail_411AC0000000089_60838c9b : resolve T_411AC0000000089 ⟨[10004], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_4条1項: 「第三項第七号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a7e71601 : resolve T_411AC0000000089 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_4条1項: 「第七号の三」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ba339c33 : resolve T_411AC0000000089 ⟨[10004], some 3, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_4条1項: 「第四十六号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_25b85c88 : resolve T_411AC0000000089 ⟨[10004], some 3, some [46]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_5条1項: 「第四条第一項第十六号の二」 → 内閣府設置法 -/
theorem fail_411AC0000000089_855e7e68 : resolve T_411AC0000000089 ⟨[10004], some 1, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_5条1項: 「第十六号の三」 → 内閣府設置法 -/
theorem fail_411AC0000000089_db0ff13a : resolve T_411AC0000000089 ⟨[10004], some 1, some [16,3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_5条1項: 「第三項第七号の四」 → 内閣府設置法 -/
theorem fail_411AC0000000089_36407bd0 : resolve T_411AC0000000089 ⟨[10004], some 3, some [7,4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_6条1項: 「第四条第一項第十七号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a7bb2cc4 : resolve T_411AC0000000089 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_6条1項: 「第三項第七号の五」 → 内閣府設置法 -/
theorem fail_411AC0000000089_73856b71 : resolve T_411AC0000000089 ⟨[10004], some 3, some [7,5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 40_6条1項: 「第九号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_55092eb4 : resolve T_411AC0000000089 ⟨[10004], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 41条1項: 「第三項第二十三号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_764f29c9 : resolve T_411AC0000000089 ⟨[10004], some 3, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 41条2項: 「第十条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_8734b842 : resolve T_411AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 41条8項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e76b25c9 : resolve T_411AC0000000089 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 41_2条1項: 「第四条第一項第三十二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_3506c1a7 : resolve T_411AC0000000089 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 42条2項: 「第四項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_d07aabcf : resolve T_411AC0000000089 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 42条4項: 「第十一条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_3948b28c : resolve T_411AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 42条5項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c20cbc2f : resolve T_411AC0000000089 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 42条6項: 「第四項第三号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f5b480a0 : resolve T_411AC0000000089 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 42条6項: 「第五号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_9ff3632e : resolve T_411AC0000000089 ⟨[10042], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第二十号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e2d01537 : resolve T_411AC0000000089 ⟨[10004], some 3, some [20]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第二十二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_a37cfb24 : resolve T_411AC0000000089 ⟨[10004], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 44条2項: 「前項第二号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_82df51aa : resolve T_411AC0000000089 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 45条1項: 「前条第一項第一号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_7118e81c : resolve T_411AC0000000089 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 45条2項: 「前条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_7d54743b : resolve T_411AC0000000089 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 52条3項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_68e3330d : resolve T_411AC0000000089 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 52条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_aa530a20 : resolve T_411AC0000000089 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 53条4項: 「第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f744dc26 : resolve T_411AC0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 53条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_df21b284 : resolve T_411AC0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 53条5項: 「第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_fcf9f27d : resolve T_411AC0000000089 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 58条5項: 「第七条第四項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c8edbbcc : resolve T_411AC0000000089 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 63条1項: 「第五十二条第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_79f0cae0 : resolve T_411AC0000000089 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 63条1項: 「第五十三条第五項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_793608cf : resolve T_411AC0000000089 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第十七条第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_1211cc7b : resolve T_411AC0000000089 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第六項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_cc3a6dfd : resolve T_411AC0000000089 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第七項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_f170525e : resolve T_411AC0000000089 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第九項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c9f2f8cc : resolve T_411AC0000000089 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第三十七条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_181a1310 : resolve T_411AC0000000089 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第五十二条第四項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_9a7cc968 : resolve T_411AC0000000089 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第五十三条第四項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_cc58e0c4 : resolve T_411AC0000000089 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第六十一条」 → 内閣府設置法 -/
theorem fail_411AC0000000089_df344d72 : resolve T_411AC0000000089 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第六十二条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_21da2730 : resolve T_411AC0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_24e443a2 : resolve T_411AC0000000089 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第六十三条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_4ba81ec0 : resolve T_411AC0000000089 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 67条1項: 「第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_539038b1 : resolve T_411AC0000000089 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 1条1項: 「第四条第三項第五十三号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ccdde0ef : resolve T_411AC0000000089 ⟨[10004], some 3, some [53]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 1条1項: 「第三十七条第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_583ab6d9 : resolve T_411AC0000000089 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 2_2条1項: 「同条第一項第十九号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_68811212 : resolve T_411AC0000000089 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 2_2条1項: 「第十五号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_6ee3565d : resolve T_411AC0000000089 ⟨[10004], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 2_2条1項: 「第四条第三項第十四号」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e3c33175 : resolve T_411AC0000000089 ⟨[10004], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 2_3条1項: 「第五条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_96a79d43 : resolve T_411AC0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_2条1項: 「第十三条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_fba909f7 : resolve T_411AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_2条1項: 「第十三条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_1dcc1b43 : resolve T_411AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_2条2項: 「第十三条第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_380c22ae : resolve T_411AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_2条2項: 「第十三条第四項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_4b888ae3 : resolve T_411AC0000000089 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_3条1項: 「第十四条の二第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_c33473e2 : resolve T_411AC0000000089 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_3条1項: 「第十四条の二第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_ab583c9b : resolve T_411AC0000000089 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 3_3条2項: 「第十四条の二第三項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_9ef5a94e : resolve T_411AC0000000089 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4_2_2条1項: 「第四十条の二第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_49baef2b : resolve T_411AC0000000089 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4_2_3条1項: 「第四十条の四第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_82ccef40 : resolve T_411AC0000000089 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 4_3条1項: 「第四十一条の二第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_49cd5870 : resolve T_411AC0000000089 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法 5条1項: 「第四十四条第一項」 → 内閣府設置法 -/
theorem fail_411AC0000000089_e63223ea : resolve T_411AC0000000089 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第五条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000091_96a79d43 : resolve T_411AC0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 独立行政法人通則法 35_4条4項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_411AC0000000103_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 独立行政法人通則法 35_4条4項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_411AC0000000103_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 原子力災害対策特別措置法 16条1項: 「第四十条第二項」 → 内閣府設置法 -/
theorem fail_411AC0000000156_54f631bb : resolve T_411AC0000000089 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十七条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_41b668a9 : resolve T_411AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第五十三条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_1a810234 : resolve T_411AC0000000089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十七条第一項」 → 内閣府設置法 -/
theorem fail_412CO0000000041_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第六十二条第一項」 → 内閣府設置法 -/
theorem fail_412CO0000000041_21da2730 : resolve T_411AC0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_412CO0000000041_24e443a2 : resolve T_411AC0000000089 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十八条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第五十二条」 → 内閣府設置法 -/
theorem fail_412CO0000000041_101e15aa : resolve T_411AC0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府本府組織令 2条2項: 「第四条第一項」 → 内閣府設置法 -/
theorem fail_412CO0000000245_c18d57f7 : resolve T_411AC0000000089 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第四条第一項第十二号」 → 内閣府設置法 -/
theorem fail_412CO0000000245_c80cb4be : resolve T_411AC0000000089 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府本府組織令 35条3項: 「第四条第三項第五十六号」 → 内閣府設置法 -/
theorem fail_412CO0000000245_5f9f729f : resolve T_411AC0000000089 ⟨[10004], some 3, some [56]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 総務省組織令 6条1項: 「第五条第二項」 → 内閣府設置法 -/
theorem fail_412CO0000000246_96a79d43 : resolve T_411AC0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 経済財政諮問会議令 1条1項: 「第十九条第一項第一号」 → 内閣府設置法 -/
theorem fail_412CO0000000257_03d812eb : resolve T_411AC0000000089 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 経済財政諮問会議令 1条1項: 「第二号」 → 内閣府設置法 -/
theorem fail_412CO0000000257_830ec03d : resolve T_411AC0000000089 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 経済財政諮問会議令 1条1項: 「同項第三号」 → 内閣府設置法 -/
theorem fail_412CO0000000257_16c0d73b : resolve T_411AC0000000089 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 金融危機対応会議令 1条2項: 「第十一条」 → 内閣府設置法 -/
theorem fail_412CO0000000260_3948b28c : resolve T_411AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の一部の施行に伴う経過措置を定める省令 7条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_412M50000800036_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二二―〇（倫理法の適用を受けない非常勤職員） -条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_412RJNJ22000000_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 2条1項: 「第四条第三項」 → 内閣府設置法 -/
theorem fail_413AC0000000086_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_413AC0000000086_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 電波法施行令 12条1項: 「第四条第三項第八号」 → 内閣府設置法 -/
theorem fail_413CO0000000245_75f6a9e6 : resolve T_411AC0000000089 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 沖縄総合事務局組織規則 92条2項: 「第四十四条第二項」 → 内閣府設置法 -/
theorem fail_413M60000002004_7d54743b : resolve T_411AC0000000089 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 総務省組織規則 18条2項: 「第五条第二項」 → 内閣府設置法 -/
theorem fail_413M60000008001_96a79d43 : resolve T_411AC0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 独立行政法人国立印刷局法 20条2項: 「第四条第三項第三十七号の二」 → 内閣府設置法 -/
theorem fail_414AC0000000041_e76f5291 : resolve T_411AC0000000089 ⟨[10004], some 3, some [37,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 3条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_414AC0000000151_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 3条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_414AC0000000151_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_414AC1000000092_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_414AC1000000092_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 小型船舶登録規則 1条3項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_414M60000800004_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 小型船舶の登録等に関する法律の施行に伴う経過措置を定める省令 1条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_414M60000800005_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_415AC0000000057_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第二項」 → 内閣府設置法 -/
theorem fail_415AC0000000057_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_415AC0000000057_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_415AC0000000057_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第四十条」 → 内閣府設置法 -/
theorem fail_415AC0000000057_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_415AC0000000057_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 130条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_415AC0000000057_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律 150条3項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_415AC0000000057_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_415AC0000000079_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_415AC0000000079_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_415AC0000000079_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十七条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_41b668a9 : resolve T_411AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第五十三条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_1a810234 : resolve T_411AC0000000089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十七条第一項」 → 内閣府設置法 -/
theorem fail_415CO0000000507_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第六十二条第一項」 → 内閣府設置法 -/
theorem fail_415CO0000000507_21da2730 : resolve T_411AC0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_415CO0000000507_24e443a2 : resolve T_411AC0000000089 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十八条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第五十二条」 → 内閣府設置法 -/
theorem fail_415CO0000000507_101e15aa : resolve T_411AC0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 36条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_415CO0000000507_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_415RJNJ01038000_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_415RJNJ01038000_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公益通報者保護法 2条4項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_416AC0000000122_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公益通報者保護法 2条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_416AC0000000122_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_416AC1000000027_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_416AC1000000027_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 1条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_416M60000800059_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 郵政民営化法 14条1項: 「第十一条」 → 内閣府設置法 -/
theorem fail_417AC0000000097_3948b28c : resolve T_411AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_418AC0000000051_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_418AC0000000051_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_418AC0000000051_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_418AC0000000051_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_418AC0000000051_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_418AC0000000051_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 統計法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_419AC0000000053_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 統計法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_419AC0000000053_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 15条4項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_419AC0000000067_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 遺失物法施行令 4条2項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_419CO0000000021_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 遺失物法施行規則 24条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_419M60400000006_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_420AC0100000063_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_420AC0100000063_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第四十条」 → 内閣府設置法 -/
theorem fail_420AC0100000063_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_420AC0100000063_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_420AC0100000063_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_420AC0100000063_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 5条1項: 「第十七条第一項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第十七条第八項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_51496369 : resolve T_411AC0000000089 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第六十三条第四項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_093c3d12 : resolve T_411AC0000000089 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第十七条第五項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_22b5439e : resolve T_411AC0000000089 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第十項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_344fdfd1 : resolve T_411AC0000000089 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第六十三条第一項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_1b3ae76e : resolve T_411AC0000000089 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「同条第三項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_539038b1 : resolve T_411AC0000000089 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「同条第六項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_cc3a6dfd : resolve T_411AC0000000089 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第六十一条第一項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_2f5dff70 : resolve T_411AC0000000089 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第六十二条第一項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_21da2730 : resolve T_411AC0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「同条第二項」 → 内閣府設置法 -/
theorem fail_420CO0000000389_4ba81ec0 : resolve T_411AC0000000089 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 2条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_421AC0000000048_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条3項: 「第四条第二項」 → 内閣府設置法 -/
theorem fail_421AC0000000048_10258d18 : resolve T_411AC0000000089 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_421AC0000000066_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_421AC0000000066_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_421AC0000000066_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_421AC0000000066_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_421AC0000000066_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_421AC0000000066_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条4項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条4項: 「第二項」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第十八条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_08667d68 : resolve T_411AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_421RJNJ08012007_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則九―一二三（本府省業務調整手当） 2条1項: 「第十七条第一項」 → 内閣府設置法 -/
theorem fail_421RJNJ09123000_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律等の一部を改正する法律の一部の施行に伴う経過措置を定める省令 7条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_422M60000800031_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 1条1項: 「第四条第一項第十二号」 → 内閣府設置法 -/
theorem fail_423AC0000000038_c80cb4be : resolve T_411AC0000000089 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 2条1項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_423AC0000000038_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条4項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_423AC0000000108_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条4項: 「第四条第一項第二十八号」 → 内閣府設置法 -/
theorem fail_423AC0000000108_4d681c4b : resolve T_411AC0000000089 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条4項: 「同条第三項第六十一号」 → 内閣府設置法 -/
theorem fail_423AC0000000108_9b5e61ce : resolve T_411AC0000000089 ⟨[10004], some 3, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_424AC0000000031_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_424AC0000000031_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_424AC0000000031_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 内閣府設置法第四条第三項第八号の人工衛星等を定める政令 -条1項: 「第四条第三項第八号」 → 内閣府設置法 -/
theorem fail_424CO0000000185_75f6a9e6 : resolve T_411AC0000000089 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_425AC0000000048_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_425AC0000000048_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第四十条第二項」 → 内閣府設置法 -/
theorem fail_425AC0000000048_54f631bb : resolve T_411AC0000000089 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_425AC0000000048_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_425AC0000000065_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_425AC0000000065_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_425AC0000000065_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_425AC0000000065_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_425AC0000000065_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_425AC0000000065_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_425AC0000000107_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「第四条第一項第十一号」 → 内閣府設置法 -/
theorem fail_425AC0000000107_7fb15064 : resolve T_411AC0000000089 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「同条第三項第三号の七」 → 内閣府設置法 -/
theorem fail_425AC0000000107_f1dec91d : resolve T_411AC0000000089 ⟨[10004], some 3, some [3,7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_425AC0000000108_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_425AC0000000108_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_425AC0000000108_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_425AC0000000108_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_425AC0000000108_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_425AC0000000108_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 17条2項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_425M60000800031_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 3条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_425M60000800032_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政不服審査法 4条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_426AC0000000068_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政不服審査法 4条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_426AC0000000068_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_426AC0000000068_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_426AC0000000068_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第五十条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_e1fa393e : resolve T_411AC0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_426CO0000000191_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_426CO0000000191_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_426CO0000000191_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 8条1項: 「第七条第三項」 → 内閣府設置法 -/
theorem fail_426CO0000000404_1a2d22a6 : resolve T_411AC0000000089 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_426RJNJ21000006_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_426RJNJ21000006_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第四十条」 → 内閣府設置法 -/
theorem fail_426RJNJ21000006_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_426RJNJ21000006_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_426RJNJ21000006_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_426RJNJ21000006_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_428CO0000000032_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第十七条」 → 内閣府設置法 -/
theorem fail_428CO0000000032_41b668a9 : resolve T_411AC0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第五十三条」 → 内閣府設置法 -/
theorem fail_428CO0000000032_1a810234 : resolve T_411AC0000000089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第十七条第一項」 → 内閣府設置法 -/
theorem fail_428CO0000000032_9cf45686 : resolve T_411AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第六十二条第一項」 → 内閣府設置法 -/
theorem fail_428CO0000000032_21da2730 : resolve T_411AC0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第二項」 → 内閣府設置法 -/
theorem fail_428CO0000000032_24e443a2 : resolve T_411AC0000000089 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_428CO0000000032_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_428CO0000000032_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 特定複合観光施設区域整備法 213条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_430AC0000000080_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 29条2項: 「第十一条」 → 内閣府設置法 -/
theorem fail_430AC1000000074_3948b28c : resolve T_411AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 29条2項: 「第十一条の二」 → 内閣府設置法 -/
theorem fail_430AC1000000074_b4719feb : resolve T_411AC0000000089 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 1条1項: 「第四十七条第一項」 → 内閣府設置法 -/
theorem fail_431M60000800012_b8a9ac72 : resolve T_411AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 22条1項: 「第十一条の二」 → 内閣府設置法 -/
theorem fail_501AC1000000019_b4719feb : resolve T_411AC0000000089 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- こども家庭庁設置法 2条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_504AC0000000075_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- こども家庭庁設置法 4条3項: 「第四条第二項」 → 内閣府設置法 -/
theorem fail_504AC0000000075_10258d18 : resolve T_411AC0000000089 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- こども家庭庁設置法 9条1項: 「第五十三条第二項」 → 内閣府設置法 -/
theorem fail_504AC0000000075_df21b284 : resolve T_411AC0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- こども基本法 18条3項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_504AC1000000077_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- こども基本法 18条3項: 「第十一条の三」 → 内閣府設置法 -/
theorem fail_504AC1000000077_a744e80c : resolve T_411AC0000000089 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 孤独・孤立対策推進法 24条1項: 「第九条第一項」 → 内閣府設置法 -/
theorem fail_505AC0000000045_f7d8ebec : resolve T_411AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 孤独・孤立対策推進法 24条1項: 「第四条第一項第三十六号」 → 内閣府設置法 -/
theorem fail_505AC0000000045_882be045 : resolve T_411AC0000000089 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 孤独・孤立対策推進法 24条1項: 「同条第三項」 → 内閣府設置法 -/
theorem fail_505AC0000000045_7247c4f5 : resolve T_411AC0000000089 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 官報の発行に関する法律 3条2項: 「第七条第五項」 → 内閣府設置法 -/
theorem fail_505AC0000000085_576ec843 : resolve T_411AC0000000089 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 官報の発行に関する法律 3条2項: 「第五十八条第六項」 → 内閣府設置法 -/
theorem fail_505AC0000000085_cab2a91a : resolve T_411AC0000000089 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 官報の発行に関する法律 4条2項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_505AC0000000085_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 官報の発行に関する法律 4条2項: 「第二項」 → 内閣府設置法 -/
theorem fail_505AC0000000085_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_506AC0000000027_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_506AC0000000027_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_506AC0000000027_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_506AC0000000027_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_506AC0000000027_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_506AC0000000027_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 245条1項: 「第十一条」 → 内閣府設置法 -/
theorem fail_506AC0000000052_3948b28c : resolve T_411AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_506AC0000000061_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第二項」 → 内閣府設置法 -/
theorem fail_506AC0000000061_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第三十七条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_3bb0d029 : resolve T_411AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第五十四条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_6294c1ce : resolve T_411AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第三十九条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_fa9d59a8 : resolve T_411AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第五十五条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_b11facf9 : resolve T_411AC0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第四十条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_f8baee37 : resolve T_411AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第五十六条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_b5f9cac6 : resolve T_411AC0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第五十七条」 → 内閣府設置法 -/
theorem fail_506AC0000000061_f64c87b8 : resolve T_411AC0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第七条第六項」 → 内閣府設置法 -/
theorem fail_506M60000002080_546f4db1 : resolve T_411AC0000000089 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第五十八条第七項」 → 内閣府設置法 -/
theorem fail_506M60000002080_63ecad5e : resolve T_411AC0000000089 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第四十九条第一項」 → 内閣府設置法 -/
theorem fail_507AC0000000042_b337e66e : resolve T_411AC0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第二項」 → 内閣府設置法 -/
theorem fail_507AC0000000042_d8ab8255 : resolve T_411AC0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 46条1項: 「第四十九条第三項」 → 内閣府設置法 -/
theorem fail_507AC0000000042_691c0289 : resolve T_411AC0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家情報会議設置法 6条1項: 「第十一条」 → 内閣府設置法 -/
theorem fail_508AC0000000028_3948b28c : resolve T_411AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 防災庁設置法 4条3項: 「第四条第一項第十八号」 → 内閣府設置法 -/
theorem fail_508AC0000000061_4c31b711 : resolve T_411AC0000000089 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条1項: 「第四十三条」 → 内閣府設置法 -/
theorem fail_508CO0000000342_047e21e7 : resolve T_411AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000089 (by decide +kernel)
theorem below_S_411AC0000000089 : treeBelow 10000 S_411AC0000000089 = true := by decide +kernel
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 3条1項: 「附則第二条第一項第一号」 → 内閣府設置法 -/
theorem fail_347CO0000000183_3bbadce8 : resolve S_411AC0000000089 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000089 (by decide +kernel)
theorem below_T_411AC0000000091 : treeBelow 10000 T_411AC0000000091 = true := by decide +kernel
/-- 地方財政法施行令 18_2条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_323CO0000000267_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 商品先物取引法施行令 32条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_325CO0000000280_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 社会福祉法施行規則 2_7条1項: 「第四条第一項第九号」 → 総務省設置法 -/
theorem fail_326M50000100028_03d7141d : resolve T_411AC0000000091 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_328CO0000000215_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 建設工事統計調査規則 3条1項: 「第四条第一項第九号」 → 総務省設置法 -/
theorem fail_330M50004000029_03d7141d : resolve T_411AC0000000091 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_335CO0000000016_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_335M50000400010_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第二十八条第一項」 → 総務省設置法 -/
theorem fail_337CO0000000329_232f7516 : resolve T_411AC0000000091 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第四条第一項第六十四号」 → 総務省設置法 -/
theorem fail_337CO0000000329_f6d3c5b6 : resolve T_411AC0000000091 ⟨[10004], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律施行令 4条2項: 「第六十五号」 → 総務省設置法 -/
theorem fail_337CO0000000329_4083a33a : resolve T_411AC0000000091 ⟨[10004], some 1, some [65]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 行政相談委員法 2条1項: 「第四条第一項第十二号」 → 総務省設置法 -/
theorem fail_341AC0000000099_f3756a3b : resolve T_411AC0000000091 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 日本勤労者住宅協会法 40条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_341AC1000000133_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 日本勤労者住宅協会法 40条2項: 「同項第十二号」 → 総務省設置法 -/
theorem fail_341AC1000000133_f3756a3b : resolve T_411AC0000000091 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 日本勤労者住宅協会法 40条2項: 「第十四号」 → 総務省設置法 -/
theorem fail_341AC1000000133_09c97bfd : resolve T_411AC0000000091 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 多極分散型国土形成促進法 3条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_363AC0000000083_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 6条1項: 「第四条第一項第九号」 → 総務省設置法 -/
theorem fail_405M5000460A001_03d7141d : resolve T_411AC0000000091 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_409M50000100028_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 72条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_410AC0000000092_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「前条第一項」 → 総務省設置法 -/
theorem fail_411AC0000000091_5954031c : resolve T_411AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第十号」 → 総務省設置法 -/
theorem fail_411AC0000000091_e6ee2026 : resolve T_411AC0000000091 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第八号」 → 総務省設置法 -/
theorem fail_411AC0000000091_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第十二号」 → 総務省設置法 -/
theorem fail_411AC0000000091_f3756a3b : resolve T_411AC0000000091 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第三十五号」 → 総務省設置法 -/
theorem fail_411AC0000000091_8acfbea2 : resolve T_411AC0000000091 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第三十六号」 → 総務省設置法 -/
theorem fail_411AC0000000091_b3718bca : resolve T_411AC0000000091 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第四十号」 → 総務省設置法 -/
theorem fail_411AC0000000091_fef65d2b : resolve T_411AC0000000091 ⟨[10004], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第七十八号」 → 総務省設置法 -/
theorem fail_411AC0000000091_31bdee08 : resolve T_411AC0000000091 ⟨[10004], some 1, some [78]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条2項: 「前条第二項」 → 総務省設置法 -/
theorem fail_411AC0000000091_460ac491 : resolve T_411AC0000000091 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 6条1項: 「第四条第一項第四号」 → 総務省設置法 -/
theorem fail_411AC0000000091_9e6f0728 : resolve T_411AC0000000091 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 6条1項: 「第十一号」 → 総務省設置法 -/
theorem fail_411AC0000000091_e0d457c9 : resolve T_411AC0000000091 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 6条4項: 「第四条第一項第十三号」 → 総務省設置法 -/
theorem fail_411AC0000000091_d873d926 : resolve T_411AC0000000091 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 9条3項: 「第一項」 → 総務省設置法 -/
theorem fail_411AC0000000091_07ef1320 : resolve T_411AC0000000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 12条3項: 「第一項」 → 総務省設置法 -/
theorem fail_411AC0000000091_f7c60436 : resolve T_411AC0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 14条1項: 「第十二条第二項」 → 総務省設置法 -/
theorem fail_411AC0000000091_1cda5db3 : resolve T_411AC0000000091 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 17条1項: 「第九条」 → 総務省設置法 -/
theorem fail_411AC0000000091_8fa360b6 : resolve T_411AC0000000091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条1項: 「第四条第一項第九号」 → 総務省設置法 -/
theorem fail_411AC0000000091_03d7141d : resolve T_411AC0000000091 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条1項: 「第十五号」 → 総務省設置法 -/
theorem fail_411AC0000000091_2ebaaf56 : resolve T_411AC0000000091 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条2項: 「第四条第一項第三号」 → 総務省設置法 -/
theorem fail_411AC0000000091_07ee45ee : resolve T_411AC0000000091 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条2項: 「第六号」 → 総務省設置法 -/
theorem fail_411AC0000000091_7f4dcab5 : resolve T_411AC0000000091 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条2項: 「第八十一号」 → 総務省設置法 -/
theorem fail_411AC0000000091_4d063f91 : resolve T_411AC0000000091 ⟨[10004], some 1, some [81]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条2項: 「第八十三号」 → 総務省設置法 -/
theorem fail_411AC0000000091_3056e7b7 : resolve T_411AC0000000091 ⟨[10004], some 1, some [83]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 25条3項: 「第一項」 → 総務省設置法 -/
theorem fail_411AC0000000091_c4479628 : resolve T_411AC0000000091 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第四条第一項第五十八号」 → 総務省設置法 -/
theorem fail_411AC0000000091_f6c71d5f : resolve T_411AC0000000091 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第六十七号」 → 総務省設置法 -/
theorem fail_411AC0000000091_2b7917b6 : resolve T_411AC0000000091 ⟨[10004], some 1, some [67]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第六十九号」 → 総務省設置法 -/
theorem fail_411AC0000000091_69110e89 : resolve T_411AC0000000091 ⟨[10004], some 1, some [69]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第七十一号」 → 総務省設置法 -/
theorem fail_411AC0000000091_6b601d3f : resolve T_411AC0000000091 ⟨[10004], some 1, some [71]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第七十六号」 → 総務省設置法 -/
theorem fail_411AC0000000091_8f45e7c9 : resolve T_411AC0000000091 ⟨[10004], some 1, some [76]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第九十号」 → 総務省設置法 -/
theorem fail_411AC0000000091_64423adb : resolve T_411AC0000000091 ⟨[10004], some 1, some [90]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 28条1項: 「第九十五号」 → 総務省設置法 -/
theorem fail_411AC0000000091_ccdf66e9 : resolve T_411AC0000000091 ⟨[10004], some 1, some [95]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 1条1項: 「第二十五条第二項」 → 総務省設置法 -/
theorem fail_411AC0000000091_fb5ef00d : resolve T_411AC0000000091 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 2条1項: 「第四条第一項」 → 総務省設置法 -/
theorem fail_411AC0000000091_b7434cb8 : resolve T_411AC0000000091 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 3条1項: 「第七条第一項」 → 総務省設置法 -/
theorem fail_411AC0000000091_bdf82c0e : resolve T_411AC0000000091 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第九条第二項」 → 総務省設置法 -/
theorem fail_411AC0000000091_dbe01461 : resolve T_411AC0000000091 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第三項」 → 総務省設置法 -/
theorem fail_411AC0000000091_c2d6cedc : resolve T_411AC0000000091 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 4条1項: 「第四条第一項第五十八号」 → 総務省設置法 -/
theorem fail_411AC0000000162_f6c71d5f : resolve T_411AC0000000091 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 独立行政法人統計センター法 3条1項: 「第四条第一項第八十二号」 → 総務省設置法 -/
theorem fail_411AC0000000219_be090075 : resolve T_411AC0000000091 ⟨[10004], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_411AC0000000224_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国家公務員倫理法 42条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_411AC1000000129_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 2条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_412AC0000000127_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国等による環境物品等の調達の推進等に関する法律 2条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_412AC1000000100_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省組織令 3条1項: 「第三条第一項」 → 総務省設置法 -/
theorem fail_412CO0000000246_5954031c : resolve T_411AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省組織令 132条1項: 「第四条第一項第九十二号」 → 総務省設置法 -/
theorem fail_412CO0000000246_1c1a36da : resolve T_411AC0000000091 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省組織令 138条2項: 「第二十八条第一項」 → 総務省設置法 -/
theorem fail_412CO0000000246_232f7516 : resolve T_411AC0000000091 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 地方財政審議会令 1条1項: 「第九条」 → 総務省設置法 -/
theorem fail_412CO0000000268_8fa360b6 : resolve T_411AC0000000091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 13条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_412CO0000000484_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 15条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_413AC0000000086_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 18条1項: 「第四条第一項第十一号」 → 総務省設置法 -/
theorem fail_413AC0000000086_e0d457c9 : resolve T_411AC0000000091 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省組織規則 20条3項: 「第四条第一項第十四号」 → 総務省設置法 -/
theorem fail_413M60000008001_09c97bfd : resolve T_411AC0000000091 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総務省組織規則 225条1項: 「第二十五条第二項」 → 総務省設置法 -/
theorem fail_413M60000008001_fb5ef00d : resolve T_411AC0000000091 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_413M60000418002_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 都市再生特別措置法 10条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_414AC0000000022_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_414AC0000000122_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 構造改革特別区域法 43条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_414AC0000000189_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 身体障害者補助犬法 7条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_414AC1000000049_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 12条2項: 「第四条第一項第十一号」 → 総務省設置法 -/
theorem fail_414CO0000000199_e0d457c9 : resolve T_411AC0000000091 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 身体障害者補助犬法施行令 1条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_414CO0000000298_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 株式会社産業再生機構法 2条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_415AC0000000027_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_415M60000008120_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 24条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_416AC1000000081_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 地域再生法 30条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_417AC0000000024_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 郵政民営化法 25条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_417AC0000000097_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_417M60000100036_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 14条1項: 「第四条第十五号」 → 総務省設置法 -/
theorem fail_418AC0000000047_1edd96f9 : resolve T_411AC0000000091 ⟨[10004], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_418AC0000000051_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 26条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_418AC0000000116_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 2条3項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_419AC0100000056_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 海洋基本法 35条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_419AC1000000033_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 5条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_419CO0000000276_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条9項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_420AC0100000063_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 宇宙基本法 31条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_420AC1000000043_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第四条第一項第九号」 → 総務省設置法 -/
theorem fail_420M60000800040_03d7141d : resolve T_411AC0000000091 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 2条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_421AC0000000063_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 総合特別区域法 65条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_423AC0000000081_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 2条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_423AC0100000113_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条5項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_424AC1000000050_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 6条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_424AC1000000092_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 13条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_425AC0000000112_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 22条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_425AC1000000095_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 2条1項: 「第四条第一項第九号」 → 総務省設置法 -/
theorem fail_425M60000800032_03d7141d : resolve T_411AC0000000091 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 健康・医療戦略推進法 26条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426AC0000000048_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- まち・ひと・しごと創生法 17条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426AC0000000136_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 水循環基本法 28条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426AC0100000016_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 2条2項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426AC0100000017_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- サイバーセキュリティ基本法 13条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426AC1000000104_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426M60000100089_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426M60000100110_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_4条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_426M60000400001_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 8条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_427AC0000000033_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 特定複合観光施設区域の整備の推進に関する法律 20条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_428AC1000000115_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 31条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_430AC1000000074_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_430M60000100017_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 38条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_431AC0000000016_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 8条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_431AC0000000018_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 31条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_502AC0000000037_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 災害時等における船舶を活用した医療提供体制の整備の推進に関する法律 13条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_503AC1000000079_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 5条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_504CO0000000308_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 旅券法施行規則 5条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_504M60000020010_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 32条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_505AC1000000065_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_506M60000002080_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 25条1項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_507AC0000000053_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条6項: 「第四条第一項第八号」 → 総務省設置法 -/
theorem fail_508AC1000000078_a6dd7e3e : resolve T_411AC0000000091 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000091 (by decide +kernel)
theorem below_T_411AC0000000093 : treeBelow 10000 T_411AC0000000093 = true := by decide +kernel
/-- 弁護士法 5条1項: 「第四条第一項第三十五号」 → 法務省設置法 -/
theorem fail_324AC1000000205_e38d878a : resolve T_411AC0000000093 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 弁護士法 5条1項: 「第三十七号」 → 法務省設置法 -/
theorem fail_324AC1000000205_c4de1c8e : resolve T_411AC0000000093 ⟨[10004], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 出入国管理及び難民認定法 2条1項: 「第三十条」 → 法務省設置法 -/
theorem fail_326CO0000000319_5030004b : resolve T_411AC0000000093 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第三十条第一項」 → 法務省設置法 -/
theorem fail_357M50000002041_e403e00e : resolve T_411AC0000000093 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「前条第一項」 → 法務省設置法 -/
theorem fail_411AC0000000093_494cd5ef : resolve T_411AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「第二号」 → 法務省設置法 -/
theorem fail_411AC0000000093_0aa160bf : resolve T_411AC0000000093 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「第七号」 → 法務省設置法 -/
theorem fail_411AC0000000093_ae482935 : resolve T_411AC0000000093 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「第十号」 → 法務省設置法 -/
theorem fail_411AC0000000093_60631366 : resolve T_411AC0000000093 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「第十二号の二」 → 法務省設置法 -/
theorem fail_411AC0000000093_384644c0 : resolve T_411AC0000000093 ⟨[10004], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「第十四号」 → 法務省設置法 -/
theorem fail_411AC0000000093_b7ae98b2 : resolve T_411AC0000000093 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条1項: 「第一号」 → 法務省設置法 -/
theorem fail_411AC0000000093_c80d3846 : resolve T_411AC0000000093 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 4条2項: 「前条第二項」 → 法務省設置法 -/
theorem fail_411AC0000000093_419f97ca : resolve T_411AC0000000093 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 18条1項: 「第四条第一項第二十一号」 → 法務省設置法 -/
theorem fail_411AC0000000093_24e4ac70 : resolve T_411AC0000000093 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 18条1項: 「第二十三号」 → 法務省設置法 -/
theorem fail_411AC0000000093_e0fdcf4b : resolve T_411AC0000000093 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 18条1項: 「第二十六号」 → 法務省設置法 -/
theorem fail_411AC0000000093_9aebb5e0 : resolve T_411AC0000000093 ⟨[10004], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 18条1項: 「第三十一号」 → 法務省設置法 -/
theorem fail_411AC0000000093_5f140107 : resolve T_411AC0000000093 ⟨[10004], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条1項: 「前条第一項」 → 法務省設置法 -/
theorem fail_411AC0000000093_9f29ef06 : resolve T_411AC0000000093 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条1項: 「第四条第一項第三十二号」 → 法務省設置法 -/
theorem fail_411AC0000000093_aa46ba49 : resolve T_411AC0000000093 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条1項: 「第三十四号」 → 法務省設置法 -/
theorem fail_411AC0000000093_ea339155 : resolve T_411AC0000000093 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条1項: 「第三十六号」 → 法務省設置法 -/
theorem fail_411AC0000000093_95453254 : resolve T_411AC0000000093 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条1項: 「第三十七号」 → 法務省設置法 -/
theorem fail_411AC0000000093_c4de1c8e : resolve T_411AC0000000093 ⟨[10004], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条1項: 「第三十九号」 → 法務省設置法 -/
theorem fail_411AC0000000093_38dfe6c2 : resolve T_411AC0000000093 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条2項: 「前条第二項」 → 法務省設置法 -/
theorem fail_411AC0000000093_0c00303c : resolve T_411AC0000000093 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省設置法 29条2項: 「第四条第二項」 → 法務省設置法 -/
theorem fail_411AC0000000093_4788f6af : resolve T_411AC0000000093 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織令 3条1項: 「第三条第一項」 → 法務省設置法 -/
theorem fail_412CO0000000248_494cd5ef : resolve T_411AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織令 60条1項: 「第四条第一項第三十七号」 → 法務省設置法 -/
theorem fail_412CO0000000248_c4de1c8e : resolve T_411AC0000000093 ⟨[10004], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織令 77条1項: 「第二十八条第一項」 → 法務省設置法 -/
theorem fail_412CO0000000248_9f29ef06 : resolve T_411AC0000000093 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織規則 1条2項: 「第三条第一項」 → 法務省設置法 -/
theorem fail_413M60000010001_494cd5ef : resolve T_411AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織規則 9条4項: 「第四条第十二号」 → 法務省設置法 -/
theorem fail_413M60000010001_3237b613 : resolve T_411AC0000000093 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織規則 9条4項: 「第十二号の三」 → 法務省設置法 -/
theorem fail_413M60000010001_db5fd14a : resolve T_411AC0000000093 ⟨[10004], none, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 法務省組織規則 28条2項: 「第二十八条第一項」 → 法務省設置法 -/
theorem fail_413M60000010001_9f29ef06 : resolve T_411AC0000000093 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第八条第一項」 → 法務省設置法 -/
theorem fail_414CO0000000361_850bb7de : resolve T_411AC0000000093 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第十五条」 → 法務省設置法 -/
theorem fail_418M60000100019_2baa1087 : resolve T_411AC0000000093 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第十五条」 → 法務省設置法 -/
theorem fail_424M60000100027_2baa1087 : resolve T_411AC0000000093 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000093 (by decide +kernel)
theorem below_T_411AC0000000094 : treeBelow 10000 T_411AC0000000094 = true := by decide +kernel
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 14条2項: 「第九条第四項」 → 外務省設置法 -/
theorem fail_327AC0000000093_ca32da1b : resolve T_411AC0000000094 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省設置法 4条1項: 「前条第一項」 → 外務省設置法 -/
theorem fail_411AC0000000094_44aec0c4 : resolve T_411AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省設置法 4条2項: 「前条第二項」 → 外務省設置法 -/
theorem fail_411AC0000000094_37761c7d : resolve T_411AC0000000094 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省設置法 8条1項: 「第六条第二項」 → 外務省設置法 -/
theorem fail_411AC0000000094_0837b89c : resolve T_411AC0000000094 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省設置法 8条5項: 「第一項」 → 外務省設置法 -/
theorem fail_411AC0000000094_fda60058 : resolve T_411AC0000000094 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省設置法 10条3項: 「第八条第四項」 → 外務省設置法 -/
theorem fail_411AC0000000094_2e2ea085 : resolve T_411AC0000000094 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省設置法 11条1項: 「前条第三項」 → 外務省設置法 -/
theorem fail_411AC0000000094_efc3a90e : resolve T_411AC0000000094 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省組織令 3条1項: 「第三条第一項」 → 外務省設置法 -/
theorem fail_412CO0000000249_44aec0c4 : resolve T_411AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務省組織令 93条4項: 「第四条第一項第二十八号」 → 外務省設置法 -/
theorem fail_412CO0000000249_ac6f7854 : resolve T_411AC0000000094 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第九条第二項」 → 外務省設置法 -/
theorem fail_421M60000020006_82f98d2c : resolve T_411AC0000000094 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000094 (by decide +kernel)
theorem below_T_411AC0000000095 : treeBelow 10000 T_411AC0000000095 = true := by decide +kernel
/-- 財務省設置法 4条1項: 「前条第一項」 → 財務省設置法 -/
theorem fail_411AC0000000095_0d347098 : resolve T_411AC0000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第二十七条第一項」 → 財務省設置法 -/
theorem fail_411AC0000000095_9e7bbacb : resolve T_411AC0000000095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第八条第一項第二号」 → 財務省設置法 -/
theorem fail_411AC0000000095_01e1aa75 : resolve T_411AC0000000095 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 4条2項: 「前条第二項」 → 財務省設置法 -/
theorem fail_411AC0000000095_98ac8f43 : resolve T_411AC0000000095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第四条第一項第一号」 → 財務省設置法 -/
theorem fail_411AC0000000095_ec72d6c8 : resolve T_411AC0000000095 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第三号」 → 財務省設置法 -/
theorem fail_411AC0000000095_6a08f3a7 : resolve T_411AC0000000095 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第六号」 → 財務省設置法 -/
theorem fail_411AC0000000095_fbde4663 : resolve T_411AC0000000095 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第八号」 → 財務省設置法 -/
theorem fail_411AC0000000095_fe8d163b : resolve T_411AC0000000095 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第十号」 → 財務省設置法 -/
theorem fail_411AC0000000095_7fe52b35 : resolve T_411AC0000000095 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第十二号」 → 財務省設置法 -/
theorem fail_411AC0000000095_8383329f : resolve T_411AC0000000095 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第十四号」 → 財務省設置法 -/
theorem fail_411AC0000000095_ac638a45 : resolve T_411AC0000000095 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第十五号」 → 財務省設置法 -/
theorem fail_411AC0000000095_053b3bf2 : resolve T_411AC0000000095 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第三十二号」 → 財務省設置法 -/
theorem fail_411AC0000000095_ac2e5ca7 : resolve T_411AC0000000095 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第三十五号」 → 財務省設置法 -/
theorem fail_411AC0000000095_32a02492 : resolve T_411AC0000000095 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第三十六号」 → 財務省設置法 -/
theorem fail_411AC0000000095_a4bc2df6 : resolve T_411AC0000000095 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第四十号」 → 財務省設置法 -/
theorem fail_411AC0000000095_fb7ee3a5 : resolve T_411AC0000000095 ⟨[10004], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第四十一号」 → 財務省設置法 -/
theorem fail_411AC0000000095_c87681d0 : resolve T_411AC0000000095 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第四十二号」 → 財務省設置法 -/
theorem fail_411AC0000000095_eb0d53f7 : resolve T_411AC0000000095 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第四十六号」 → 財務省設置法 -/
theorem fail_411AC0000000095_3673bdc8 : resolve T_411AC0000000095 ⟨[10004], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第六十一号」 → 財務省設置法 -/
theorem fail_411AC0000000095_44bccd51 : resolve T_411AC0000000095 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第六十五号」 → 財務省設置法 -/
theorem fail_411AC0000000095_dd0f1da3 : resolve T_411AC0000000095 ⟨[10004], some 1, some [65]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 14条5項: 「前条第二項」 → 財務省設置法 -/
theorem fail_411AC0000000095_bd678ec4 : resolve T_411AC0000000095 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 14条5項: 「第二項」 → 財務省設置法 -/
theorem fail_411AC0000000095_091e309a : resolve T_411AC0000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 16条1項: 「第四条第一項第二十四号」 → 財務省設置法 -/
theorem fail_411AC0000000095_70bd6953 : resolve T_411AC0000000095 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 16条1項: 「第二十八号」 → 財務省設置法 -/
theorem fail_411AC0000000095_a9a42c0e : resolve T_411AC0000000095 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 16条1項: 「第六十三号」 → 財務省設置法 -/
theorem fail_411AC0000000095_148f4571 : resolve T_411AC0000000095 ⟨[10004], some 1, some [63]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 20条1項: 「第四条第一項第十七号」 → 財務省設置法 -/
theorem fail_411AC0000000095_f700a931 : resolve T_411AC0000000095 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 20条1項: 「第十九号」 → 財務省設置法 -/
theorem fail_411AC0000000095_99bbcb75 : resolve T_411AC0000000095 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 20条1項: 「第二十三号」 → 財務省設置法 -/
theorem fail_411AC0000000095_b005ba23 : resolve T_411AC0000000095 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 23条3項: 「第二十号」 → 財務省設置法 -/
theorem fail_411AC0000000095_022ca01e : resolve T_411AC0000000095 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 26条1項: 「第四条第一項第二十一号」 → 財務省設置法 -/
theorem fail_411AC0000000095_627591f7 : resolve T_411AC0000000095 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 26条3項: 「第一項」 → 財務省設置法 -/
theorem fail_411AC0000000095_71168204 : resolve T_411AC0000000095 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 27条4項: 「第二項」 → 財務省設置法 -/
theorem fail_411AC0000000095_b731f830 : resolve T_411AC0000000095 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 27条6項: 「第四項」 → 財務省設置法 -/
theorem fail_411AC0000000095_93ca2c4d : resolve T_411AC0000000095 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 -条4項: 「第四条第一項」 → 財務省設置法 -/
theorem fail_411AC0000000095_c73644da : resolve T_411AC0000000095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省設置法 -条5項: 「第七条第一項」 → 財務省設置法 -/
theorem fail_411AC0000000095_cfd44576 : resolve T_411AC0000000095 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省組織令 3条1項: 「第三条第一項」 → 財務省設置法 -/
theorem fail_412CO0000000250_0d347098 : resolve T_411AC0000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省組織令 71条1項: 「第四条第一項第六十四号」 → 財務省設置法 -/
theorem fail_412CO0000000250_8643f5cf : resolve T_411AC0000000095 ⟨[10004], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省組織令 89条1項: 「第二十七条第一項」 → 財務省設置法 -/
theorem fail_412CO0000000250_9e7bbacb : resolve T_411AC0000000095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省組織令 95条5項: 「第二十条第三号」 → 財務省設置法 -/
theorem fail_412CO0000000250_e75ca290 : resolve T_411AC0000000095 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省組織令 97条1項: 「第二十三条第五項」 → 財務省設置法 -/
theorem fail_412CO0000000250_123a5858 : resolve T_411AC0000000095 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第七条第一項」 → 財務省設置法 -/
theorem fail_412CO0000000275_cfd44576 : resolve T_411AC0000000095 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 関税・外国為替等審議会令 1条1項: 「第八条第一項」 → 財務省設置法 -/
theorem fail_412CO0000000276_4fc59fe6 : resolve T_411AC0000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第二十一条第二項」 → 財務省設置法 -/
theorem fail_412CO0000000278_8ae7c183 : resolve T_411AC0000000095 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 財務省組織規則 391条1項: 「第二十七条第一項」 → 財務省設置法 -/
theorem fail_413M60000040001_9e7bbacb : resolve T_411AC0000000095 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第四条第一項第四十九号」 → 財務省設置法 -/
theorem fail_420CO0000000334_e32f8ddc : resolve T_411AC0000000095 ⟨[10004], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000095 (by decide +kernel)
theorem below_T_411AC0000000096 : treeBelow 10000 T_411AC0000000096 = true := by decide +kernel
/-- 文部科学省設置法 4条1項: 「前条第一項」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_0eacfcad : resolve T_411AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「第八十五号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_c54e1c0c : resolve T_411AC0000000096 ⟨[10004], some 1, some [85]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「第八十二号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_a3395250 : resolve T_411AC0000000096 ⟨[10004], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 4条2項: 「前条第二項」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_390de7cf : resolve T_411AC0000000096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第四条第一項第三号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_cb673839 : resolve T_411AC0000000096 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第五号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_76afd713 : resolve T_411AC0000000096 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第三十号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_220862fd : resolve T_411AC0000000096 ⟨[10004], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第三十八号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_107a86b3 : resolve T_411AC0000000096 ⟨[10004], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第三十九号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_5da54e8e : resolve T_411AC0000000096 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第六十九号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_3837d4c8 : resolve T_411AC0000000096 ⟨[10004], some 1, some [69]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第七十六号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_ac859a21 : resolve T_411AC0000000096 ⟨[10004], some 1, some [76]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第八十八号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_79e64b53 : resolve T_411AC0000000096 ⟨[10004], some 1, some [88]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第八十九号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_d6943d37 : resolve T_411AC0000000096 ⟨[10004], some 1, some [89]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第九十一号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_92f00361 : resolve T_411AC0000000096 ⟨[10004], some 1, some [91]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 16条1項: 「第九十五号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_7a61032c : resolve T_411AC0000000096 ⟨[10004], some 1, some [95]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 19条1項: 「第三十二号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_90603f70 : resolve T_411AC0000000096 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 19条1項: 「第三十三号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_56d4004f : resolve T_411AC0000000096 ⟨[10004], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 19条1項: 「第七十七号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_c55fe4d3 : resolve T_411AC0000000096 ⟨[10004], some 1, some [77]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 19条1項: 「第八十七号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_038db806 : resolve T_411AC0000000096 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 21条1項: 「第三号」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_d6ae99d5 : resolve T_411AC0000000096 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 -条2項: 「第四条第一項」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_b9cbc320 : resolve T_411AC0000000096 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 -条3項: 「第二十一条」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_7930db43 : resolve T_411AC0000000096 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 -条4項: 「第十一条第一項」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_0bbd9207 : resolve T_411AC0000000096 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省設置法 -条5項: 「第十二条第一項」 → 文部科学省設置法 -/
theorem fail_411AC0000000096_c74ed3ff : resolve T_411AC0000000096 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
/-- 文部科学省組織令 3条1項: 「第三条第一項」 → 文部科学省設置法 -/
theorem fail_412CO0000000251_0eacfcad : resolve T_411AC0000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000096 (by decide +kernel)
theorem below_T_411AC0000000097 : treeBelow 10000 T_411AC0000000097 = true := by decide +kernel
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 2条1項: 「第十六条第一項」 → 厚生労働省設置法 -/
theorem fail_343CO0000000204_29522dc7 : resolve T_411AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「前条第一項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_322bf10e : resolve T_411AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第二項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_d8bc9cbb : resolve T_411AC0000000097 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第十六条第二項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_f8196d43 : resolve T_411AC0000000097 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第三号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_31d646d3 : resolve T_411AC0000000097 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第四号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_0f980821 : resolve T_411AC0000000097 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第九号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_e7515738 : resolve T_411AC0000000097 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第五十三号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_1acf11f3 : resolve T_411AC0000000097 ⟨[10004], some 1, some [53]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第七十四号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_8e7abef1 : resolve T_411AC0000000097 ⟨[10004], some 1, some [74]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「同項第四十一号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_11db269a : resolve T_411AC0000000097 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第四十三号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_b6daff16 : resolve T_411AC0000000097 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第四十五号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_bedcd677 : resolve T_411AC0000000097 ⟨[10004], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第四十八号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_b55d0e36 : resolve T_411AC0000000097 ⟨[10004], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第五十号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_a17005cf : resolve T_411AC0000000097 ⟨[10004], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第五十五号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_6198f004 : resolve T_411AC0000000097 ⟨[10004], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第五十八号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_f10e463b : resolve T_411AC0000000097 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第五十九号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_2af65e51 : resolve T_411AC0000000097 ⟨[10004], some 1, some [59]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第六十二号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_1ac77cfc : resolve T_411AC0000000097 ⟨[10004], some 1, some [62]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第六十六号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_8c421afe : resolve T_411AC0000000097 ⟨[10004], some 1, some [66]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第六十七号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_c18cb5ea : resolve T_411AC0000000097 ⟨[10004], some 1, some [67]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第六十八号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_d50b4fe8 : resolve T_411AC0000000097 ⟨[10004], some 1, some [68]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第七十二号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_b294caf5 : resolve T_411AC0000000097 ⟨[10004], some 1, some [72]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条2項: 「第七十三号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_ef602f5f : resolve T_411AC0000000097 ⟨[10004], some 1, some [73]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条3項: 「第一項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_2261b446 : resolve T_411AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 4条3項: 「前条第三項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_6bdf1512 : resolve T_411AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 16条5項: 「第一項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_29522dc7 : resolve T_411AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第十六号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_2105d722 : resolve T_411AC0000000097 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第十七号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_3655f67f : resolve T_411AC0000000097 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第十八号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_c34c38a5 : resolve T_411AC0000000097 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第十九号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_5a207541 : resolve T_411AC0000000097 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第二十二号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_74ddbcf1 : resolve T_411AC0000000097 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第二十三号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_7f404c46 : resolve T_411AC0000000097 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第二十六号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_3fca2ddb : resolve T_411AC0000000097 ⟨[10004], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第二十八号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_c056400d : resolve T_411AC0000000097 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第三十号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_7b733fa7 : resolve T_411AC0000000097 ⟨[10004], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第三十二号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_48e4d9e2 : resolve T_411AC0000000097 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第三十三号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_ebfa2857 : resolve T_411AC0000000097 ⟨[10004], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第三十七号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_fd73d512 : resolve T_411AC0000000097 ⟨[10004], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第四十号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_d17240f2 : resolve T_411AC0000000097 ⟨[10004], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第七十七号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_49748fb6 : resolve T_411AC0000000097 ⟨[10004], some 1, some [77]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第七十九号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_b851a5e1 : resolve T_411AC0000000097 ⟨[10004], some 1, some [79]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第八十一号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_0b4fa9df : resolve T_411AC0000000097 ⟨[10004], some 1, some [81]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第八十五号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_743494b7 : resolve T_411AC0000000097 ⟨[10004], some 1, some [85]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第九十二号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_8dacdf55 : resolve T_411AC0000000097 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第九十四号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_767a39ae : resolve T_411AC0000000097 ⟨[10004], some 1, some [94]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第九十七号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_2ea2ea44 : resolve T_411AC0000000097 ⟨[10004], some 1, some [97]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第九十九号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_feb154bd : resolve T_411AC0000000097 ⟨[10004], some 1, some [99]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第百一号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_cfbaea8f : resolve T_411AC0000000097 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条1項: 「第百九号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_4b2f8502 : resolve T_411AC0000000097 ⟨[10004], some 1, some [109]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「次条第二項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_8d3cf8b5 : resolve T_411AC0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条4項: 「第二項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_45912646 : resolve T_411AC0000000097 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 18条7項: 「第三項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_d51a5b26 : resolve T_411AC0000000097 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 19条1項: 「第五項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_49fb3522 : resolve T_411AC0000000097 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 19条6項: 「前条第四項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_928a4a49 : resolve T_411AC0000000097 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 19条6項: 「第六項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_5508028d : resolve T_411AC0000000097 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 19条6項: 「同条第七項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_7d0f552b : resolve T_411AC0000000097 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 19条6項: 「第三項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_21fdd088 : resolve T_411AC0000000097 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 21条1項: 「第四十七号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_b640ef18 : resolve T_411AC0000000097 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 21条1項: 「第百四号」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_ea815c66 : resolve T_411AC0000000097 ⟨[10004], some 1, some [104]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 23条1項: 「前条第一項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_1152e12b : resolve T_411AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法 -条4項: 「第七条第一項」 → 厚生労働省設置法 -/
theorem fail_411AC0000000097_3629b87e : resolve T_411AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省組織令 16条1項: 「第三条第一項」 → 厚生労働省設置法 -/
theorem fail_412CO0000000252_322bf10e : resolve T_411AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省組織令 16条1項: 「第二項」 → 厚生労働省設置法 -/
theorem fail_412CO0000000252_d8bc9cbb : resolve T_411AC0000000097 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 社会保障審議会令 1条1項: 「第七条第一項」 → 厚生労働省設置法 -/
theorem fail_412CO0000000282_3629b87e : resolve T_411AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生科学審議会令 1条1項: 「第八条第一項」 → 厚生労働省設置法 -/
theorem fail_412CO0000000283_91f4ef28 : resolve T_411AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 労働政策審議会令 1条1項: 「第九条第一項」 → 厚生労働省設置法 -/
theorem fail_412CO0000000284_4987f183 : resolve T_411AC0000000097 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 薬事審議会令 1条1項: 「第十一条第一項」 → 厚生労働省設置法 -/
theorem fail_412CO0000000286_0132e4e8 : resolve T_411AC0000000097 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十八条第二項」 → 厚生労働省設置法 -/
theorem fail_413M60000100001_45912646 : resolve T_411AC0000000097 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省組織規則 742条1項: 「第十九条第二項」 → 厚生労働省設置法 -/
theorem fail_413M60000100001_8d3cf8b5 : resolve T_411AC0000000097 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 2条1項: 「第十六条第一項」 → 厚生労働省設置法 -/
theorem fail_420AC1000000082_29522dc7 : resolve T_411AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 24条1項: 「第十六条第一項」 → 厚生労働省設置法 -/
theorem fail_421M60000100075_29522dc7 : resolve T_411AC0000000097 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
/-- 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 1条1項: 「第十六条第八項」 → 厚生労働省設置法 -/
theorem fail_421M60000100085_75a4e990 : resolve T_411AC0000000097 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000097 (by decide +kernel)
theorem below_T_411AC0000000098 : treeBelow 10000 T_411AC0000000098 = true := by decide +kernel
/-- 内閣府設置法 44条1項: 「第四条第一項第三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_4b445337 : resolve T_411AC0000000098 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「同項第五十七号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_b281840a : resolve T_411AC0000000098 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第六十一号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_e65e945a : resolve T_411AC0000000098 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第六十二号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_b63d3831 : resolve T_411AC0000000098 ⟨[10004], some 1, some [62]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第六十三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_9936b229 : resolve T_411AC0000000098 ⟨[10004], some 1, some [63]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第六十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_c1929f95 : resolve T_411AC0000000098 ⟨[10004], some 1, some [65]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第六十七号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_5ec0999c : resolve T_411AC0000000098 ⟨[10004], some 1, some [67]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第六十八号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_29e708cb : resolve T_411AC0000000098 ⟨[10004], some 1, some [68]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第七十四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_89e55da4 : resolve T_411AC0000000098 ⟨[10004], some 1, some [74]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第七十六号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_2d20f056 : resolve T_411AC0000000098 ⟨[10004], some 1, some [76]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第七十九号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_5d6cc06d : resolve T_411AC0000000098 ⟨[10004], some 1, some [79]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 内閣府設置法 44条1項: 「第八十二号」 → 農林水産省設置法 -/
theorem fail_411AC0000000089_a1aeb02b : resolve T_411AC0000000098 ⟨[10004], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 4条1項: 「前条第一項」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_57d31dc3 : resolve T_411AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 4条2項: 「前条第二項」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_d164a285 : resolve T_411AC0000000098 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 10条1項: 「前条第一項」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_7eecf9a3 : resolve T_411AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 16条1項: 「第十二条第一項」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_06d98a5f : resolve T_411AC0000000098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第四条第一項第三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_4b445337 : resolve T_411AC0000000098 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_80e501ee : resolve T_411AC0000000098 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第七号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_41fbfce1 : resolve T_411AC0000000098 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第十一号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_126735db : resolve T_411AC0000000098 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第十二号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_e5083705 : resolve T_411AC0000000098 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第十四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_582a86e8 : resolve T_411AC0000000098 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第十六号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_9e206d48 : resolve T_411AC0000000098 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第十八号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_c0a3b0da : resolve T_411AC0000000098 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第二十号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_763d7b86 : resolve T_411AC0000000098 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第二十一号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_65e0a3c8 : resolve T_411AC0000000098 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第二十二号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_67be50f5 : resolve T_411AC0000000098 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第二十三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_1cac4aa2 : resolve T_411AC0000000098 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第二十八号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_627922e8 : resolve T_411AC0000000098 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第三十号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_ef34e23c : resolve T_411AC0000000098 ⟨[10004], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第三十一号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_90801d67 : resolve T_411AC0000000098 ⟨[10004], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第三十四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_1754030d : resolve T_411AC0000000098 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第三十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_3924a557 : resolve T_411AC0000000098 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第三十六号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_0174cf7e : resolve T_411AC0000000098 ⟨[10004], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第三十九号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_cf6ad203 : resolve T_411AC0000000098 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第五十号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_2babe6b3 : resolve T_411AC0000000098 ⟨[10004], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第五十一号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_32e14a63 : resolve T_411AC0000000098 ⟨[10004], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第五十三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_3f320d2b : resolve T_411AC0000000098 ⟨[10004], some 1, some [53]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第五十四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_b2131ee1 : resolve T_411AC0000000098 ⟨[10004], some 1, some [54]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第七十四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_89e55da4 : resolve T_411AC0000000098 ⟨[10004], some 1, some [74]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 18条1項: 「第八十六号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_8c7f417b : resolve T_411AC0000000098 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 19条1項: 「第四条第一項第四十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_7904d3d6 : resolve T_411AC0000000098 ⟨[10004], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 19条1項: 「第四十七号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_7bf4ce13 : resolve T_411AC0000000098 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 20条1項: 「第四条第一項第四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_84f704b8 : resolve T_411AC0000000098 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 20条1項: 「第十号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_bc44eced : resolve T_411AC0000000098 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 20条1項: 「第十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_47a118e0 : resolve T_411AC0000000098 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 20条1項: 「第二十四号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_0c4fc6f8 : resolve T_411AC0000000098 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 20条1項: 「第二十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_ecd51bcf : resolve T_411AC0000000098 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第四条第一項第二号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_425e0f7d : resolve T_411AC0000000098 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第十三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_ef639aa3 : resolve T_411AC0000000098 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第三十三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_99cdc9b3 : resolve T_411AC0000000098 ⟨[10004], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第四十八号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_f09f546c : resolve T_411AC0000000098 ⟨[10004], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第五十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_caaa929d : resolve T_411AC0000000098 ⟨[10004], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第六十六号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_e7f0eac4 : resolve T_411AC0000000098 ⟨[10004], some 1, some [66]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 24条1項: 「第八十三号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_3204af50 : resolve T_411AC0000000098 ⟨[10004], some 1, some [83]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 27条1項: 「前条第二項」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_1203a43f : resolve T_411AC0000000098 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 27条1項: 「同項第二号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_0e8332ec : resolve T_411AC0000000098 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 31条1項: 「第六十七号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_5ec0999c : resolve T_411AC0000000098 ⟨[10004], some 1, some [67]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 31条1項: 「第八十五号」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_ee935b53 : resolve T_411AC0000000098 ⟨[10004], some 1, some [85]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省設置法 -条2項: 「第四条第一項」 → 農林水産省設置法 -/
theorem fail_411AC0000000098_f98e2f66 : resolve T_411AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省組織令 3条1項: 「第三条第一項」 → 農林水産省設置法 -/
theorem fail_412CO0000000253_57d31dc3 : resolve T_411AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 農林水産省組織令 89条3項: 「第四条第一項第八十四号」 → 農林水産省設置法 -/
theorem fail_412CO0000000253_2fa59bfe : resolve T_411AC0000000098 ⟨[10004], some 1, some [84]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第四条第一項第三号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_4b445337 : resolve T_411AC0000000098 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「同項第五十七号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_b281840a : resolve T_411AC0000000098 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第六十一号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_e65e945a : resolve T_411AC0000000098 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第六十二号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_b63d3831 : resolve T_411AC0000000098 ⟨[10004], some 1, some [62]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第六十三号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_9936b229 : resolve T_411AC0000000098 ⟨[10004], some 1, some [63]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第六十五号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_c1929f95 : resolve T_411AC0000000098 ⟨[10004], some 1, some [65]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第六十七号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_5ec0999c : resolve T_411AC0000000098 ⟨[10004], some 1, some [67]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第六十八号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_29e708cb : resolve T_411AC0000000098 ⟨[10004], some 1, some [68]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第七十四号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_89e55da4 : resolve T_411AC0000000098 ⟨[10004], some 1, some [74]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第七十六号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_2d20f056 : resolve T_411AC0000000098 ⟨[10004], some 1, some [76]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第七十九号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_5d6cc06d : resolve T_411AC0000000098 ⟨[10004], some 1, some [79]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第八十二号」 → 農林水産省設置法 -/
theorem fail_413M60000002004_a1aeb02b : resolve T_411AC0000000098 ⟨[10004], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 北海道開発局組織規則 5条1項: 「第四条第一項第四十五号」 → 農林水産省設置法 -/
theorem fail_413M60000800022_7904d3d6 : resolve T_411AC0000000098 ⟨[10004], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第十五条第二項」 → 農林水産省設置法 -/
theorem fail_420CO0000000389_14f74456 : resolve T_411AC0000000098 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000098 (by decide +kernel)
theorem below_T_411AC0000000099 : treeBelow 10000 T_411AC0000000099 = true := by decide +kernel
/-- 経済産業省設置法 4条1項: 「前条第一項」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_0d09c3d9 : resolve T_411AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 4条1項: 「第三号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_a607ffaa : resolve T_411AC0000000099 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 4条1項: 「第十二号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_b659357f : resolve T_411AC0000000099 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 4条3項: 「第一項」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_70b0a0e2 : resolve T_411AC0000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 4条3項: 「前条第二項」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_e1060442 : resolve T_411AC0000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 7条1項: 「第四号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_5772a738 : resolve T_411AC0000000099 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 7条1項: 「第一号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_aadb093d : resolve T_411AC0000000099 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条1項: 「第四条第一項第二号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_19774eec : resolve T_411AC0000000099 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条1項: 「第十三号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_5ae33e0a : resolve T_411AC0000000099 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条1項: 「第四十四号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_990868c9 : resolve T_411AC0000000099 ⟨[10004], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条1項: 「第四十七号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_8df4c144 : resolve T_411AC0000000099 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条1項: 「第五十九号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_25b89340 : resolve T_411AC0000000099 ⟨[10004], some 1, some [59]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条2項: 「第十七条」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_61140b62 : resolve T_411AC0000000099 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条2項: 「第二十三条」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_ea46fdfe : resolve T_411AC0000000099 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 10条3項: 「第一項」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_f6ff82da : resolve T_411AC0000000099 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 12条1項: 「第六十号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_cfe5c436 : resolve T_411AC0000000099 ⟨[10004], some 1, some [60]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第四条第一項第十四号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_fdb4428b : resolve T_411AC0000000099 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第十六号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_daf056fe : resolve T_411AC0000000099 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第二十七号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_16a43151 : resolve T_411AC0000000099 ⟨[10004], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第二十九号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_82acea8b : resolve T_411AC0000000099 ⟨[10004], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第三十一号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_5333dced : resolve T_411AC0000000099 ⟨[10004], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第三十二号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_978886a0 : resolve T_411AC0000000099 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第四十号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_38082737 : resolve T_411AC0000000099 ⟨[10004], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第四十三号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_d1a9ab5a : resolve T_411AC0000000099 ⟨[10004], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第五十一号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_ded614f2 : resolve T_411AC0000000099 ⟨[10004], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第五十二号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_591bf7cc : resolve T_411AC0000000099 ⟨[10004], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第五十三号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_fd1cd2c3 : resolve T_411AC0000000099 ⟨[10004], some 1, some [53]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第五十五号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_ac5cfb93 : resolve T_411AC0000000099 ⟨[10004], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 17条1項: 「第五十八号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_63d4e479 : resolve T_411AC0000000099 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 23条1項: 「第四条第一項第七号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_7d58bae4 : resolve T_411AC0000000099 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省設置法 23条1項: 「第五十六号」 → 経済産業省設置法 -/
theorem fail_411AC0000000099_80e73634 : resolve T_411AC0000000099 ⟨[10004], some 1, some [56]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省組織令 3条1項: 「第三条第一項」 → 経済産業省設置法 -/
theorem fail_412CO0000000254_0d09c3d9 : resolve T_411AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省組織令 101条4項: 「第四条第一項第五十九号」 → 経済産業省設置法 -/
theorem fail_412CO0000000254_25b89340 : resolve T_411AC0000000099 ⟨[10004], some 1, some [59]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 産業構造審議会令 1条1項: 「第七条第一項」 → 経済産業省設置法 -/
theorem fail_412CO0000000292_8e460d8c : resolve T_411AC0000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 総合資源エネルギー調査会令 1条1項: 「第十九条第一項」 → 経済産業省設置法 -/
theorem fail_412CO0000000293_38b0480f : resolve T_411AC0000000099 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 経済産業省組織規則 228条3項: 「第十条第一項」 → 経済産業省設置法 -/
theorem fail_413M60000400001_f6ff82da : resolve T_411AC0000000099 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 12条1項: 「第四条第一項第五十七号」 → 経済産業省設置法 -/
theorem fail_415CO0000000244_73dc2131 : resolve T_411AC0000000099 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 12条1項: 「第五十八号」 → 経済産業省設置法 -/
theorem fail_415CO0000000244_63d4e479 : resolve T_411AC0000000099 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000099 (by decide +kernel)
theorem below_T_411AC0000000100 : treeBelow 10000 T_411AC0000000100 = true := by decide +kernel
/-- 災害救助法施行規則 4条2項: 「第四条第一項第十八号」 → 国土交通省設置法 -/
theorem fail_322M4000094A001_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 災害救助法施行規則 4条2項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_322M4000094A001_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 災害救助法施行規則 4条2項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_322M4000094A001_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 災害救助法施行規則 4条2項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_322M4000094A001_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 運輸審議会一般規則 5条1項: 「第二十三条」 → 国土交通省設置法 -/
theorem fail_327M50000800008_12b98758 : resolve T_411AC0000000100 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 運輸審議会一般規則 15条1項: 「第十五条第四項」 → 国土交通省設置法 -/
theorem fail_327M50000800008_21042cc7 : resolve T_411AC0000000100 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 運輸審議会一般規則 19条1項: 「第二十四条」 → 国土交通省設置法 -/
theorem fail_327M50000800008_b221730f : resolve T_411AC0000000100 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 運輸審議会一般規則 50条1項: 「第二十四条第一項第一号」 → 国土交通省設置法 -/
theorem fail_327M50000800008_a997f0e5 : resolve T_411AC0000000100 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 運輸審議会一般規則 50条1項: 「第二号」 → 国土交通省設置法 -/
theorem fail_327M50000800008_68a8ad2e : resolve T_411AC0000000100 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第三十二条第一項」 → 国土交通省設置法 -/
theorem fail_331CO0000000107_25ed8dd3 : resolve T_411AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第三十九条第一項」 → 国土交通省設置法 -/
theorem fail_331CO0000000107_2f055db4 : resolve T_411AC0000000100 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 河川法施行規則 7条1項: 「第三十二条第一項」 → 国土交通省設置法 -/
theorem fail_340M50004000007_25ed8dd3 : resolve T_411AC0000000100 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 河川法施行規則 7条1項: 「第三十四条第一項」 → 国土交通省設置法 -/
theorem fail_340M50004000007_707de336 : resolve T_411AC0000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 2条1項: 「第三十三条第二項」 → 国土交通省設置法 -/
theorem fail_340M50010000017_5cf7b0df : resolve T_411AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 41条4項: 「第四条第一項第百一号」 → 国土交通省設置法 -/
theorem fail_346M50000800038_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第四条第一項第八十六号」 → 国土交通省設置法 -/
theorem fail_354CO0000000267_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_354CO0000000267_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_402M50000800020_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 貨物利用運送事業報告規則 2条1項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_402M50000800032_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「前条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_046ed242 : resolve T_411AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第九十九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_b009dd98 : resolve T_411AC0000000100 ⟨[10004], some 1, some [99]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 4条2項: 「前条第二項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_98e62df6 : resolve T_411AC0000000100 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 8条2項: 「前項第三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_16abb8e1 : resolve T_411AC0000000100 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 10条4項: 「第八条第四項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_17486dd0 : resolve T_411AC0000000100 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 15条3項: 「第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_2cf37b78 : resolve T_411AC0000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 15条4項: 「第二項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_b9e7d3b9 : resolve T_411AC0000000100 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 28条1項: 「第四条第一項第九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_aff1a9ce : resolve T_411AC0000000100 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 28条1項: 「第十号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_208bda9f : resolve T_411AC0000000100 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 28条1項: 「第十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_e27ca773 : resolve T_411AC0000000100 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 28条1項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四条第一項第一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_4ea66ef0 : resolve T_411AC0000000100 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第二十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_957482dc : resolve T_411AC0000000100 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第三十七号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_65dc68b9 : resolve T_411AC0000000100 ⟨[10004], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第三十九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_5f069da7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四十号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_1cad6ca2 : resolve T_411AC0000000100 ⟨[10004], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第五十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_dca2c4a7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四条第一項第三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_03e72cea : resolve T_411AC0000000100 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_14365409 : resolve T_411AC0000000100 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第八号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_ce0dea30 : resolve T_411AC0000000100 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第十一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_0fb3ec46 : resolve T_411AC0000000100 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第十三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_b77f2a23 : resolve T_411AC0000000100 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_beb34575 : resolve T_411AC0000000100 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第十五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第三十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_49b61bdf : resolve T_411AC0000000100 ⟨[10004], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第三十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_7a6f7f4d : resolve T_411AC0000000100 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_afe023c4 : resolve T_411AC0000000100 ⟨[10004], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四十五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_b9c19fd7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_0c479fd3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四十七号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_5ad4b8ce : resolve T_411AC0000000100 ⟨[10004], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第五十号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_75f09377 : resolve T_411AC0000000100 ⟨[10004], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第五十二号の二」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_eb11760e : resolve T_411AC0000000100 ⟨[10004], some 1, some [52,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第五十五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_2d0fae61 : resolve T_411AC0000000100 ⟨[10004], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第五十七号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_f12ef36d : resolve T_411AC0000000100 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第六十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_9743d37d : resolve T_411AC0000000100 ⟨[10004], some 1, some [62]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第六十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_713bc71d : resolve T_411AC0000000100 ⟨[10004], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第六十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_e18d1fea : resolve T_411AC0000000100 ⟨[10004], some 1, some [66]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第六十九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_ee6135e0 : resolve T_411AC0000000100 ⟨[10004], some 1, some [69]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第七十号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_94da01bd : resolve T_411AC0000000100 ⟨[10004], some 1, some [70]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第七十一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_c0f4d09e : resolve T_411AC0000000100 ⟨[10004], some 1, some [71]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_6fc4b47d : resolve T_411AC0000000100 ⟨[10004], some 1, some [103]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_e3a4ec7a : resolve T_411AC0000000100 ⟨[10004], some 1, some [112]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百十三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_68467c4b : resolve T_411AC0000000100 ⟨[10004], some 1, some [113]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_58005062 : resolve T_411AC0000000100 ⟨[10004], some 1, some [114]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_e7a6164d : resolve T_411AC0000000100 ⟨[10004], some 1, some [116]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第百二十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_7d713d96 : resolve T_411AC0000000100 ⟨[10004], some 1, some [124]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第三十三条第一項第四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_5ed71d3b : resolve T_411AC0000000100 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 31条1項: 「第四条第一項第五十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_050e7075 : resolve T_411AC0000000100 ⟨[10004], some 1, some [56]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 33条1項: 「第四十一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_a0a56b94 : resolve T_411AC0000000100 ⟨[10004], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 33条1項: 「第四十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_912f1442 : resolve T_411AC0000000100 ⟨[10004], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 33条4項: 「第二項第三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_42525d7c : resolve T_411AC0000000100 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第四条第一項第五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_c9c1b09e : resolve T_411AC0000000100 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第十七号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_833ac49c : resolve T_411AC0000000100 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第十九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第二十一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_8f20fc5e : resolve T_411AC0000000100 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第二十三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_282e6962 : resolve T_411AC0000000100 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第七十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_ffa0a6cf : resolve T_411AC0000000100 ⟨[10004], some 1, some [72]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第七十四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_10fcb4c7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [74]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第七十五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_c303f8d9 : resolve T_411AC0000000100 ⟨[10004], some 1, some [75]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第七十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_4a087b99 : resolve T_411AC0000000100 ⟨[10004], some 1, some [76]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第九十五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_8bf3c79c : resolve T_411AC0000000100 ⟨[10004], some 1, some [95]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第百号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_20ec843d : resolve T_411AC0000000100 ⟨[10004], some 1, some [100]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 35条2項: 「第四十四条」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_63fadd05 : resolve T_411AC0000000100 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第四条第一項第百四号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_ca8dd532 : resolve T_411AC0000000100 ⟨[10004], some 1, some [104]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第百六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_87f5f67d : resolve T_411AC0000000100 ⟨[10004], some 1, some [106]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第百八号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_e2a97694 : resolve T_411AC0000000100 ⟨[10004], some 1, some [108]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第百九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_907a8eb9 : resolve T_411AC0000000100 ⟨[10004], some 1, some [109]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第百十号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_ff6133a5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [110]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第百十一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_bc9b8094 : resolve T_411AC0000000100 ⟨[10004], some 1, some [111]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 44条1項: 「第四条第一項第二十号の二」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_cb766be0 : resolve T_411AC0000000100 ⟨[10004], some 1, some [20,2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 44条1項: 「第百二十五号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_ba18ee4f : resolve T_411AC0000000100 ⟨[10004], some 1, some [125]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 47条1項: 「第百十九号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_50d111e4 : resolve T_411AC0000000100 ⟨[10004], some 1, some [119]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 47条1項: 「第百二十二号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_15dcadde : resolve T_411AC0000000100 ⟨[10004], some 1, some [122]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 47条1項: 「第百二十六号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_acdadc3b : resolve T_411AC0000000100 ⟨[10004], some 1, some [126]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 49条1項: 「第四条第一項第百二十号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_081e5177 : resolve T_411AC0000000100 ⟨[10004], some 1, some [120]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 49条1項: 「第百二十一号」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_50a6f914 : resolve T_411AC0000000100 ⟨[10004], some 1, some [121]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 2条1項: 「第四条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_c37c683a : resolve T_411AC0000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 3条1項: 「第五条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_244b80d1 : resolve T_411AC0000000100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 5条1項: 「第七条」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_68a1c4d2 : resolve T_411AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 6条1項: 「第八条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_0facc6b1 : resolve T_411AC0000000100 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 7条1項: 「第十三条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_52e811d6 : resolve T_411AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 8条2項: 「第四項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_21042cc7 : resolve T_411AC0000000100 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 8条2項: 「第二十三条」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_12b98758 : resolve T_411AC0000000100 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 8条2項: 「第二十五条」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_39a8aece : resolve T_411AC0000000100 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 9条1項: 「第三十一条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_74eb074b : resolve T_411AC0000000100 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 9条2項: 「第三十三条第一項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_d700b80a : resolve T_411AC0000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法 9条2項: 「第二項」 → 国土交通省設置法 -/
theorem fail_411AC0000000100_5cf7b0df : resolve T_411AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 16条1項: 「第三十三条第二項」 → 国土交通省設置法 -/
theorem fail_411AC0000000205_5cf7b0df : resolve T_411AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_411CO0000000201_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 4条1項: 「第三条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_046ed242 : resolve T_411AC0000000100 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 194条1項: 「第四条第一項第五十七号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_f12ef36d : resolve T_411AC0000000100 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 194条1項: 「第六十一号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_6c556be4 : resolve T_411AC0000000100 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 194条1項: 「第百一号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 194条1項: 「第百二号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_c98bd50b : resolve T_411AC0000000100 ⟨[10004], some 1, some [102]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 194条1項: 「第百九号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_907a8eb9 : resolve T_411AC0000000100 ⟨[10004], some 1, some [109]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 205条1項: 「第四条第一項第百二十六号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_acdadc3b : resolve T_411AC0000000100 ⟨[10004], some 1, some [126]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 206条2項: 「第三十一条第一項第二号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_344cbb19 : resolve T_411AC0000000100 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 206条2項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 206条2項: 「第五十八号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_1c583982 : resolve T_411AC0000000100 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 206条2項: 「第百三号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_6fc4b47d : resolve T_411AC0000000100 ⟨[10004], some 1, some [103]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 206条2項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 206条2項: 「第三十一条第一項第七号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_04450b6c : resolve T_411AC0000000100 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 207条1項: 「第三十一条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_74eb074b : resolve T_411AC0000000100 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第三十五条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_0cd18a3f : resolve T_411AC0000000100 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第十九号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第九十五号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_8bf3c79c : resolve T_411AC0000000100 ⟨[10004], some 1, some [95]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第九十九号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_b009dd98 : resolve T_411AC0000000100 ⟨[10004], some 1, some [99]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「第百号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_20ec843d : resolve T_411AC0000000100 ⟨[10004], some 1, some [100]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 212条2項: 「同項第百十四号」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_58005062 : resolve T_411AC0000000100 ⟨[10004], some 1, some [114]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 219条2項: 「第四十条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_2ca00089 : resolve T_411AC0000000100 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 241条1項: 「第四十九条第四項」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_d52b085d : resolve T_411AC0000000100 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織令 242条1項: 「第五十条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000255_64467f31 : resolve T_411AC0000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法第四条第一項第二十八号の資産等を定める政令 1条1項: 「第四条第一項第二十八号」 → 国土交通省設置法 -/
theorem fail_412CO0000000297_23e56e66 : resolve T_411AC0000000100 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法第四条第一項第二十八号の資産等を定める政令 2条1項: 「第四条第一項第百十三号」 → 国土交通省設置法 -/
theorem fail_412CO0000000297_68467c4b : resolve T_411AC0000000100 ⟨[10004], some 1, some [113]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法第四条第一項第二十八号の資産等を定める政令 3条1項: 「第三十三条第二項第一号」 → 国土交通省設置法 -/
theorem fail_412CO0000000297_106c0e40 : resolve T_411AC0000000100 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省設置法第四条第一項第二十八号の資産等を定める政令 3条2項: 「第三十三条第二項第三号」 → 国土交通省設置法 -/
theorem fail_412CO0000000297_42525d7c : resolve T_411AC0000000100 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 社会資本整備審議会令 1条1項: 「第十三条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000299_52e811d6 : resolve T_411AC0000000100 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 交通政策審議会令 1条1項: 「第十四条第一項」 → 国土交通省設置法 -/
theorem fail_412CO0000000300_a0ca2b04 : resolve T_411AC0000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 運輸審議会令 5条1項: 「第二十三条」 → 国土交通省設置法 -/
theorem fail_412CO0000000301_12b98758 : resolve T_411AC0000000100 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条6項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_413CO0000000176_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第三十一条第一項第二号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_344cbb19 : resolve T_411AC0000000100 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第五十七号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_f12ef36d : resolve T_411AC0000000100 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第五十八号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_1c583982 : resolve T_411AC0000000100 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第六十一号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_6c556be4 : resolve T_411AC0000000100 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第百一号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第百三号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_6fc4b47d : resolve T_411AC0000000100 ⟨[10004], some 1, some [103]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土交通省組織規則 8条6項: 「第三十一条第一項第七号」 → 国土交通省設置法 -/
theorem fail_413M60000800001_04450b6c : resolve T_411AC0000000100 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第三十一条第一項第二号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_344cbb19 : resolve T_411AC0000000100 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第五十七号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_f12ef36d : resolve T_411AC0000000100 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第五十八号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_1c583982 : resolve T_411AC0000000100 ⟨[10004], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第六十一号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_6c556be4 : resolve T_411AC0000000100 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第百一号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第百三号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_6fc4b47d : resolve T_411AC0000000100 ⟨[10004], some 1, some [103]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方整備局組織規則 2条2項: 「第三十一条第一項第七号」 → 国土交通省設置法 -/
theorem fail_413M60000800021_04450b6c : resolve T_411AC0000000100 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方航空局組織規則 35条1項: 「第三十九条第一項」 → 国土交通省設置法 -/
theorem fail_413M60000800025_2f055db4 : resolve T_411AC0000000100 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 20条1項: 「第四条第一項第五十七号」 → 国土交通省設置法 -/
theorem fail_413M60000800079_f12ef36d : resolve T_411AC0000000100 ⟨[10004], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 20条1項: 「第六十一号」 → 国土交通省設置法 -/
theorem fail_413M60000800079_6c556be4 : resolve T_411AC0000000100 ⟨[10004], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 20条1項: 「第百一号」 → 国土交通省設置法 -/
theorem fail_413M60000800079_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 20条1項: 「第百二号」 → 国土交通省設置法 -/
theorem fail_413M60000800079_c98bd50b : resolve T_411AC0000000100 ⟨[10004], some 1, some [102]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 20条1項: 「第百九号」 → 国土交通省設置法 -/
theorem fail_413M60000800079_907a8eb9 : resolve T_411AC0000000100 ⟨[10004], some 1, some [109]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地方運輸局組織規則 148条1項: 「第三十七条第四項」 → 国土交通省設置法 -/
theorem fail_414M60000800073_de9f8193 : resolve T_411AC0000000100 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条2項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_415M60000F4A003_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 1条5項: 「第四条第一項第百一号」 → 国土交通省設置法 -/
theorem fail_416M60000800059_bbc6806c : resolve T_411AC0000000100 ⟨[10004], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 2条2項: 「第三十三条第二項」 → 国土交通省設置法 -/
theorem fail_418M60000A00003_5cf7b0df : resolve T_411AC0000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条6項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_420M60000F4A001_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条5項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_423M60001F48001_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- 産業競争力強化法施行規則 47条5項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_430M60001FCA001_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第四条第一項第十五号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_5e91c4ac : resolve T_411AC0000000100 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第十八号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_bae343ea : resolve T_411AC0000000100 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第八十六号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_dcbbc7f7 : resolve T_411AC0000000100 ⟨[10004], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第八十七号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_e87eef9d : resolve T_411AC0000000100 ⟨[10004], some 1, some [87]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第九十二号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_4c41298e : resolve T_411AC0000000100 ⟨[10004], some 1, some [92]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第九十三号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_a443b3d5 : resolve T_411AC0000000100 ⟨[10004], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第百二十八号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_a17e67a3 : resolve T_411AC0000000100 ⟨[10004], some 1, some [128]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「同項第十九号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_b203cfb1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 21条4項: 「第二十二号」 → 国土交通省設置法 -/
theorem fail_504CO0000000025_f072e0e1 : resolve T_411AC0000000100 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000100 (by decide +kernel)
theorem below_S_411AC0000000100 : treeBelow 10000 S_411AC0000000100 = true := by decide +kernel
/-- 社会資本整備審議会令 1条1項: 「附則第七条」 → 国土交通省設置法 -/
theorem fail_412CO0000000299_6e2d8f12 : resolve S_411AC0000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000100 (by decide +kernel)
theorem below_T_411AC0000000101 : treeBelow 10000 T_411AC0000000101 = true := by decide +kernel
/-- 環境省設置法 4条1項: 「前条第一項」 → 環境省設置法 -/
theorem fail_411AC0000000101_241f6b9c : resolve T_411AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 4条2項: 「前条第二項」 → 環境省設置法 -/
theorem fail_411AC0000000101_dc4f2713 : resolve T_411AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第四条第一項第五号」 → 環境省設置法 -/
theorem fail_411AC0000000101_9f628e0d : resolve T_411AC0000000101 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第六号」 → 環境省設置法 -/
theorem fail_411AC0000000101_7732095d : resolve T_411AC0000000101 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第八号」 → 環境省設置法 -/
theorem fail_411AC0000000101_95ca4459 : resolve T_411AC0000000101 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第十四号」 → 環境省設置法 -/
theorem fail_411AC0000000101_ac697c9b : resolve T_411AC0000000101 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第十六号」 → 環境省設置法 -/
theorem fail_411AC0000000101_dc163d9f : resolve T_411AC0000000101 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第二十二号」 → 環境省設置法 -/
theorem fail_411AC0000000101_92886fc9 : resolve T_411AC0000000101 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省設置法 12条2項: 「第二十五号」 → 環境省設置法 -/
theorem fail_411AC0000000101_0e97dddc : resolve T_411AC0000000101 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省組織令 3条1項: 「第三条第一項」 → 環境省設置法 -/
theorem fail_412CO0000000256_241f6b9c : resolve T_411AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 環境省組織令 49条4項: 「第四条第一項第二十四号」 → 環境省設置法 -/
theorem fail_412CO0000000256_ae016fbf : resolve T_411AC0000000101 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第二号に規定する事務の区分を定める省令 -条1項: 「第三条」 → 環境省設置法 -/
theorem fail_419M60001400004_346bb357 : resolve T_411AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000101 (by decide +kernel)

end JpLaw