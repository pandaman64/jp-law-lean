import JpLaw.Basic
import JpLaw.Data.D033
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_406AC0000000077 : treeBelow 10000 T_406AC0000000077 = true := by decide +kernel
/-- 金融商品取引法 2条2項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_323AC0000000025_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「同条第九項」 → 不動産特定共同事業法 -/
theorem fail_323AC0000000025_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融商品取引法 35条2項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_323AC0000000025_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_323M40000341001_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_323M40000341001_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第三条第一項」 → 不動産特定共同事業法 -/
theorem fail_327AC1000000176_d677a38a : resolve T_406AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二条第四項第三号」 → 不動産特定共同事業法 -/
theorem fail_327AC1000000176_b66c037d : resolve T_406AC0000000077 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二十六条の二第一号」 → 不動産特定共同事業法 -/
theorem fail_327AC1000000176_a24fe0c9 : resolve T_406AC0000000077 ⟨[10026,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 宅地建物取引業法 77_3条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_327AC1000000176_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 63条3項: 「第二条第五項」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_9728acea : resolve T_406AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 63条3項: 「同条第三項」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 83_3条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 83_3条1項: 「第二十二条の二第三項」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_a70fbced : resolve T_406AC0000000077 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 83_3条1項: 「第二条第十一項」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_a9a0e9cc : resolve T_406AC0000000077 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 83_3条1項: 「同項第一号」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 83_3条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法 83_3条3項: 「第二条第七項」 → 不動産特定共同事業法 -/
theorem fail_332AC0000000026_e9efc333 : resolve T_406AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法施行令 38_5条20項: 「第二条第三項第一号」 → 不動産特定共同事業法 -/
theorem fail_332CO0000000043_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法施行令 43_3条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_332CO0000000043_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 租税特別措置法施行規則 22条1項: 「第三条第一項」 → 不動産特定共同事業法 -/
theorem fail_332M50000040015_d677a38a : resolve T_406AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 消防法施行規則 2_2条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_336M50000008006_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六十九条第三項」 → 不動産特定共同事業法 -/
theorem fail_340CO0000000198_35e36b9a : resolve T_406AC0000000077 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国土利用計画法施行令 17_2条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_349CO0000000387_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_349M50000002072_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_357M50000040010_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_357M50000040013_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_357M50000040013_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_357M50000040015_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_357M50000040016_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_357M50002040001_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_358M50400000001_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_360M50400000001_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000004_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_403M50400000008_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十条第二項」 → 不動産特定共同事業法 -/
theorem fail_404M50000040069_b9e6e090 : resolve T_406AC0000000077 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十八条第十項」 → 不動産特定共同事業法 -/
theorem fail_404M50000040069_b3c70751 : resolve T_406AC0000000077 ⟨[10058], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_405M50000040010_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_405M50000240001_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_405M50000240002_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条4項: 「前項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条4項: 「同項第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8ad12f54 : resolve T_406AC0000000077 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条4項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_9400c7ff : resolve T_406AC0000000077 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条5項: 「次条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d677a38a : resolve T_406AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条6項: 「第四項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_9d07d806 : resolve T_406AC0000000077 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条6項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条6項: 「第四項第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b66c037d : resolve T_406AC0000000077 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条7項: 「第四十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_407fadc4 : resolve T_406AC0000000077 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条8項: 「第六項第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_0f0bf35a : resolve T_406AC0000000077 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条9項: 「第五十八条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_fb06f0e6 : resolve T_406AC0000000077 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 2条11項: 「第五十九条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_79d32463 : resolve T_406AC0000000077 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 5条1項: 「第十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2db45d5f : resolve T_406AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 5条1項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 5条1項: 「次条第十三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_874f9c69 : resolve T_406AC0000000077 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 5条1項: 「第六十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1a160f8e : resolve T_406AC0000000077 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 5条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b6aa49bd : resolve T_406AC0000000077 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第三十六条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_42b911e8 : resolve T_406AC0000000077 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第十号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_e4a2c0cb : resolve T_406AC0000000077 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第十一条第一項第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_cfb405d1 : resolve T_406AC0000000077 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第五十三条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_61412496 : resolve T_406AC0000000077 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第四十八条第一項第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_913d946b : resolve T_406AC0000000077 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第六十一条第八項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_bd3d6a41 : resolve T_406AC0000000077 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「次条第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_599964a4 : resolve T_406AC0000000077 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第三十五条第一項第六号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2a2a9ad2 : resolve T_406AC0000000077 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第四十四条第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b4555f55 : resolve T_406AC0000000077 ⟨[10044], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第五十二条第一項第六号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_21f23bfe : resolve T_406AC0000000077 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第六十一条第六項第六号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_46d2416f : resolve T_406AC0000000077 ⟨[10061], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 7条1項: 「第五条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_35e06e0b : resolve T_406AC0000000077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 7条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_98fa06d6 : resolve T_406AC0000000077 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 7条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_247d5182 : resolve T_406AC0000000077 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条1項: 「第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_807cbb89 : resolve T_406AC0000000077 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_42b57440 : resolve T_406AC0000000077 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a63377b0 : resolve T_406AC0000000077 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条1項: 「同条第一項第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_4878e1a0 : resolve T_406AC0000000077 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条1項: 「第十三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b2b190dc : resolve T_406AC0000000077 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_48ffdec5 : resolve T_406AC0000000077 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8条2項: 「第六号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8002aceb : resolve T_406AC0000000077 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 8_2条1項: 「前条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_36fd13bc : resolve T_406AC0000000077 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 9条1項: 「第六十七条第四項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_c1a647fe : resolve T_406AC0000000077 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 9条1項: 「第八十条第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_25dd46d4 : resolve T_406AC0000000077 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 9条2項: 「第八条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_7fb1b382 : resolve T_406AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 10条1項: 「第五条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_5d3a8b34 : resolve T_406AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 10条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a85488fa : resolve T_406AC0000000077 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 10条1項: 「第十号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d3679b9b : resolve T_406AC0000000077 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 10条1項: 「前条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_86a90cf0 : resolve T_406AC0000000077 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 12条1項: 「第五条第一項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_ddfe38a2 : resolve T_406AC0000000077 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 12条1項: 「第十二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d93a92d0 : resolve T_406AC0000000077 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 13条1項: 「第五条第二項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_92bdbfad : resolve T_406AC0000000077 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条1項: 「第二十四条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_53bb678e : resolve T_406AC0000000077 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条1項: 「第二十五条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_42ee5964 : resolve T_406AC0000000077 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条1項: 「第二十八条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_7dd143b7 : resolve T_406AC0000000077 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条1項: 「第二十八条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b60d1bdd : resolve T_406AC0000000077 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条2項: 「第三十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_732b06a7 : resolve T_406AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条2項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_e9b6ba80 : resolve T_406AC0000000077 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 17条2項: 「第三十一条の二第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_42c9a45b : resolve T_406AC0000000077 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 18条2項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 22_2条1項: 「第九条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a843fb70 : resolve T_406AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 22_2条2項: 「第四十六条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_aae68049 : resolve T_406AC0000000077 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 24条3項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_386a162b : resolve T_406AC0000000077 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 25条3項: 「前条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_dd58ca73 : resolve T_406AC0000000077 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 25条3項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_16f18d1f : resolve T_406AC0000000077 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 26条3項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_36f0e6e4 : resolve T_406AC0000000077 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 28条4項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_6b2a5bbb : resolve T_406AC0000000077 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「前条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2981759e : resolve T_406AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第九条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_176543c1 : resolve T_406AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第十条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_420ec5d4 : resolve T_406AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第十五条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_86560b69 : resolve T_406AC0000000077 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第十六条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_eabc98ff : resolve T_406AC0000000077 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第十七条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8347f7a3 : resolve T_406AC0000000077 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第十八条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b57bdd9d : resolve T_406AC0000000077 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_f3ac5350 : resolve T_406AC0000000077 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第十九条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_5d7ddb3b : resolve T_406AC0000000077 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十一条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_16f4f1ef : resolve T_406AC0000000077 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十二条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_ef847d51 : resolve T_406AC0000000077 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十三条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_072f1bf3 : resolve T_406AC0000000077 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十六条の二」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_c97c8a9e : resolve T_406AC0000000077 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十七条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3bbbc6cb : resolve T_406AC0000000077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十九条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_9a625a93 : resolve T_406AC0000000077 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第三十条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_837ae369 : resolve T_406AC0000000077 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第三十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d1154a7f : resolve T_406AC0000000077 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第三十一条の二」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_59f59863 : resolve T_406AC0000000077 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第三十二条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3c8682c1 : resolve T_406AC0000000077 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「同条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_ca0229c9 : resolve T_406AC0000000077 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二十一条の二」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_eec226f4 : resolve T_406AC0000000077 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_23e88c21 : resolve T_406AC0000000077 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条2項: 「前項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_01ed0cf7 : resolve T_406AC0000000077 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条2項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_10b635d7 : resolve T_406AC0000000077 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 35条3項: 「前条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_88e2bf61 : resolve T_406AC0000000077 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第六条第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_fa970e50 : resolve T_406AC0000000077 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2ab798c6 : resolve T_406AC0000000077 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1a161149 : resolve T_406AC0000000077 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第六号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_f30faa4b : resolve T_406AC0000000077 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第九号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8e2190fe : resolve T_406AC0000000077 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第七条第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_bf659eaf : resolve T_406AC0000000077 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_361667c2 : resolve T_406AC0000000077 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第四条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_254b6cd9 : resolve T_406AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「前条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_645ade34 : resolve T_406AC0000000077 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 36条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d88ef1fa : resolve T_406AC0000000077 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 40条3項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_9e7de22c : resolve T_406AC0000000077 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 41条5項: 「第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_48bdcf8c : resolve T_406AC0000000077 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 42条1項: 「第四十四条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_7684cc75 : resolve T_406AC0000000077 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 42条1項: 「第五十三条第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_4d2a87d5 : resolve T_406AC0000000077 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 42条1項: 「第七十一条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b1cf7c8f : resolve T_406AC0000000077 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 42条1項: 「第七十七条第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 42条1項: 「第五十条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_618f522a : resolve T_406AC0000000077 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 42条1項: 「第二条第六項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_288febcf : resolve T_406AC0000000077 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 43条1項: 「前条第一項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_68ad3469 : resolve T_406AC0000000077 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 43条1項: 「第九号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2a31077e : resolve T_406AC0000000077 ⟨[10042], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 43条2項: 「前条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_bde0b0aa : resolve T_406AC0000000077 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 44条1項: 「第六条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_7fd96e47 : resolve T_406AC0000000077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 46条1項: 「第八十条第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d9cd1e3f : resolve T_406AC0000000077 ⟨[10080], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 46条3項: 「第四十三条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_e9d93eb6 : resolve T_406AC0000000077 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 46条3項: 「第四十三条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_29d19656 : resolve T_406AC0000000077 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 47条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_26770663 : resolve T_406AC0000000077 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 47条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_deb171db : resolve T_406AC0000000077 ⟨[10042], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 47条1項: 「同項第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_6f2a88f7 : resolve T_406AC0000000077 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 47条1項: 「第四十五条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_9c09c4bd : resolve T_406AC0000000077 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 47条1項: 「前条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_90ae0c5b : resolve T_406AC0000000077 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 49条1項: 「第四十二条第二項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_871b2074 : resolve T_406AC0000000077 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 49条1項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3a15d6e8 : resolve T_406AC0000000077 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第二十二条の二第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_0ca06632 : resolve T_406AC0000000077 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a70fbced : resolve T_406AC0000000077 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第二十三条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_38068590 : resolve T_406AC0000000077 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_496fe348 : resolve T_406AC0000000077 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第二十二条の二第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_767021e9 : resolve T_406AC0000000077 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第二十三条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a3f69031 : resolve T_406AC0000000077 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第二十五条第一項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d16089c3 : resolve T_406AC0000000077 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第二十六条の三」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1488b1e3 : resolve T_406AC0000000077 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 50条2項: 「第三十条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3927a209 : resolve T_406AC0000000077 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条1項: 「前条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1a895607 : resolve T_406AC0000000077 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条1項: 「第四十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2cf5e4df : resolve T_406AC0000000077 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条1項: 「第五十条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_ed8de0cd : resolve T_406AC0000000077 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_93feae86 : resolve T_406AC0000000077 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条2項: 「前項第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8075611d : resolve T_406AC0000000077 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条2項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_fd519c3b : resolve T_406AC0000000077 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 52条3項: 「前条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_eee05a41 : resolve T_406AC0000000077 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 53条1項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_62aa7171 : resolve T_406AC0000000077 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 53条1項: 「第十二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1807f4b5 : resolve T_406AC0000000077 ⟨[10006], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 53条1項: 「第四十四条第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_94b35c88 : resolve T_406AC0000000077 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 53条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d72dc609 : resolve T_406AC0000000077 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 53条1項: 「前条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_42cc91fd : resolve T_406AC0000000077 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 53条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_219e9542 : resolve T_406AC0000000077 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 54条3項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_7433ca8e : resolve T_406AC0000000077 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 56条1項: 「第四十八条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_30c6afb1 : resolve T_406AC0000000077 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 57条1項: 「第三十三条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_bafe4201 : resolve T_406AC0000000077 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 57条1項: 「第三十八条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b8b853ff : resolve T_406AC0000000077 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 57条1項: 「第三十九条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_455db86d : resolve T_406AC0000000077 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条5項: 「第十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_dd9e6d70 : resolve T_406AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条5項: 「第十二条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_c4f6357f : resolve T_406AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条5項: 「第二十六条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b324c384 : resolve T_406AC0000000077 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条5項: 「第十三条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1f649cd0 : resolve T_406AC0000000077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条6項: 「第四十八条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_7371ee41 : resolve T_406AC0000000077 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条6項: 「第四十九条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2a1a77b6 : resolve T_406AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条6項: 「第十四条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_01602ac1 : resolve T_406AC0000000077 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条10項: 「第四十条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b9e6e090 : resolve T_406AC0000000077 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 58条10項: 「第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_5389f3e4 : resolve T_406AC0000000077 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 59条4項: 「第六十九条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_ec508b29 : resolve T_406AC0000000077 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 59条4項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_c0e0063f : resolve T_406AC0000000077 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 59条5項: 「第六号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_337fe18d : resolve T_406AC0000000077 ⟨[10059], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 60条1項: 「第三十一条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b8b84a8f : resolve T_406AC0000000077 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 61条6項: 「第五十九条第五項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_21ee05b2 : resolve T_406AC0000000077 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 61条6項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d875e415 : resolve T_406AC0000000077 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 61条8項: 「第六項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_97e59fab : resolve T_406AC0000000077 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 62条3項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3e277d35 : resolve T_406AC0000000077 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 64条4項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_59993096 : resolve T_406AC0000000077 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 65条1項: 「第十一条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_c6416c07 : resolve T_406AC0000000077 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 67条1項: 「第三条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_4bd062af : resolve T_406AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 67条4項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a4ede866 : resolve T_406AC0000000077 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 67条4項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_834dd03e : resolve T_406AC0000000077 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 67条4項: 「第八号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_ad819049 : resolve T_406AC0000000077 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 68条1項: 「第二十四条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d793add1 : resolve T_406AC0000000077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 68条3項: 「第五十八条第六項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b809ef8b : resolve T_406AC0000000077 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 68条3項: 「第五十八条第五項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_58bc93c2 : resolve T_406AC0000000077 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 71条1項: 「第四項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 71条1項: 「第八項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1ec6a909 : resolve T_406AC0000000077 ⟨[10058], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 71条1項: 「第六十一条第四項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_079cab20 : resolve T_406AC0000000077 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 72条1項: 「第六十条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_dd432048 : resolve T_406AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 77条1項: 「第六十七条第五項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_f8c852ac : resolve T_406AC0000000077 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 78条1項: 「第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a24fe0c9 : resolve T_406AC0000000077 ⟨[10026,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 79条1項: 「第二十条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1259eb98 : resolve T_406AC0000000077 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 79条1項: 「第二十条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_26ef38a3 : resolve T_406AC0000000077 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 79条1項: 「第五十八条第七項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_0f8ca17b : resolve T_406AC0000000077 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 79条1項: 「第六十一条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_fb9cd1e9 : resolve T_406AC0000000077 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 81条1項: 「前条第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_840edd49 : resolve T_406AC0000000077 ⟨[10080], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 82条1項: 「同条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a6182743 : resolve T_406AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 82条1項: 「第二十五条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_563b7953 : resolve T_406AC0000000077 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 82条1項: 「第二十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3825d0e1 : resolve T_406AC0000000077 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 82条1項: 「同条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8de6c44c : resolve T_406AC0000000077 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「第十七条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_96140228 : resolve T_406AC0000000077 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「第五十七条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_03608554 : resolve T_406AC0000000077 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「第六十一条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_f18f0c05 : resolve T_406AC0000000077 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_fd51f06d : resolve T_406AC0000000077 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「同条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b54d4830 : resolve T_406AC0000000077 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「第五十八条第九項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_498c9c97 : resolve T_406AC0000000077 ⟨[10058], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 83条1項: 「第五十八条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_315e68f9 : resolve T_406AC0000000077 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 84条1項: 「第三十一条の二第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_5ebd62e3 : resolve T_406AC0000000077 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 84条1項: 「第十六条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_877e8f9d : resolve T_406AC0000000077 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 84条1項: 「第十七条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_f9d0f1e8 : resolve T_406AC0000000077 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 84条1項: 「第六十三条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_60f11b76 : resolve T_406AC0000000077 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 84条1項: 「第六十七条第三項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d5771120 : resolve T_406AC0000000077 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第七十八条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_04c04740 : resolve T_406AC0000000077 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第七十七条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_13003a7f : resolve T_406AC0000000077 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第七十九条第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_48667cd6 : resolve T_406AC0000000077 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_b80f2452 : resolve T_406AC0000000077 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第七十九条第三号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_8c459d1d : resolve T_406AC0000000077 ⟨[10079], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_a6e0d23a : resolve T_406AC0000000077 ⟨[10079], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第八十条第一号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_0ff2a4e5 : resolve T_406AC0000000077 ⟨[10080], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 85条1項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_3ee3cf21 : resolve T_406AC0000000077 ⟨[10080], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 87条1項: 「第六十三条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_1f196202 : resolve T_406AC0000000077 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 88条1項: 「第八十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_d6d625ef : resolve T_406AC0000000077 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 88条1項: 「第九十条」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_6b2b91d4 : resolve T_406AC0000000077 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 88条3項: 「第八十一条第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_2b226c8d : resolve T_406AC0000000077 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 88条4項: 「第一項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_bd6fa4cf : resolve T_406AC0000000077 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法 88条4項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_406AC0000000077_cb33cb98 : resolve T_406AC0000000077 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 1条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 1条1項: 「第二条第三項第三号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_e45ecaa4 : resolve T_406AC0000000077 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 2条1項: 「第二条第六項第一号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_6897fe3f : resolve T_406AC0000000077 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 2条2項: 「第二条第六項第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_0f0bf35a : resolve T_406AC0000000077 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 3条1項: 「第三条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_d677a38a : resolve T_406AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 4条1項: 「第五条第一項第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_5252ebde : resolve T_406AC0000000077 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 4条1項: 「第六条第十号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_49174f53 : resolve T_406AC0000000077 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 4条1項: 「第七条第三号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_599964a4 : resolve T_406AC0000000077 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 4条1項: 「第三十五条第一項第六号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_2a2a9ad2 : resolve T_406AC0000000077 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 5条1項: 「第七条第一号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_bf659eaf : resolve T_406AC0000000077 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 5条1項: 「第二条第四項第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_de5d7a30 : resolve T_406AC0000000077 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 6条1項: 「同項第一号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 6条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十八条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_90c9a687 : resolve T_406AC0000000077 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十九条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_5d7ddb3b : resolve T_406AC0000000077 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十条第二項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_618f522a : resolve T_406AC0000000077 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 8条1項: 「第二十四条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_dd58ca73 : resolve T_406AC0000000077 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 8条1項: 「第二十五条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_563b7953 : resolve T_406AC0000000077 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 8条1項: 「第二十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_3825d0e1 : resolve T_406AC0000000077 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 9条1項: 「第四十一条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_48bdcf8c : resolve T_406AC0000000077 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 9条1項: 「同条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_407fadc4 : resolve T_406AC0000000077 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 10条1項: 「第四十二条第一項第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_0dc44f24 : resolve T_406AC0000000077 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 10条1項: 「第四十四条第五号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_b4555f55 : resolve T_406AC0000000077 ⟨[10044], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 10条1項: 「第四十六条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_a1b1996e : resolve T_406AC0000000077 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 10条1項: 「第五十二条第一項第六号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_21f23bfe : resolve T_406AC0000000077 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 11条1項: 「第四十四条第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_94b35c88 : resolve T_406AC0000000077 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 13条1項: 「第五十八条第二項第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_cd76fcbd : resolve T_406AC0000000077 ⟨[10058], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 14条1項: 「第五十九条第二項第二号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_2c4abd45 : resolve T_406AC0000000077 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 14条1項: 「第六十一条第六項第六号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_46d2416f : resolve T_406AC0000000077 ⟨[10061], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 15条1項: 「第六十六条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_fc65a14b : resolve T_406AC0000000077 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第六十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_1a160f8e : resolve T_406AC0000000077 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条2項: 「第四条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_254b6cd9 : resolve T_406AC0000000077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条2項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条2項: 「第二十三条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_a3f69031 : resolve T_406AC0000000077 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条2項: 「第三十八条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_b8b853ff : resolve T_406AC0000000077 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条4項: 「第十二条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_c4f6357f : resolve T_406AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条4項: 「第五条第一項第五号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_a85488fa : resolve T_406AC0000000077 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条4項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_834dd03e : resolve T_406AC0000000077 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条4項: 「第八号」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_ad819049 : resolve T_406AC0000000077 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条5項: 「第三十五条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_645ade34 : resolve T_406AC0000000077 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条5項: 「同条第二項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_d88ef1fa : resolve T_406AC0000000077 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第七十三条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_a3c32f8b : resolve T_406AC0000000077 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第十条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_420ec5d4 : resolve T_406AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_dd9e6d70 : resolve T_406AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五十八条第五項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_58bc93c2 : resolve T_406AC0000000077 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第六十条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_dd432048 : resolve T_406AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第十三条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_1f649cd0 : resolve T_406AC0000000077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第三十三条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_bafe4201 : resolve T_406AC0000000077 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五十七条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_03608554 : resolve T_406AC0000000077 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第三十四条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_2981759e : resolve T_406AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第三十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_732b06a7 : resolve T_406AC0000000077 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第三十九条」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_455db86d : resolve T_406AC0000000077 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第四十条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_9e7de22c : resolve T_406AC0000000077 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第四十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_2cf5e4df : resolve T_406AC0000000077 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第四十八条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_7371ee41 : resolve T_406AC0000000077 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_1a895607 : resolve T_406AC0000000077 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五十四条第一項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_7433ca8e : resolve T_406AC0000000077 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五十八条第二項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_fb06f0e6 : resolve T_406AC0000000077 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第四項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第七項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_0f8ca17b : resolve T_406AC0000000077 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第九項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_498c9c97 : resolve T_406AC0000000077 ⟨[10058], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五十九条第二項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_79d32463 : resolve T_406AC0000000077 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_21ee05b2 : resolve T_406AC0000000077 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第六十一条第二項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_f18f0c05 : resolve T_406AC0000000077 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第五項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_e5394e90 : resolve T_406AC0000000077 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第六十一条第三項」 → 不動産特定共同事業法 -/
theorem fail_406CO0000000413_fb9cd1e9 : resolve T_406AC0000000077 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 2条1項: 「第二条第八項第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_678b9e8a : resolve T_406AC0000000077 ⟨[10002], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 3条1項: 「第二条第八項第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_44e07d30 : resolve T_406AC0000000077 ⟨[10002], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 4条1項: 「第二条第十三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_d03f8bf8 : resolve T_406AC0000000077 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二条第十四項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_42ffa79f : resolve T_406AC0000000077 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二条第三項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「同項第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_8ad12f54 : resolve T_406AC0000000077 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 6条1項: 「第五条第一項第十一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_aaed7337 : resolve T_406AC0000000077 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 7条1項: 「第五条第一項第十三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_b2b190dc : resolve T_406AC0000000077 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 7条2項: 「第五条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_5d3a8b34 : resolve T_406AC0000000077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条1項: 「第五条第二項第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_68eae232 : resolve T_406AC0000000077 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条1項: 「第十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2db45d5f : resolve T_406AC0000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条2項: 「第五条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a6182743 : resolve T_406AC0000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条2項: 「第六条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_7fd96e47 : resolve T_406AC0000000077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条2項: 「第七条第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_599964a4 : resolve T_406AC0000000077 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条3項: 「第五条第二項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_39ca69e4 : resolve T_406AC0000000077 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 9条1項: 「第三条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_d677a38a : resolve T_406AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 9条1項: 「第五条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_35e06e0b : resolve T_406AC0000000077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 9_2条1項: 「第六条第十号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_49174f53 : resolve T_406AC0000000077 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第二十八条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_6b2a5bbb : resolve T_406AC0000000077 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第五十条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_618f522a : resolve T_406AC0000000077 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第二十九条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_9a625a93 : resolve T_406AC0000000077 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第三十条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_bf764f9d : resolve T_406AC0000000077 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 12条1項: 「第七条第六号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_8002aceb : resolve T_406AC0000000077 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 13条1項: 「第八条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_7fb1b382 : resolve T_406AC0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 14条1項: 「第九条第一項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_52baa0e7 : resolve T_406AC0000000077 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 15条1項: 「第九条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_176543c1 : resolve T_406AC0000000077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 16条1項: 「第十条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_420ec5d4 : resolve T_406AC0000000077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 16条2項: 「第五条第一項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_ddfe38a2 : resolve T_406AC0000000077 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 16条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_8a9e28b3 : resolve T_406AC0000000077 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 16条2項: 「第五条第一項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_5252ebde : resolve T_406AC0000000077 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 16条2項: 「第五条第一項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_4878e1a0 : resolve T_406AC0000000077 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 16条2項: 「第五条第一項第十二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_d93a92d0 : resolve T_406AC0000000077 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 17条1項: 「第十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_dd9e6d70 : resolve T_406AC0000000077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第十二条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_c4f6357f : resolve T_406AC0000000077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第六十七条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a4ede866 : resolve T_406AC0000000077 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「同条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_1a160f8e : resolve T_406AC0000000077 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「同条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_d5771120 : resolve T_406AC0000000077 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第九条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a843fb70 : resolve T_406AC0000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第三十四条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2981759e : resolve T_406AC0000000077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_23e88c21 : resolve T_406AC0000000077 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第三十五条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_645ade34 : resolve T_406AC0000000077 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_d88ef1fa : resolve T_406AC0000000077 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条2項: 「第五十八条第五項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_58bc93c2 : resolve T_406AC0000000077 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条2項: 「第五十八条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_fb06f0e6 : resolve T_406AC0000000077 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条3項: 「第六十条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_dd432048 : resolve T_406AC0000000077 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条3項: 「第五十九条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_79d32463 : resolve T_406AC0000000077 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条3項: 「第六十一条第五項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_e5394e90 : resolve T_406AC0000000077 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条3項: 「同条第六項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_97e59fab : resolve T_406AC0000000077 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 19条1項: 「第十三条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_1f649cd0 : resolve T_406AC0000000077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 20条1項: 「第十六条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_eabc98ff : resolve T_406AC0000000077 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条2項: 「第十七条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_f9d0f1e8 : resolve T_406AC0000000077 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 37条1項: 「第十八条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_f3ac5350 : resolve T_406AC0000000077 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 38条1項: 「第二十一条第四項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_bb78c6fe : resolve T_406AC0000000077 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 39条1項: 「第二十一条の二」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_eec226f4 : resolve T_406AC0000000077 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 42条1項: 「第二十二条の二第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_767021e9 : resolve T_406AC0000000077 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 42条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_0ca06632 : resolve T_406AC0000000077 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 42条2項: 「第二十二条の二第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a70fbced : resolve T_406AC0000000077 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第二十四条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_386a162b : resolve T_406AC0000000077 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第十八条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_90c9a687 : resolve T_406AC0000000077 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第二十五条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_16f18d1f : resolve T_406AC0000000077 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第二十六条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_97a35d5e : resolve T_406AC0000000077 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_46e098e7 : resolve T_406AC0000000077 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条2項: 「第二十七条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_3bbbc6cb : resolve T_406AC0000000077 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 44条1項: 「第二十四条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_dd58ca73 : resolve T_406AC0000000077 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 44条1項: 「第二十五条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_563b7953 : resolve T_406AC0000000077 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 44条1項: 「第二十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_3825d0e1 : resolve T_406AC0000000077 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 47条1項: 「第二十五条第一項第七号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a3714a9b : resolve T_406AC0000000077 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 47条1項: 「第二十六条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_36f0e6e4 : resolve T_406AC0000000077 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 47条2項: 「第二十五条第一項第八号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_73d98daa : resolve T_406AC0000000077 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 47条3項: 「同項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_da627703 : resolve T_406AC0000000077 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 47条3項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2f044d27 : resolve T_406AC0000000077 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 48条1項: 「第二十六条の二」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_c97c8a9e : resolve T_406AC0000000077 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条2項: 「第二条第四項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_de5d7a30 : resolve T_406AC0000000077 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 53条1項: 「第三十一条の二第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_5ebd62e3 : resolve T_406AC0000000077 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 54条1項: 「第三十一条の二第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_7cc5d443 : resolve T_406AC0000000077 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 55条1項: 「第三十一条の二第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_42c9a45b : resolve T_406AC0000000077 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 56条1項: 「第三十二条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_3c8682c1 : resolve T_406AC0000000077 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 57条1項: 「第三十三条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_bafe4201 : resolve T_406AC0000000077 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 58条1項: 「第三十八条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_b8b853ff : resolve T_406AC0000000077 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 59条1項: 「第四十条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_b9e6e090 : resolve T_406AC0000000077 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 59条1項: 「第五十八条第十項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_b3c70751 : resolve T_406AC0000000077 ⟨[10058], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 60条1項: 「第四十二条第一項第十号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_4268d9da : resolve T_406AC0000000077 ⟨[10042], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 60条2項: 「第四十二条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_bde0b0aa : resolve T_406AC0000000077 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条1項: 「第四十二条第二項第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_41933ae8 : resolve T_406AC0000000077 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条2項: 「第四十二条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_8de6c44c : resolve T_406AC0000000077 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条2項: 「第四十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_0683a895 : resolve T_406AC0000000077 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_81384224 : resolve T_406AC0000000077 ⟨[10044], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条2項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_b4555f55 : resolve T_406AC0000000077 ⟨[10044], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条2項: 「第八号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_911ddea0 : resolve T_406AC0000000077 ⟨[10044], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条3項: 「第四十二条第二項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_bbdf4e17 : resolve T_406AC0000000077 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 62条1項: 「第四十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_407fadc4 : resolve T_406AC0000000077 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 62条1項: 「第四十二条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_7d8af355 : resolve T_406AC0000000077 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第四十三条第一項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_5effa70c : resolve T_406AC0000000077 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第四十六条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_aae68049 : resolve T_406AC0000000077 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第五十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_1a895607 : resolve T_406AC0000000077 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_93feae86 : resolve T_406AC0000000077 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第五十二条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_42cc91fd : resolve T_406AC0000000077 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 63条1項: 「第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_219e9542 : resolve T_406AC0000000077 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 66条1項: 「第四十六条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a6d09e84 : resolve T_406AC0000000077 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条1項: 「第四十七条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2cf5e4df : resolve T_406AC0000000077 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条2項: 「第四十二条第一項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_68ad3469 : resolve T_406AC0000000077 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_40958b59 : resolve T_406AC0000000077 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条2項: 「第四十二条第一項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_0dc44f24 : resolve T_406AC0000000077 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条2項: 「第四十二条第一項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_6f2a88f7 : resolve T_406AC0000000077 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 67条2項: 「第四十二条第一項第九号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2a31077e : resolve T_406AC0000000077 ⟨[10042], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 68条1項: 「第四十八条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_7371ee41 : resolve T_406AC0000000077 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 69条1項: 「第四十九条」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2a1a77b6 : resolve T_406AC0000000077 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 69条2項: 「第五十八条第六項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_b809ef8b : resolve T_406AC0000000077 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 70条1項: 「第五十条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_ed8de0cd : resolve T_406AC0000000077 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 73条2項: 「第五十八条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_315e68f9 : resolve T_406AC0000000077 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 74条1項: 「第五十八条第三項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_cd1397e2 : resolve T_406AC0000000077 ⟨[10058], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 75条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 75条2項: 「第五十八条第二項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2bf1d406 : resolve T_406AC0000000077 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 75条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_e4e79392 : resolve T_406AC0000000077 ⟨[10058], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 75条2項: 「第五十八条第二項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_cd76fcbd : resolve T_406AC0000000077 ⟨[10058], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 76条1項: 「第五十八条第八項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_1ec6a909 : resolve T_406AC0000000077 ⟨[10058], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 78条1項: 「第五十九条第二項第八号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_4fc3087b : resolve T_406AC0000000077 ⟨[10059], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 78条3項: 「第五十九条第三項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2f399b37 : resolve T_406AC0000000077 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 79条1項: 「第五十九条第三項第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_84b37249 : resolve T_406AC0000000077 ⟨[10059], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 79条2項: 「第五十九条第三項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_47faa97f : resolve T_406AC0000000077 ⟨[10059], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条1項: 「第五十九条第五項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_21ee05b2 : resolve T_406AC0000000077 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条2項: 「第五十九条第二項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_ac7c1a4c : resolve T_406AC0000000077 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条2項: 「第四号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_ef6cd6f7 : resolve T_406AC0000000077 ⟨[10059], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条2項: 「第五十九条第二項第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_2c4abd45 : resolve T_406AC0000000077 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条2項: 「第五十九条第二項第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_e0138c74 : resolve T_406AC0000000077 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 80条2項: 「第五十九条第二項第七号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_342f2ef5 : resolve T_406AC0000000077 ⟨[10059], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 81条1項: 「第六十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_d875e415 : resolve T_406AC0000000077 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 82条1項: 「第六十一条第二項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_f18f0c05 : resolve T_406AC0000000077 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 83条1項: 「第六十一条第四項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_079cab20 : resolve T_406AC0000000077 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 84条1項: 「第六十一条第十項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_1789addd : resolve T_406AC0000000077 ⟨[10061], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条1項: 「同項第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_a85488fa : resolve T_406AC0000000077 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第五条第二項第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_92bdbfad : resolve T_406AC0000000077 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 86条1項: 「第六十七条第四項」 → 不動産特定共同事業法 -/
theorem fail_407M50004040002_c1a647fe : resolve T_406AC0000000077 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_407M50400000010_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_408M50000040005_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 203条1項: 「第六条」 → 不動産特定共同事業法 -/
theorem fail_410AC0000000105_7fd96e47 : resolve T_406AC0000000077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 203条1項: 「第十二号」 → 不動産特定共同事業法 -/
theorem fail_410AC0000000105_1807f4b5 : resolve T_406AC0000000077 ⟨[10006], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 資産の流動化に関する法律 203条1項: 「第十三号」 → 不動産特定共同事業法 -/
theorem fail_410AC0000000105_874f9c69 : resolve T_406AC0000000077 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_412AC0000000101_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第三項第一号」 → 不動産特定共同事業法 -/
theorem fail_412AC0000000101_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_412AC0000000101_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第四号」 → 不動産特定共同事業法 -/
theorem fail_412AC0000000101_8ad12f54 : resolve T_406AC0000000077 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 3条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_412AC0000000101_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 117条1項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_412CO0000000480_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 117条1項: 「第二条第三項第二号」 → 不動産特定共同事業法 -/
theorem fail_412CO0000000480_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_412M50000002129_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第二条第三項第二号」 → 不動産特定共同事業法 -/
theorem fail_412M50000002129_561b852d : resolve T_406AC0000000077 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_412M50000002133_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第二条第五項」 → 不動産特定共同事業法 -/
theorem fail_413CO0000000248_9728acea : resolve T_406AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「同条第七項」 → 不動産特定共同事業法 -/
theorem fail_413CO0000000248_e9efc333 : resolve T_406AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「同条第十一項」 → 不動産特定共同事業法 -/
theorem fail_413CO0000000248_a9a0e9cc : resolve T_406AC0000000077 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_413M60000202016_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 都市再生特別措置法 71条1項: 「第二条第二項」 → 不動産特定共同事業法 -/
theorem fail_414AC0000000022_4f21f7b0 : resolve T_406AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 都市再生特別措置法 71条1項: 「同条第三項」 → 不動産特定共同事業法 -/
theorem fail_414AC0000000022_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_414M60400000011_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六十九条第三項」 → 不動産特定共同事業法 -/
theorem fail_416CO0000000160_35e36b9a : resolve T_406AC0000000077 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_416M60000002107_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十七条第一号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_5ec585fd : resolve T_406AC0000000077 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_faf7b3b7 : resolve T_406AC0000000077 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_070a9c63 : resolve T_406AC0000000077 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_dfb80d17 : resolve T_406AC0000000077 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八十二条第一号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_b989191a : resolve T_406AC0000000077 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_955c518b : resolve T_406AC0000000077 ⟨[10082], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八十四条第一号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_41dd6d50 : resolve T_406AC0000000077 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十八条第四項」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_89e1cd0e : resolve T_406AC0000000077 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 不動産特定共同事業法 -/
theorem fail_416M60400000023_15dc6b74 : resolve T_406AC0000000077 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_417M60000200027_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_417M60000600003_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_417M60000600003_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_418M60000002047_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「同条第五項」 → 不動産特定共同事業法 -/
theorem fail_418M60000002047_9728acea : resolve T_406AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「同条第七項」 → 不動産特定共同事業法 -/
theorem fail_418M60000002047_e9efc333 : resolve T_406AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「同条第十一項」 → 不動産特定共同事業法 -/
theorem fail_418M60000002047_a9a0e9cc : resolve T_406AC0000000077 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第五項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000022_9728acea : resolve T_406AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000022_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「同条第七項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000022_e9efc333 : resolve T_406AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「同条第九項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000022_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「同条第十一項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000022_a9a0e9cc : resolve T_406AC0000000077 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第七十三条第一項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000022_deda72a1 : resolve T_406AC0000000077 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条1項: 「第二条第二項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000052_4f21f7b0 : resolve T_406AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条1項: 「同条第三項」 → 不動産特定共同事業法 -/
theorem fail_419AC0000000052_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_419M60000002052_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第四項」 → 不動産特定共同事業法 -/
theorem fail_420CO0000000020_6fe103b8 : resolve T_406AC0000000077 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_420CO0000000020_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 29条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_420CO0000000020_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 29条8項: 「第三条第一項」 → 不動産特定共同事業法 -/
theorem fail_420CO0000000020_d677a38a : resolve T_406AC0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 29条8項: 「第四十一条第一項」 → 不動産特定共同事業法 -/
theorem fail_420CO0000000020_407fadc4 : resolve T_406AC0000000077 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_420M60000200010_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_420M60000442001_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_420M60001F42001_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二十六条第四項」 → 不動産特定共同事業法 -/
theorem fail_421M60000002048_7fbdbe4d : resolve T_406AC0000000077 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_502M60000800083_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「同項第一号」 → 不動産特定共同事業法 -/
theorem fail_502M60000800083_3462f496 : resolve T_406AC0000000077 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「第二条第九項」 → 不動産特定共同事業法 -/
theorem fail_502M60000800083_13622d53 : resolve T_406AC0000000077 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「同条第五項」 → 不動産特定共同事業法 -/
theorem fail_502M60000800083_9728acea : resolve T_406AC0000000077 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「同条第七項」 → 不動産特定共同事業法 -/
theorem fail_502M60000800083_e9efc333 : resolve T_406AC0000000077 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_503M60000002035_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第二条第三項」 → 不動産特定共同事業法 -/
theorem fail_505M60000002048_6a9c59d9 : resolve T_406AC0000000077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
/-- 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第五条第一項第七号」 → 不動産特定共同事業法 -/
theorem fail_506CO0000000331_834dd03e : resolve T_406AC0000000077 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000077 (by decide +kernel)
theorem below_T_406AC0000000078 : treeBelow 10000 T_406AC0000000078 = true := by decide +kernel
/-- 地方税法施行令 36_3条7項: 「第二条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_325CO0000000245_30a88eeb : resolve T_406AC0000000078 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 地方税法施行令 36_3条7項: 「第一条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_325CO0000000245_35e681cb : resolve T_406AC0000000078 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十一条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_330CO0000000255_d660e17d : resolve T_406AC0000000078 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 4条4項: 「第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_0c6ff1a0 : resolve T_406AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 6条1項: 「前条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_395169d6 : resolve T_406AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 6条1項: 「第九条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_81299968 : resolve T_406AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 6条3項: 「前条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_af3a0ea3 : resolve T_406AC0000000078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 6条3項: 「第九条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_ab8a3451 : resolve T_406AC0000000078 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 6条4項: 「第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_dfb39795 : resolve T_406AC0000000078 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 6条5項: 「第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_92539c1a : resolve T_406AC0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 7条3項: 「第五条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_1682f9f1 : resolve T_406AC0000000078 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 8条1項: 「第五条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_6478ece9 : resolve T_406AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 8条1項: 「第十条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_6269c73f : resolve T_406AC0000000078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 8条1項: 「第十一条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_6f8ffce7 : resolve T_406AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 8条1項: 「第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_64fe9403 : resolve T_406AC0000000078 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 9条1項: 「前条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_69aeab1a : resolve T_406AC0000000078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 10条1項: 「第二十七条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_038d5b3f : resolve T_406AC0000000078 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 11条1項: 「第八条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_b93d385f : resolve T_406AC0000000078 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 11条3項: 「前項第二号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_669213eb : resolve T_406AC0000000078 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 11条3項: 「第四号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_e3ec9732 : resolve T_406AC0000000078 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 15条2項: 「第十三条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_892dba0d : resolve T_406AC0000000078 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 16条1項: 「第八条第一項第一号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_b4a31dd4 : resolve T_406AC0000000078 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 19条2項: 「第二号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_2d49eae6 : resolve T_406AC0000000078 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 19条2項: 「第四号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_d6507da3 : resolve T_406AC0000000078 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 24条3項: 「第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_a8f17713 : resolve T_406AC0000000078 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 26条1項: 「第十五条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_de624ccd : resolve T_406AC0000000078 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十条第一号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_cf170dcc : resolve T_406AC0000000078 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第三号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_035765e7 : resolve T_406AC0000000078 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十一条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_d4ed9587 : resolve T_406AC0000000078 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十二条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_0e1cfa3d : resolve T_406AC0000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十八条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_483286d8 : resolve T_406AC0000000078 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十九条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_53052ef5 : resolve T_406AC0000000078 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第二十条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_5c2c47d5 : resolve T_406AC0000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第二十二条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_c86ef872 : resolve T_406AC0000000078 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十七条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_a894f4ad : resolve T_406AC0000000078 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十七条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_8df73db4 : resolve T_406AC0000000078 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 27条1項: 「第十九条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_406AC0000000078_127518a6 : resolve T_406AC0000000078 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 16条2項: 「第五条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_411AC0000000176_395169d6 : resolve T_406AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 文部科学省組織規則 52条4項: 「第二条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_413M60000080001_0eeba1a7 : resolve T_406AC0000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 16条2項: 「第五条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_414AC0000000160_af3a0ea3 : resolve T_406AC0000000078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条2項: 「第五条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_416AC0000000155_1682f9f1 : resolve T_406AC0000000078 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 2条1項: 「第二条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_0eeba1a7 : resolve T_406AC0000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 2条2項: 「第二条第四項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_0c98fd2e : resolve T_406AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 2条3項: 「第二条第五項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_e5a5047d : resolve T_406AC0000000078 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 2条4項: 「第二条第九項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_1f104112 : resolve T_406AC0000000078 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 3条1項: 「第六条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_92539c1a : resolve T_406AC0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条1項: 「第九条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_81299968 : resolve T_406AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条2項: 「第九条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_ab8a3451 : resolve T_406AC0000000078 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 6条1項: 「第八条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_69aeab1a : resolve T_406AC0000000078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 6条2項: 「第十条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_6269c73f : resolve T_406AC0000000078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 6条2項: 「第十一条第一項第二号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_f7d423bf : resolve T_406AC0000000078 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 6条4項: 「第十一条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_64fe9403 : resolve T_406AC0000000078 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 9条1項: 「第十一条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_d4ed9587 : resolve T_406AC0000000078 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 10条1項: 「第十二条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_0e1cfa3d : resolve T_406AC0000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 11条1項: 「第十三条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_892dba0d : resolve T_406AC0000000078 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 14条1項: 「第十四条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_c22a7b8f : resolve T_406AC0000000078 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 15条1項: 「第十五条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_6c2ba3af : resolve T_406AC0000000078 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 16条1項: 「第十七条第一項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_a894f4ad : resolve T_406AC0000000078 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 16条3項: 「第十七条第三項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_d7ad8252 : resolve T_406AC0000000078 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 17条1項: 「第十八条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_483286d8 : resolve T_406AC0000000078 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 18条1項: 「第十九条第二項第三号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_e1852510 : resolve T_406AC0000000078 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 19条1項: 「第十九条第二項第四号」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_d6507da3 : resolve T_406AC0000000078 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 20条1項: 「第二十二条」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_c86ef872 : resolve T_406AC0000000078 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 21条1項: 「第二十四条第二項」 → 特定先端大型研究施設の共用の促進に関する法律 -/
theorem fail_418M60000080028_ac784939 : resolve T_406AC0000000078 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000078 (by decide +kernel)
theorem below_T_406AC0000000079 : treeBelow 10000 T_406AC0000000079 = true := by decide +kernel
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 3条8項: 「第三項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_b58e0b01 : resolve T_406AC0000000079 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 3条8項: 「第六項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_22f8c52e : resolve T_406AC0000000079 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 5条1項: 「前条第二項第一号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_8dbae2e5 : resolve T_406AC0000000079 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 5条1項: 「前条第二項第二号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_dc79e6e5 : resolve T_406AC0000000079 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 5条2項: 「前条第一項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_06f0cca3 : resolve T_406AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 6条2項: 「同条第二項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_271d545f : resolve T_406AC0000000079 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 7条1項: 「第五条第一項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_c6618b21 : resolve T_406AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 7条2項: 「前条第一項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406AC0000000079_88c25578 : resolve T_406AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 1条1項: 「第二条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_1fed5327 : resolve T_406AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 2条1項: 「第四条第二項第一号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_8dbae2e5 : resolve T_406AC0000000079 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 3条1項: 「第四条第二項第二号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_dc79e6e5 : resolve T_406AC0000000079 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 4条1項: 「第五条第一項第一号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_4a3f13c6 : resolve T_406AC0000000079 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 5条1項: 「第五条第一項第二号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_13b8d999 : resolve T_406AC0000000079 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 6条1項: 「第五条第一項第三号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_359ff118 : resolve T_406AC0000000079 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 7条1項: 「第六条第二項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_3088f357 : resolve T_406AC0000000079 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 7条1項: 「第四条第二項第三号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_19ddb811 : resolve T_406AC0000000079 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 8条1項: 「第九条第一項」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_406M50000800038_f7cb8e4a : resolve T_406AC0000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 沖縄振興特別措置法 3条1項: 「第二条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_414AC0000000014_1fed5327 : resolve T_406AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 9条1項: 「第十一条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_414AC0000000181_ff9b1486 : resolve T_406AC0000000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 10条1項: 「第二条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_414AC0000000181_1fed5327 : resolve T_406AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
/-- 総合特別区域法 19_3条1項: 「第二条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 -/
theorem fail_423AC0000000081_1fed5327 : resolve T_406AC0000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000079 (by decide +kernel)
theorem below_T_406AC0000000085 : treeBelow 10000 T_406AC0000000085 = true := by decide +kernel
/-- 製造物責任法 3条1項: 「前条第三項第二号」 → 製造物責任法 -/
theorem fail_406AC0000000085_3e2477d8 : resolve T_406AC0000000085 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000085 (by decide +kernel)
/-- 製造物責任法 3条1項: 「第三号」 → 製造物責任法 -/
theorem fail_406AC0000000085_2003ef57 : resolve T_406AC0000000085 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000085 (by decide +kernel)
/-- 製造物責任法 5条1項: 「第三条」 → 製造物責任法 -/
theorem fail_406AC0000000085_51addaa8 : resolve T_406AC0000000085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000085 (by decide +kernel)
/-- 製造物責任法 5条2項: 「前項第一号」 → 製造物責任法 -/
theorem fail_406AC0000000085_4b8a3c4f : resolve T_406AC0000000085 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000085 (by decide +kernel)
/-- 製造物責任法 5条3項: 「第一項第二号」 → 製造物責任法 -/
theorem fail_406AC0000000085_47a3e8d9 : resolve T_406AC0000000085 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000085 (by decide +kernel)
theorem below_T_406AC0000000108 : treeBelow 10000 T_406AC0000000108 = true := by decide +kernel
/-- 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 1条3項: 「前項第一号」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_406AC0000000108_a1bf050b : resolve T_406AC0000000108 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 1条3項: 「第三号」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_406AC0000000108_0c0384c5 : resolve T_406AC0000000108 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 2条1項: 「前条第一項」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_406AC0000000108_de0baa0a : resolve T_406AC0000000108 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 3条1項: 「第一条」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_406AC0000000108_d03e366e : resolve T_406AC0000000108 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための平成六年度における公債の発行の特例等に関する法律 2条1項: 「第一条第一項」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_407AC0000000017_de0baa0a : resolve T_406AC0000000108 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 平成七年度における公債の発行の特例に関する法律 2条1項: 「第一条第二項」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_407AC0000000100_cbac381b : resolve T_406AC0000000108 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 平成七年度における租税収入の減少を補うための公債の発行の特例に関する法律 1条1項: 「第一条第二項」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_408AC0000000002_cbac381b : resolve T_406AC0000000108 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 平成八年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第一条第三項」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_408AC0000000041_1fa56285 : resolve T_406AC0000000108 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 2条1項: 「第四条」 → 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 -/
theorem fail_409CO0000000349_541afef2 : resolve T_406AC0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000108 (by decide +kernel)
theorem below_T_406AC0000000113 : treeBelow 10000 T_406AC0000000113 = true := by decide +kernel
/-- 飼料需給安定法 4条1項: 「第四十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_327AC1000000356_d88eab2e : resolve T_406AC0000000113 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 飼料需給安定法 4条1項: 「第四十三条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_327AC1000000356_8fd5ed0b : resolve T_406AC0000000113 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第四十二条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_a2807189 : resolve T_406AC0000000113 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第四十三条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_aeede79d : resolve T_406AC0000000113 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第四十五条第一項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_7b793473 : resolve T_406AC0000000113 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第三十条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_def85bb6 : resolve T_406AC0000000113 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第三十一条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_73bfaa43 : resolve T_406AC0000000113 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第三十四条第一項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_0ab45a87 : resolve T_406AC0000000113 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第四十九条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_335AC0000000036_3985886d : resolve T_406AC0000000113 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第四十条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_342AC0000000081_7e9238ce : resolve T_406AC0000000113 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法施行規則 11条2項: 「第四十二条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_344M50000040039_a2807189 : resolve T_406AC0000000113 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 関税暫定措置法施行規則 11条2項: 「第四十三条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_344M50000040039_aeede79d : resolve T_406AC0000000113 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第二十九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_403M50000040031_57388869 : resolve T_406AC0000000113 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第三十条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_403M50000040031_0a57b993 : resolve T_406AC0000000113 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第三十一条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_403M50000040031_01fda722 : resolve T_406AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第四十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_403M50000040031_d88eab2e : resolve T_406AC0000000113 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第四十三条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_403M50000040031_8fd5ed0b : resolve T_406AC0000000113 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第四十六条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_403M50000040031_e4fd9890 : resolve T_406AC0000000113 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 4条3項: 「前項第二号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_0c205d7f : resolve T_406AC0000000113 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 4条7項: 「第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_32e221a2 : resolve T_406AC0000000113 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 4条7項: 「第五項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_e76668a8 : resolve T_406AC0000000113 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 5条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_a45f9c7e : resolve T_406AC0000000113 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 5条3項: 「前項第二号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_bdb44c0b : resolve T_406AC0000000113 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 10条1項: 「前条第一号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_7d1f94a3 : resolve T_406AC0000000113 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 10条1項: 「同条第二号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_0108b77f : resolve T_406AC0000000113 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 11条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_1ac1ce18 : resolve T_406AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 15条1項: 「第九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_77084ab8 : resolve T_406AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 16条1項: 「第八条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_83fa1666 : resolve T_406AC0000000113 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 20条1項: 「前条第一号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_9a70eb69 : resolve T_406AC0000000113 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 20条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_d40a9144 : resolve T_406AC0000000113 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 27条1項: 「第十九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_5539536b : resolve T_406AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 28条1項: 「第十八条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_747d2367 : resolve T_406AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 29条1項: 「第四十七条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_ab0d7eea : resolve T_406AC0000000113 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 30条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_0a57b993 : resolve T_406AC0000000113 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 31条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_01fda722 : resolve T_406AC0000000113 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 32条2項: 「第三十条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_5d4d5b56 : resolve T_406AC0000000113 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 33条1項: 「第二十九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_57388869 : resolve T_406AC0000000113 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 34条1項: 「第四十五条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_a45a9be5 : resolve T_406AC0000000113 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 34条1項: 「第三十一条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_73bfaa43 : resolve T_406AC0000000113 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 34条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_bac197e0 : resolve T_406AC0000000113 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 35条1項: 「前条第一項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_0ab45a87 : resolve T_406AC0000000113 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 36条1項: 「第三十二条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_d65bfa29 : resolve T_406AC0000000113 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 37条1項: 「第四十条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_1e78c607 : resolve T_406AC0000000113 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 37条2項: 「第四条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_f9f27da3 : resolve T_406AC0000000113 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 37条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_4d2b2714 : resolve T_406AC0000000113 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 41条3項: 「第七項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_dbe1f79e : resolve T_406AC0000000113 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 41条3項: 「同条第六項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_bdd16703 : resolve T_406AC0000000113 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 42条1項: 「第五項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_764fd22e : resolve T_406AC0000000113 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 42条1項: 「第四十五条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_9f716773 : resolve T_406AC0000000113 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 42条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_d88eab2e : resolve T_406AC0000000113 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 42条4項: 「第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_995725ff : resolve T_406AC0000000113 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 43条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_8fd5ed0b : resolve T_406AC0000000113 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 43条4項: 「第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_508dd6b6 : resolve T_406AC0000000113 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 44条1項: 「第三十二条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_1f41d488 : resolve T_406AC0000000113 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 44条1項: 「第三十三条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_1d12c15e : resolve T_406AC0000000113 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 44条1項: 「同条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_344b6c42 : resolve T_406AC0000000113 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 45条1項: 「第四十三条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_aeede79d : resolve T_406AC0000000113 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 45条2項: 「第三十四条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_994e9baf : resolve T_406AC0000000113 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 45条2項: 「第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_69c8c1c0 : resolve T_406AC0000000113 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 46条1項: 「第三十条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_def85bb6 : resolve T_406AC0000000113 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 46条1項: 「第四十二条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_a2807189 : resolve T_406AC0000000113 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 47条1項: 「第五十九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_32ebf321 : resolve T_406AC0000000113 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 52条3項: 「第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_b1663c36 : resolve T_406AC0000000113 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 55条1項: 「第三十九条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_e4dd6005 : resolve T_406AC0000000113 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 56条1項: 「第七条の三第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_3fcde11e : resolve T_406AC0000000113 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 56条1項: 「第三十八条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_3d48ea30 : resolve T_406AC0000000113 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 57条1項: 「第二十六条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_4ad96a3d : resolve T_406AC0000000113 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 59条1項: 「第四十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_cde5d0fc : resolve T_406AC0000000113 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 60条1項: 「第五十六条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_2695d0c9 : resolve T_406AC0000000113 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 60条1項: 「第五十五条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_b03b9aba : resolve T_406AC0000000113 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 61条1項: 「第四十条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_7e9238ce : resolve T_406AC0000000113 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 62条1項: 「第三十五条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_7a417dc1 : resolve T_406AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 62条1項: 「第三十六条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_189ac954 : resolve T_406AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 62条1項: 「第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_14cb9896 : resolve T_406AC0000000113 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律 62条1項: 「第四十八条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_406AC0000000113_296cce9e : resolve T_406AC0000000113 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 1条1項: 「第三条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_f25ac4f2 : resolve T_406AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 3条1項: 「第五条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_a45f9c7e : resolve T_406AC0000000113 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 4条2項: 「第五条第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_cfcdf717 : resolve T_406AC0000000113 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 4条3項: 「第五条第二項第二号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_bdb44c0b : resolve T_406AC0000000113 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 4条3項: 「第五条第三項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_20f5fa19 : resolve T_406AC0000000113 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 5条1項: 「第十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_7e56f0ba : resolve T_406AC0000000113 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 6条1項: 「第三十条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_0a57b993 : resolve T_406AC0000000113 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第三十四条第一項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_0ab45a87 : resolve T_406AC0000000113 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第四十九条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_3985886d : resolve T_406AC0000000113 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 8条1項: 「第三十四条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_bac197e0 : resolve T_406AC0000000113 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第三十五条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_7a417dc1 : resolve T_406AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 10条1項: 「第三十六条第二号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_94fdd648 : resolve T_406AC0000000113 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 12条1項: 「第四十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_d88eab2e : resolve T_406AC0000000113 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 13条1項: 「第四十五条第一項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_7b793473 : resolve T_406AC0000000113 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 14条1項: 「第四十五条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_a45a9be5 : resolve T_406AC0000000113 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条1項: 「第七条の三第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_9de36fb8 : resolve T_406AC0000000113 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条1項: 「同条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_3fcde11e : resolve T_406AC0000000113 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条1項: 「第五十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_b1663c36 : resolve T_406AC0000000113 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条1項: 「第七条の三」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_1fde4b0b : resolve T_406AC0000000113 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 17条5項: 「第七条の二」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407CO0000000098_90507379 : resolve T_406AC0000000113 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 1条1項: 「第四条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_f9f27da3 : resolve T_406AC0000000113 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 1条1項: 「同条第六項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_bdd16703 : resolve T_406AC0000000113 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 2条1項: 「第五条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_a45f9c7e : resolve T_406AC0000000113 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 4条1項: 「第五条第三項第三号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_20f5fa19 : resolve T_406AC0000000113 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 5条1項: 「第八条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_83fa1666 : resolve T_406AC0000000113 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 5条2項: 「第九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_77084ab8 : resolve T_406AC0000000113 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 6条1項: 「同条第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_48e4c335 : resolve T_406AC0000000113 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 7条1項: 「第十一条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_1ac1ce18 : resolve T_406AC0000000113 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 8条1項: 「第九条第一号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_7d1f94a3 : resolve T_406AC0000000113 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 8条1項: 「第二号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_0108b77f : resolve T_406AC0000000113 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 9条1項: 「第十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_b4c89eef : resolve T_406AC0000000113 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 9条2項: 「第十二条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_143c6910 : resolve T_406AC0000000113 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 11条1項: 「第十八条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_747d2367 : resolve T_406AC0000000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 11条2項: 「第十九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_5539536b : resolve T_406AC0000000113 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 12条1項: 「同条第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_ed188a48 : resolve T_406AC0000000113 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 13条1項: 「第二十条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_d40a9144 : resolve T_406AC0000000113 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 13条1項: 「第十九条第一号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_9a70eb69 : resolve T_406AC0000000113 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 13条1項: 「第二十一条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_ffc95729 : resolve T_406AC0000000113 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 15条1項: 「第二十三条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_cd76c886 : resolve T_406AC0000000113 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 16条1項: 「第二十四条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_82f4bb2f : resolve T_406AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 16条2項: 「第二十四条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_2e95573d : resolve T_406AC0000000113 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 17条1項: 「第二十五条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_8242acbe : resolve T_406AC0000000113 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 18条1項: 「第二十九条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_57388869 : resolve T_406AC0000000113 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 22条1項: 「第三十五条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_7a417dc1 : resolve T_406AC0000000113 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 23条1項: 「第三十六条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_189ac954 : resolve T_406AC0000000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 26条1項: 「第四十五条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_a45a9be5 : resolve T_406AC0000000113 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 27条1項: 「第四十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_cde5d0fc : resolve T_406AC0000000113 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 27条3項: 「第四十七条第一項第四号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_3e1e3da9 : resolve T_406AC0000000113 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 27条5項: 「第四十七条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_ab0d7eea : resolve T_406AC0000000113 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 27条5項: 「第三項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_14cb9896 : resolve T_406AC0000000113 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 28条1項: 「第四十八条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_296cce9e : resolve T_406AC0000000113 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 30条1項: 「第五十一条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_06875376 : resolve T_406AC0000000113 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 31条1項: 「第五十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_b1663c36 : resolve T_406AC0000000113 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条1項: 「第四十七条」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_16c98ee2 : resolve T_406AC0000000113 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条1項: 「第七条の三」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_1fde4b0b : resolve T_406AC0000000113 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条2項: 「第七条の三第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_9de36fb8 : resolve T_406AC0000000113 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 33条2項: 「第七条の三第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_407M50000200017_3fcde11e : resolve T_406AC0000000113 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 農林水産省組織規則 32条8項: 「第四十九条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_413M60000200001_3985886d : resolve T_406AC0000000113 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_417CO0000000342_4c0a5198 : resolve T_406AC0000000113 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 9条1項: 「第八条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_418M60000200059_83fa1666 : resolve T_406AC0000000113 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 9条1項: 「第四十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_418M60000200059_cde5d0fc : resolve T_406AC0000000113 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 特別会計に関する法律 124条3項: 「第三条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_419AC0000000023_f25ac4f2 : resolve T_406AC0000000113 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 特別会計に関する法律 124条3項: 「第三十条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_419AC0000000023_0a57b993 : resolve T_406AC0000000113 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 特別会計に関する法律 127条2項: 「第十七条第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_419AC0000000023_87f2e8ac : resolve T_406AC0000000113 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 特別会計に関する法律 127条2項: 「第十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_419AC0000000023_7e56f0ba : resolve T_406AC0000000113 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 9条1項: 「第四十七条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_421AC0000000025_cde5d0fc : resolve T_406AC0000000113 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 9条1項: 「第二項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_421AC0000000025_ab0d7eea : resolve T_406AC0000000113 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 1条1項: 「第五条第二項第一号」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_421M60000200063_0683d0c8 : resolve T_406AC0000000113 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 1条1項: 「第八条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_421M60000200063_83fa1666 : resolve T_406AC0000000113 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第五十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_431M60000200008_b1663c36 : resolve T_406AC0000000113 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十二条第一項」 → 主要食糧の需給及び価格の安定に関する法律 -/
theorem fail_503M60000200062_b1663c36 : resolve T_406AC0000000113 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000113 (by decide +kernel)
theorem below_T_406AC0000000117 : treeBelow 10000 T_406AC0000000117 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十五条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_323AC0000000129_c897126a : resolve T_406AC0000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_323AC0000000129_e34a96c0 : resolve T_406AC0000000117 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十五条第四項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_323AC0000000129_300a1fb6 : resolve T_406AC0000000117 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_323AC0000000129_ce1087b0 : resolve T_406AC0000000117 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_325CO0000000089_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_325CO0000000089_73a2dbee : resolve T_406AC0000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_325CO0000000245_2696a63e : resolve T_406AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_3条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_330M50002000022_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_5条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_333M50000010043_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_340CO0000000096_2696a63e : resolve T_406AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_340CO0000000096_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_340CO0000000096_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_340CO0000000096_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_340CO0000000096_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_340CO0000000096_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十九条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_347CO0000000108_c8646fe7 : resolve T_406AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_351M50000100036_a8b85055 : resolve T_406AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十八条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_351M50000100036_5ccc4714 : resolve T_406AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_361M50002000020_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_404M50000100005_a8b85055 : resolve T_406AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十八条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_404M50000100005_5ccc4714 : resolve T_406AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第三十八条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_404M50002000018_1f5c62f2 : resolve T_406AC0000000117 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_404M50002000018_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 9条1項: 「第七条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_221be09e : resolve T_406AC0000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 10条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_9f62b845 : resolve T_406AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 10条3項: 「第十二条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_68a3fa74 : resolve T_406AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 12条3項: 「次条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_595ef74e : resolve T_406AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 15条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_a8162712 : resolve T_406AC0000000117 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 17条1項: 「第十条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_8da100d0 : resolve T_406AC0000000117 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 17条2項: 「第十四条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_e69c6998 : resolve T_406AC0000000117 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 17条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_599c8bc2 : resolve T_406AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 18条1項: 「次条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_c8646fe7 : resolve T_406AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 18条2項: 「前条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_47787985 : resolve T_406AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 18条5項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_23765a52 : resolve T_406AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 18条5項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_33643f10 : resolve T_406AC0000000117 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 21条1項: 「第十六条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_38c008d8 : resolve T_406AC0000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 21条1項: 「第十七条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_65bc8494 : resolve T_406AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 23_2条1項: 「第十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_faf62856 : resolve T_406AC0000000117 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 24条1項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_2696a63e : resolve T_406AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 24条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_2d5adf17 : resolve T_406AC0000000117 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 24条4項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 25条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_ddeeccf6 : resolve T_406AC0000000117 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 25条4項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 26条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_5879f770 : resolve T_406AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 27条3項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 27条5項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_515ef135 : resolve T_406AC0000000117 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 27条5項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_0025a4ab : resolve T_406AC0000000117 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 28条3項: 「第三十三条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_f9a563f7 : resolve T_406AC0000000117 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 28条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_0b26da87 : resolve T_406AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 28条4項: 「第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 28条5項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_b08410fc : resolve T_406AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 33条1項: 「第一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_73a2dbee : resolve T_406AC0000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 33条5項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_0852f4f2 : resolve T_406AC0000000117 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 34条4項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_94bc8844 : resolve T_406AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 35条1項: 「前条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_c9d97831 : resolve T_406AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 42条1項: 「第三十七条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_4ac5ee52 : resolve T_406AC0000000117 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 42条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 43条1項: 「同条第一号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_c7a28e1b : resolve T_406AC0000000117 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 43条3項: 「同条第二号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_d35fb407 : resolve T_406AC0000000117 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 48条1項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 48条1項: 「第三十三条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_46ac7700 : resolve T_406AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 49条1項: 「第六条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_51808f87 : resolve T_406AC0000000117 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 49条1項: 「第五十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_58bd1f87 : resolve T_406AC0000000117 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 49条1項: 「第五十一条の二」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_0eca6d75 : resolve T_406AC0000000117 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 51_2条1項: 「第四十八条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_3a837713 : resolve T_406AC0000000117 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 53条1項: 「第九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_a49b63c7 : resolve T_406AC0000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 54条1項: 「第二十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_77c27e9c : resolve T_406AC0000000117 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 4条1項: 「第二条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_c7c76914 : resolve T_406AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 4条2項: 「第二条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_2f2144ee : resolve T_406AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 8条1項: 「第十条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_3814e4b8 : resolve T_406AC0000000117 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 11条2項: 「第二十四条第四項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_a555492d : resolve T_406AC0000000117 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 11条2項: 「第二十五条第四項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_c520629f : resolve T_406AC0000000117 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 11条2項: 「第二十六条第四項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_541625c5 : resolve T_406AC0000000117 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 11条2項: 「第二十七条第五項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_958e3e3d : resolve T_406AC0000000117 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 11条2項: 「第二十八条第四項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_0e001c52 : resolve T_406AC0000000117 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 14条1項: 「第三十条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_da238595 : resolve T_406AC0000000117 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 17条1項: 「第一条第一号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_de3a41fe : resolve T_406AC0000000117 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 18条2項: 「第五十三条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_f7c7659e : resolve T_406AC0000000117 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 1条1項: 「第一条第一号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_de3a41fe : resolve T_406AC0000000117 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 1条2項: 「第一条第二号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_8a1b1f07 : resolve T_406AC0000000117 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 1_2条1項: 「第二条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_cc77b41e : resolve T_406AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 8条1項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_2696a63e : resolve T_406AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 9条1項: 「第十一条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_4576b43b : resolve T_406AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条1項: 「第十二条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_68a3fa74 : resolve T_406AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条2項: 「第十九条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_c8646fe7 : resolve T_406AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 13条1項: 「第十二条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_2024c4b0 : resolve T_406AC0000000117 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 14条1項: 「第十五条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_c897126a : resolve T_406AC0000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 14条1項: 「第二十条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_e34a96c0 : resolve T_406AC0000000117 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 17条1項: 「第二十四条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_fb91917b : resolve T_406AC0000000117 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 17条1項: 「第二十五条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_c7c746a5 : resolve T_406AC0000000117 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 17条1項: 「第二十六条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_7034e97f : resolve T_406AC0000000117 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 17条1項: 「第二十七条第四項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_5655f0b5 : resolve T_406AC0000000117 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 17条1項: 「第二十八条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_b08410fc : resolve T_406AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 18条2項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_326eea4c : resolve T_406AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第四十三条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_2374d8e5 : resolve T_406AC0000000117 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_2f2144ee : resolve T_406AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第七条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_221be09e : resolve T_406AC0000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第三十二条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_cb30291c : resolve T_406AC0000000117 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十四条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_2d5adf17 : resolve T_406AC0000000117 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十五条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_ddeeccf6 : resolve T_406AC0000000117 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十六条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_5879f770 : resolve T_406AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十七条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_515ef135 : resolve T_406AC0000000117 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 20条1項: 「第二十八条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_0b26da87 : resolve T_406AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 21条1項: 「第四十三条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_1340efb1 : resolve T_406AC0000000117 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第五十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_58bd1f87 : resolve T_406AC0000000117 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_2af73b32 : resolve T_406AC0000000117 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第十三条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_36a529fe : resolve T_406AC0000000117 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_599c8bc2 : resolve T_406AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_65bc8494 : resolve T_406AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第二十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_77c27e9c : resolve T_406AC0000000117 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_23765a52 : resolve T_406AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 22条1項: 「第三十三条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407CO0000000026_0852f4f2 : resolve T_406AC0000000117 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 1条1項: 「第三十四条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000040041_94bc8844 : resolve T_406AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 特別葬祭給付金国庫債券の発行交付等に関する省令 9条1項: 「第三十三条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000040041_46ac7700 : resolve T_406AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第二条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_c7c76914 : resolve T_406AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条1項: 「第一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_73a2dbee : resolve T_406AC0000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 1条2項: 「第二条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_cc77b41e : resolve T_406AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 9条1項: 「第七条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_221be09e : resolve T_406AC0000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 11条1項: 「第八条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_4aaa476a : resolve T_406AC0000000117 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 22条1項: 「第十七条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_4bbc8b86 : resolve T_406AC0000000117 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 22条4項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_2696a63e : resolve T_406AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 26条1項: 「第十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_23765a52 : resolve T_406AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 27条1項: 「第十八条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_33643f10 : resolve T_406AC0000000117 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 29条1項: 「第二十四条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_2d5adf17 : resolve T_406AC0000000117 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 29条1項: 「第十二条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_68a3fa74 : resolve T_406AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 29条2項: 「第十九条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_c8646fe7 : resolve T_406AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 30条1項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 32条2項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_4576b43b : resolve T_406AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 44条1項: 「第二十五条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_ddeeccf6 : resolve T_406AC0000000117 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 45条1項: 「第二十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 47条1項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 48条1項: 「第二十六条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_5879f770 : resolve T_406AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 51条1項: 「第二十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 52条1項: 「第二十七条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_515ef135 : resolve T_406AC0000000117 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 55条1項: 「第二十八条第三項第一号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_fd162705 : resolve T_406AC0000000117 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 56条1項: 「第二十八条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_0b26da87 : resolve T_406AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 56条2項: 「第二十八条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_b08410fc : resolve T_406AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 56条2項: 「第二十八条第三項第二号」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_13978a52 : resolve T_406AC0000000117 ⟨[10028], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 57条1項: 「第二十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 64条1項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_326eea4c : resolve T_406AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 72条1項: 「第三十三条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_0852f4f2 : resolve T_406AC0000000117 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 72条1項: 「第三十三条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_46ac7700 : resolve T_406AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 76条1項: 「第五十一条の三第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_60e9d38f : resolve T_406AC0000000117 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 76条1項: 「第十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_0b0c38ae : resolve T_406AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 76条1項: 「第十七条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_65bc8494 : resolve T_406AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 76条1項: 「第二十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_407M50000100033_77c27e9c : resolve T_406AC0000000117 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第十八条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_412M50000100020_5ccc4714 : resolve T_406AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_413M60000100001_3814e4b8 : resolve T_406AC0000000117 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十七条第三項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_413M60000100001_65bc8494 : resolve T_406AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_413M60000100001_77c27e9c : resolve T_406AC0000000117 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_413M60000100001_23765a52 : resolve T_406AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条125項: 「第十条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_9f62b845 : resolve T_406AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条125項: 「第十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_599c8bc2 : resolve T_406AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条125項: 「第十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_23765a52 : resolve T_406AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第二十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第二十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第二十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_326eea4c : resolve T_406AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条21項: 「第三十二条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_414M60000008013_cb30291c : resolve T_406AC0000000117 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三十四条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_419CO0000000124_94bc8844 : resolve T_406AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原爆症認定集団訴訟の原告に係る問題の解決のための基金に対する補助に関する法律 2条1項: 「第十一条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_421AC0100000099_2696a63e : resolve T_406AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 原爆症認定集団訴訟の原告に係る問題の解決のための基金に対する補助に関する法律 2条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_421AC0100000099_4576b43b : resolve T_406AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第三十九条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_422CO0000000135_bb1c964b : resolve T_406AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_422CO0000000135_73a2dbee : resolve T_406AC0000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_c7c76914 : resolve T_406AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_cc77b41e : resolve T_406AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第二十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_326eea4c : resolve T_406AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2条1項: 「第三十二条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_cb30291c : resolve T_406AC0000000117 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2_2条1項: 「第十条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_9f62b845 : resolve T_406AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2_2条1項: 「第十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_599c8bc2 : resolve T_406AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48_2_2条1項: 「第十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M6000000A005_23765a52 : resolve T_406AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 13条1項: 「第二十四条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M60000100072_c489239e : resolve T_406AC0000000117 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 13条1項: 「第二十五条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M60000100072_0e200004 : resolve T_406AC0000000117 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 13条1項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_426M60000100072_326eea4c : resolve T_406AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「第二十四条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_cf65407f : resolve T_406AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_2d5adf17 : resolve T_406AC0000000117 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「第二十五条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_af7999b7 : resolve T_406AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_ddeeccf6 : resolve T_406AC0000000117 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「第二十六条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_850792f4 : resolve T_406AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_5879f770 : resolve T_406AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「第二十七条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_755062c3 : resolve T_406AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 128条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_515ef135 : resolve T_406AC0000000117 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 129条1項: 「第二十八条第一項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_14a0dbcf : resolve T_406AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 129条1項: 「同条第二項」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_0b26da87 : resolve T_406AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 129条1項: 「第三十二条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_cb30291c : resolve T_406AC0000000117 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 130条1項: 「第三十一条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_506M60004008009_326eea4c : resolve T_406AC0000000117 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0000000117 (by decide +kernel)
theorem below_S_406AC0000000117 : treeBelow 10000 S_406AC0000000117 = true := by decide +kernel
/-- 原子爆弾被爆者に対する援護に関する法律 33条1項: 「附則第三条」 → 原子爆弾被爆者に対する援護に関する法律 -/
theorem fail_406AC0000000117_82f34c38 : resolve S_406AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_406AC0000000117 (by decide +kernel)
theorem below_T_406AC0100000046 : treeBelow 10000 T_406AC0100000046 = true := by decide +kernel
/-- 旅館業法施行規則 5条1項: 「第二条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_323M40000100028_9791379a : resolve T_406AC0100000046 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農地法施行規則 2条1項: 「第二条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_327M50010000079_8bfdff9d : resolve T_406AC0100000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 4条2項: 「次条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_4b2a0028 : resolve T_406AC0100000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 4条6項: 「第四項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_bd95f9dc : resolve T_406AC0100000046 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 5条1項: 「第三条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_bd724e2c : resolve T_406AC0100000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 6条4項: 「第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_30b3cc4f : resolve T_406AC0100000046 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 6条4項: 「第十条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_271d7ee3 : resolve T_406AC0100000046 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 7条1項: 「前条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_fd7773e6 : resolve T_406AC0100000046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 9条1項: 「前条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_5815828b : resolve T_406AC0100000046 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 9条1項: 「第六条第六項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_e8559c47 : resolve T_406AC0100000046 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 9条1項: 「第七条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_01efd5d0 : resolve T_406AC0100000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 10条1項: 「第七条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_86bf9899 : resolve T_406AC0100000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 10条1項: 「第八条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_ab317e0d : resolve T_406AC0100000046 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 16条1項: 「第十八条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_d3209cfe : resolve T_406AC0100000046 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 16条1項: 「第二十条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_7ee08a0e : resolve T_406AC0100000046 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 17条1項: 「前条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_2df29dbc : resolve T_406AC0100000046 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 19条1項: 「第二十九条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_c8c56f15 : resolve T_406AC0100000046 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 26条2項: 「第二号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_ea95ba71 : resolve T_406AC0100000046 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 26条2項: 「第四号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_290cb7b2 : resolve T_406AC0100000046 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 27条1項: 「第二十条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_4d8e8f8b : resolve T_406AC0100000046 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 28条1項: 「第二十二条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_e2fc89fd : resolve T_406AC0100000046 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 29条1項: 「第十九条第一号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_3f0a6c5d : resolve T_406AC0100000046 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 29条1項: 「第三号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_4eb3daf8 : resolve T_406AC0100000046 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 29条1項: 「第二十三条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_cb41674c : resolve T_406AC0100000046 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 29条1項: 「第二十五条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_8f32169b : resolve T_406AC0100000046 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 29条1項: 「第二十六条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_471b3dd9 : resolve T_406AC0100000046 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 29条1項: 「第二十六条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_53b8cf94 : resolve T_406AC0100000046 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 35条1項: 「第三十三条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_485d61b3 : resolve T_406AC0100000046 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 36条3項: 「第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_9bc878e7 : resolve T_406AC0100000046 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 37条1項: 「第三十五条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_994747c9 : resolve T_406AC0100000046 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 42条1項: 「第十七条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_1d12ab87 : resolve T_406AC0100000046 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 42条1項: 「同条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_0dce3320 : resolve T_406AC0100000046 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 42条1項: 「第三十条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_406AC0100000046_58016d86 : resolve T_406AC0100000046 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 1条1項: 「第二条第四項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_b1f9af86 : resolve T_406AC0100000046 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 2条1項: 「第二条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_9791379a : resolve T_406AC0100000046 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 3条1項: 「第四条第三項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_b1858133 : resolve T_406AC0100000046 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 4条1項: 「第五条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_4b2a0028 : resolve T_406AC0100000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 4条2項: 「第五条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_efd98468 : resolve T_406AC0100000046 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 5条1項: 「同条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_c8745fd8 : resolve T_406AC0100000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 6条1項: 「第五条第三項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_a0fdc3f0 : resolve T_406AC0100000046 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 7条1項: 「第六条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_fd7773e6 : resolve T_406AC0100000046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 7条1項: 「同条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_53fec845 : resolve T_406AC0100000046 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 8条1項: 「第七条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_86bf9899 : resolve T_406AC0100000046 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 8条1項: 「第八条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_ab317e0d : resolve T_406AC0100000046 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 8条1項: 「第十条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_284effcd : resolve T_406AC0100000046 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 8条1項: 「第十七条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_0dce3320 : resolve T_406AC0100000046 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 10条1項: 「第八条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_5815828b : resolve T_406AC0100000046 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 12条1項: 「第十一条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_02695c54 : resolve T_406AC0100000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 13条1項: 「第十二条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_bbd53b71 : resolve T_406AC0100000046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 14条1項: 「第十六条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_2df29dbc : resolve T_406AC0100000046 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 21条1項: 「第十八条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_d3209cfe : resolve T_406AC0100000046 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 21条2項: 「第十九条第一号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_3f0a6c5d : resolve T_406AC0100000046 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 21条2項: 「第三号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_4eb3daf8 : resolve T_406AC0100000046 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 21条2項: 「第二十条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_4d8e8f8b : resolve T_406AC0100000046 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 22条1項: 「第二十二条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_da28166a : resolve T_406AC0100000046 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 23条1項: 「第二十四条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_d6cc0b57 : resolve T_406AC0100000046 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 24条1項: 「第二十五条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_8f32169b : resolve T_406AC0100000046 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 25条1項: 「第二十六条第二項第三号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_1ee19c0c : resolve T_406AC0100000046 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 25条2項: 「第二十六条第二項第四号」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_290cb7b2 : resolve T_406AC0100000046 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 26条1項: 「第三十条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_58016d86 : resolve T_406AC0100000046 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 27条1項: 「第三十二条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_72a4f80f : resolve T_406AC0100000046 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 27条2項: 「第三十三条」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_485d61b3 : resolve T_406AC0100000046 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 28条1項: 「第三十六条第二項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_083b3395 : resolve T_406AC0100000046 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 29条1項: 「第四条第四項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_bd95f9dc : resolve T_406AC0100000046 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律施行規則 29条1項: 「同条第六項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_407M50000200023_992821b1 : resolve T_406AC0100000046 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第二条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_414AC0000000189_9791379a : resolve T_406AC0100000046 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律第二十一条第一項の期間を定める政令 -条1項: 「第二十一条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_417CO0000000331_5976a6ae : resolve T_406AC0100000046 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農業協同組合法施行規則 215条1項: 「第二条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_417M60000200027_8bfdff9d : resolve T_406AC0100000046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 総合特別区域法施行規則 5条3項: 「第二条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_423M60000002039_9791379a : resolve T_406AC0100000046 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条5項: 「第二条第五項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_423M60000002069_9791379a : resolve T_406AC0100000046 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十六条第一項」 → 農山漁村滞在型余暇活動のための基盤整備の促進に関する法律 -/
theorem fail_503M60000200062_9bc878e7 : resolve T_406AC0100000046 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC0100000046 (by decide +kernel)
theorem below_T_406AC1000000030 : treeBelow 10000 T_406AC1000000030 = true := by decide +kernel
/-- 支出官事務規程 6条1項: 「第十三条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_322M40000040094_86e1e427 : resolve T_406AC1000000030 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 予防接種法施行規則 9_2条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_323M40000100036_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_11条8項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_328M50000080028_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条2項: 「第十四条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_332M50000040015_e9f88a5a : resolve T_406AC1000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7条8項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_333M50000040054_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条1項: 「第二条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_334M50000100017_d388a2bf : resolve T_406AC1000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_336M50000100005_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第十条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_341M50002000023_e2318325 : resolve T_406AC1000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_347CO0000000108_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 1条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_350M50000100034_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第十条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_350M50002000003_e2318325 : resolve T_406AC1000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_351M50000100036_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_353CO0000000355_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_361M50002000020_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_404M50000100005_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 2条2項: 「前項第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_ed8e4ec9 : resolve T_406AC1000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 2条2項: 「第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_3964e71c : resolve T_406AC1000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 2条3項: 「第十三条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_b40c4fe6 : resolve T_406AC1000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 6条2項: 「第十一条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_3f723bca : resolve T_406AC1000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 13条1項: 「第五項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_0094bdf3 : resolve T_406AC1000000030 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 13条1項: 「第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_8b319b24 : resolve T_406AC1000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 13条2項: 「第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_86e1e427 : resolve T_406AC1000000030 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 13条3項: 「第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_8804bc0f : resolve T_406AC1000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条1項: 「前条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_a23db405 : resolve T_406AC1000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条3項: 「前条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条3項: 「第五項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_cef80157 : resolve T_406AC1000000030 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条3項: 「第七項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_d2a57d90 : resolve T_406AC1000000030 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 19条1項: 「第十五条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406AC1000000030_2bd9bf73 : resolve T_406AC1000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_ed8e4ec9 : resolve T_406AC1000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 2条1項: 「第二条第一項第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_3964e71c : resolve T_406AC1000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 3条1項: 「第二条第五項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_87bb3532 : resolve T_406AC1000000030 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 4条1項: 「第六条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_29fbb262 : resolve T_406AC1000000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 11条1項: 「第七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_6b2df4c7 : resolve T_406AC1000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13_2条1項: 「第十三条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_8804bc0f : resolve T_406AC1000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13_3条1項: 「第十三条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_8b319b24 : resolve T_406AC1000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第十三条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_b40c4fe6 : resolve T_406AC1000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第十四条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_a23db405 : resolve T_406AC1000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第十五条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_b68fa67d : resolve T_406AC1000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_8条1項: 「第十七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_3e26970d : resolve T_406AC1000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 19条1項: 「第十八条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_406M50000100063_0b996e60 : resolve T_406AC1000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 1条1項: 「第十三条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_8804bc0f : resolve T_406AC1000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 2条1項: 「第十三条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_b40c4fe6 : resolve T_406AC1000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 3条1項: 「第十三条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_8b319b24 : resolve T_406AC1000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 5条1項: 「第十三条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_86e1e427 : resolve T_406AC1000000030 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 20条1項: 「第十四条第二項第五号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_5ac6d65e : resolve T_406AC1000000030 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 21条1項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 23条1項: 「第十五条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_b68fa67d : resolve T_406AC1000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 24条1項: 「第十五条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_5bd681fe : resolve T_406AC1000000030 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 24条1項: 「同条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_2bd9bf73 : resolve T_406AC1000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 24条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_408CO0000000018_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_412M50000100020_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条203項: 「第十三条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_8b319b24 : resolve T_406AC1000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条203項: 「第七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_6b2df4c7 : resolve T_406AC1000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条49項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条49項: 「第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_a23db405 : resolve T_406AC1000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条49項: 「第十五条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_b68fa67d : resolve T_406AC1000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条49項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条49項: 「第十五条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_414M60000008013_2bd9bf73 : resolve T_406AC1000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_415CO0000000478_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_415CO0000000516_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_415CO0000000556_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_416M60000100056_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_416M60000100077_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_417CO0000000279_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_417M60000100145_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 5_2条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_421M60000100153_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_422CO0000000041_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_422M60000100038_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426CO0000000155_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第十五条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426CO0000000155_2bd9bf73 : resolve T_406AC1000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 47条1項: 「第七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426M6000000A005_6b2df4c7 : resolve T_406AC1000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48条1項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426M6000000A005_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48条1項: 「第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426M6000000A005_a23db405 : resolve T_406AC1000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48条1項: 「第十五条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426M6000000A005_b68fa67d : resolve T_406AC1000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426M6000000A005_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 48条1項: 「第十五条第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_426M6000000A005_2bd9bf73 : resolve T_406AC1000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_429M60000800063_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_506CO0000000266_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十四条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_506M60004008009_5aa6d8e6 : resolve T_406AC1000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第三項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_506M60004008009_a23db405 : resolve T_406AC1000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_506M60004008009_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十四条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 -/
theorem fail_507M60000100003_d008d0cf : resolve T_406AC1000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000030 (by decide +kernel)
theorem below_T_406AC1000000106 : treeBelow 10000 T_406AC1000000106 = true := by decide +kernel
/-- 地方税法 24条5項: 「第七条の二第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_325AC0000000226_ad0c71a3 : resolve T_406AC1000000106 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第七条の二第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_332CO0000000043_ad0c71a3 : resolve T_406AC1000000106 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第七条の二第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_340CO0000000096_ad0c71a3 : resolve T_406AC1000000106 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第七条の二第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_340M50000040012_ad0c71a3 : resolve T_406AC1000000106 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党助成法 3条1項: 「第四条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC0000000005_24655c35 : resolve T_406AC1000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 5条1項: 「第三条第一項第二号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_ae8d644a : resolve T_406AC1000000106 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 5条2項: 「前項第六号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_d338a56c : resolve T_406AC1000000106 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 5条3項: 「第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_be775d99 : resolve T_406AC1000000106 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 7条3項: 「第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_aa49c26e : resolve T_406AC1000000106 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 7_2条1項: 「第四条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_24655c35 : resolve T_406AC1000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 7_2条1項: 「第三条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_0c658eeb : resolve T_406AC1000000106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 7_2条1項: 「第十二条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_07b0edbc : resolve T_406AC1000000106 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 7_2条1項: 「前条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_3401e384 : resolve T_406AC1000000106 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 10_7条4項: 「第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_19fc3880 : resolve T_406AC1000000106 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 10_9条4項: 「第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_7a92e705 : resolve T_406AC1000000106 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 10_13条1項: 「第十条の四」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_1626bcd3 : resolve T_406AC1000000106 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の二」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_b77a0e5f : resolve T_406AC1000000106 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の六」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_e02494f0 : resolve T_406AC1000000106 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の七」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_4c2e1707 : resolve T_406AC1000000106 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_f032e128 : resolve T_406AC1000000106 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の九」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_7867a314 : resolve T_406AC1000000106 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の十第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_bbdf2a9c : resolve T_406AC1000000106 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の十一」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_4e2abeaf : resolve T_406AC1000000106 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の三」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_6d3e5728 : resolve T_406AC1000000106 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第三項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_e39f8750 : resolve T_406AC1000000106 ⟨[10010,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_73ff7708 : resolve T_406AC1000000106 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の十三」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_eb03c1d0 : resolve T_406AC1000000106 ⟨[10010,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 12条4項: 「第十条の六第一項第二号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_6fc1ff80 : resolve T_406AC1000000106 ⟨[10010,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条1項: 「第三条第一項第一号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_1925f691 : resolve T_406AC1000000106 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条1項: 「同条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_46bcdcf8 : resolve T_406AC1000000106 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条3項: 「第五条第一項第七号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_7114842d : resolve T_406AC1000000106 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第十二条第四項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_8b86ece0 : resolve T_406AC1000000106 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第五条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_208735d6 : resolve T_406AC1000000106 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第七条」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_87b6a396 : resolve T_406AC1000000106 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第七条の二」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_40a87ef3 : resolve T_406AC1000000106 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第七条の三」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_a19d6a7d : resolve T_406AC1000000106 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第十条第三項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_a5569b77 : resolve T_406AC1000000106 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第十一条」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_57d7445f : resolve T_406AC1000000106 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条1項: 「第十二条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_426b3e71 : resolve T_406AC1000000106 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 16条2項: 「第六条」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406AC1000000106_857612f0 : resolve T_406AC1000000106 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党助成法施行規則 7条3項: 「第四条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008045_24655c35 : resolve T_406AC1000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条1項: 「第三条」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_29ff99e1 : resolve T_406AC1000000106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条1項: 「第五条」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_a382417d : resolve T_406AC1000000106 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条2項: 「第五条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_be775d99 : resolve T_406AC1000000106 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 1条3項: 「第五条第二項第三号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_88edaa79 : resolve T_406AC1000000106 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 2条1項: 「第十条の十第三項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_f7639c95 : resolve T_406AC1000000106 ⟨[10010,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 3条1項: 「第十五条」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_75f65251 : resolve T_406AC1000000106 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条1項: 「第五条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000008046_208735d6 : resolve T_406AC1000000106 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律による登記に関する各種法人等登記規則の特例を定める省令 1条1項: 「第十条第三項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000010061_a5569b77 : resolve T_406AC1000000106 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律による登記に関する各種法人等登記規則の特例を定める省令 1条1項: 「第十二条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000010061_426b3e71 : resolve T_406AC1000000106 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律による登記に関する各種法人等登記規則の特例を定める省令 2条2項: 「第十二条第四項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 -/
theorem fail_406M50000010061_8b86ece0 : resolve T_406AC1000000106 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000106 (by decide +kernel)
theorem below_T_406AC1000000107 : treeBelow 10000 T_406AC1000000107 = true := by decide +kernel
/-- 音楽文化の振興のための学習環境の整備等に関する法律 4条3項: 「第一項」 → 音楽文化の振興のための学習環境の整備等に関する法律 -/
theorem fail_406AC1000000107_9e0230d3 : resolve T_406AC1000000107 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406AC1000000107 (by decide +kernel)
theorem below_T_406CO0000000023 : treeBelow 10000 T_406CO0000000023 = true := by decide +kernel
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 1条1項: 「第一号」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 -/
theorem fail_406CO0000000023_adc4805d : resolve T_406CO0000000023 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000023 (by decide +kernel)
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 1条1項: 「第二号」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 -/
theorem fail_406CO0000000023_66761ade : resolve T_406CO0000000023 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000023 (by decide +kernel)
theorem below_T_406CO0000000134 : treeBelow 10000 T_406CO0000000134 = true := by decide +kernel
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 1条1項: 「第一号」 → 水道原水水質保全事業の実施の促進に関する法律施行令 -/
theorem fail_406CO0000000134_11b104f9 : resolve T_406CO0000000134 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000134 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 1条1項: 「第三号」 → 水道原水水質保全事業の実施の促進に関する法律施行令 -/
theorem fail_406CO0000000134_2a4f90fa : resolve T_406CO0000000134 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000134 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 2条1項: 「第四条」 → 水道原水水質保全事業の実施の促進に関する法律施行令 -/
theorem fail_406CO0000000134_4e5029b7 : resolve T_406CO0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000134 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 3条2項: 「第一条」 → 水道原水水質保全事業の実施の促進に関する法律施行令 -/
theorem fail_406CO0000000134_cad6341b : resolve T_406CO0000000134 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000134 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 5条1項: 「第七条」 → 水道原水水質保全事業の実施の促進に関する法律施行令 -/
theorem fail_406CO0000000134_66f23224 : resolve T_406CO0000000134 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000134 (by decide +kernel)
theorem below_T_406CO0000000140 : treeBelow 10000 T_406CO0000000140 = true := by decide +kernel
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 6条1項: 「第三条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 -/
theorem fail_406CO0000000140_03805c2e : resolve T_406CO0000000140 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000140 (by decide +kernel)
theorem below_T_406CO0000000231 : treeBelow 10000 T_406CO0000000231 = true := by decide +kernel
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_c92d33ff : resolve T_406CO0000000231 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_2eb58c8d : resolve T_406CO0000000231 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_e190f02c : resolve T_406CO0000000231 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_dde525dd : resolve T_406CO0000000231 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条8項: 「第四項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_f532b3f4 : resolve T_406CO0000000231 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条9項: 「第六項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_5128d65b : resolve T_406CO0000000231 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条10項: 「第八項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_8a871e38 : resolve T_406CO0000000231 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条10項: 「第七項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_12cba005 : resolve T_406CO0000000231 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_501c5605 : resolve T_406CO0000000231 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_f4c4abc0 : resolve T_406CO0000000231 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_7e521733 : resolve T_406CO0000000231 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_085061d6 : resolve T_406CO0000000231 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_759a5be8 : resolve T_406CO0000000231 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_7eaedabb : resolve T_406CO0000000231 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_5fd445b9 : resolve T_406CO0000000231 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_d4994502 : resolve T_406CO0000000231 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第十二項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_54768977 : resolve T_406CO0000000231 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_f2edbca7 : resolve T_406CO0000000231 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_f755ddd6 : resolve T_406CO0000000231 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_cf0cf43d : resolve T_406CO0000000231 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_420441cd : resolve T_406CO0000000231 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第三条第二項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_da539265 : resolve T_406CO0000000231 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第八項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_9316b4a3 : resolve T_406CO0000000231 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第二項」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_2e06e3c8 : resolve T_406CO0000000231 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_9fa7695c : resolve T_406CO0000000231 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000231_0dea2376 : resolve T_406CO0000000231 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000231 (by decide +kernel)
theorem below_T_406CO0000000232 : treeBelow 10000 T_406CO0000000232 = true := by decide +kernel
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_8ec32395 : resolve T_406CO0000000232 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_4ed4d19a : resolve T_406CO0000000232 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_8eda7ad5 : resolve T_406CO0000000232 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_c33e285b : resolve T_406CO0000000232 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_2f6b932a : resolve T_406CO0000000232 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第三号」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_7ae432af : resolve T_406CO0000000232 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_01e27591 : resolve T_406CO0000000232 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条5項: 「第二項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_60a12fcc : resolve T_406CO0000000232 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条5項: 「第三項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_ce78097c : resolve T_406CO0000000232 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条6項: 「第四項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_fa246c5e : resolve T_406CO0000000232 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_fcc5c000 : resolve T_406CO0000000232 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_407CO0000000219_8ec32395 : resolve T_406CO0000000232 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000232 (by decide +kernel)
theorem below_T_406CO0000000258 : treeBelow 10000 T_406CO0000000258 = true := by decide +kernel
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 4条1項: 「第二条」 → 権利移転等の促進計画に係る不動産の登記に関する政令 -/
theorem fail_406CO0000000258_29fab444 : resolve T_406CO0000000258 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000258 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 6条1項: 「第四条」 → 権利移転等の促進計画に係る不動産の登記に関する政令 -/
theorem fail_406CO0000000258_0358f1a1 : resolve T_406CO0000000258 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000258 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 6条1項: 「同条第三号」 → 権利移転等の促進計画に係る不動産の登記に関する政令 -/
theorem fail_406CO0000000258_314d79dd : resolve T_406CO0000000258 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000258 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 6条1項: 「第四号」 → 権利移転等の促進計画に係る不動産の登記に関する政令 -/
theorem fail_406CO0000000258_6ffe1250 : resolve T_406CO0000000258 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000258 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 16条1項: 「第五条第一号」 → 権利移転等の促進計画に係る不動産の登記に関する政令 -/
theorem fail_417M60000010022_ac0e995f : resolve T_406CO0000000258 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000258 (by decide +kernel)
theorem below_T_406CO0000000265 : treeBelow 10000 T_406CO0000000265 = true := by decide +kernel
/-- 行政手続法施行令 2条1項: 「第四条第一項第十号」 → 行政手続法施行令 -/
theorem fail_406CO0000000265_68f1f190 : resolve T_406CO0000000265 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000265 (by decide +kernel)
theorem below_T_406CO0000000348 : treeBelow 10000 T_406CO0000000348 = true := by decide +kernel
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 76_3条1項: 「第十四条の二第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_ebc2f306 : resolve T_406CO0000000348 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第五条第一項第四号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_a73ad310 : resolve T_406CO0000000348 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第五条第一項第五号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_88b8e497 : resolve T_406CO0000000348 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第五条第一項第六号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_04496556 : resolve T_406CO0000000348 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第五条第一項第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_c244e8ee : resolve T_406CO0000000348 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第六条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_4d5b96fd : resolve T_406CO0000000348 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_9035c0f8 : resolve T_406CO0000000348 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_d7e4f077 : resolve T_406CO0000000348 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_a8af4aba : resolve T_406CO0000000348 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_05f36147 : resolve T_406CO0000000348 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「同項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_d28ea38e : resolve T_406CO0000000348 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第一条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_73064198 : resolve T_406CO0000000348 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第十六条の二」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_4f0c07e7 : resolve T_406CO0000000348 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 19_2条2項: 「前項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_54fd9a81 : resolve T_406CO0000000348 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 19_2条3項: 「第一項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_60bdb84d : resolve T_406CO0000000348 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第三条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_69fee6b0 : resolve T_406CO0000000348 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_406CO0000000348_cd540bd5 : resolve T_406CO0000000348 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条1項: 「第十四条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000044_c37fdb46 : resolve T_406CO0000000348 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 26条1項: 「第三条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_69fee6b0 : resolve T_406CO0000000348 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条1項: 「第五条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_dac1a86b : resolve T_406CO0000000348 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「第一号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_a8af4aba : resolve T_406CO0000000348 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_05f36147 : resolve T_406CO0000000348 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「第七号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_c244e8ee : resolve T_406CO0000000348 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「同項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_d28ea38e : resolve T_406CO0000000348 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000348 (by decide +kernel)
theorem below_T_406CO0000000365 : treeBelow 10000 T_406CO0000000365 = true := by decide +kernel
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 3条3項: 「第五条」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 -/
theorem fail_406CO0000000365_236cebb7 : resolve T_406CO0000000365 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000365 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 7条1項: 「第二号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 -/
theorem fail_406CO0000000365_77f7fc2b : resolve T_406CO0000000365 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000365 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 7条1項: 「第三号」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 -/
theorem fail_406CO0000000365_138baf2b : resolve T_406CO0000000365 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000365 (by decide +kernel)
/-- 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行規則 1条1項: 「第十二条第二項」 → 天災による被害農林漁業者等に対する資金の融通に関する暫定措置法施行令 -/
theorem fail_412M50000200027_7b126bde : resolve T_406CO0000000365 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000365 (by decide +kernel)
theorem below_T_406CO0000000371 : treeBelow 10000 T_406CO0000000371 = true := by decide +kernel
/-- 政党助成法施行令 1条1項: 「第十四条第二項」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_2584ba07 : resolve T_406CO0000000371 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第四条」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_ecc95ba2 : resolve T_406CO0000000371 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 4条1項: 「第三号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_094f1870 : resolve T_406CO0000000371 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「次条第一項」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_c78441cd : resolve T_406CO0000000371 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第九条」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_9c606be0 : resolve T_406CO0000000371 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第二号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_fe5f1097 : resolve T_406CO0000000371 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 7条1項: 「第四号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_7f1d358b : resolve T_406CO0000000371 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 8条1項: 「前条第一号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_e782d364 : resolve T_406CO0000000371 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 8条1項: 「前条第二号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_ad8fdb4a : resolve T_406CO0000000371 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 8条1項: 「前条第三号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_6eb2d20e : resolve T_406CO0000000371 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 8条1項: 「前条第四号」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_e8dc5ad4 : resolve T_406CO0000000371 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行令 10条1項: 「第十三条」 → 政党助成法施行令 -/
theorem fail_406CO0000000371_5fb13544 : resolve T_406CO0000000371 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 22条1項: 「第一条」 → 政党助成法施行令 -/
theorem fail_406M50000008045_f2947ffd : resolve T_406CO0000000371 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 24条1項: 「第五条第一項」 → 政党助成法施行令 -/
theorem fail_406M50000008045_46482014 : resolve T_406CO0000000371 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 27条1項: 「第五条第三項第一号」 → 政党助成法施行令 -/
theorem fail_406M50000008045_e7fb1a53 : resolve T_406CO0000000371 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 27条1項: 「第五条第二項」 → 政党助成法施行令 -/
theorem fail_406M50000008045_67a03271 : resolve T_406CO0000000371 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 28条1項: 「第五条第四項」 → 政党助成法施行令 -/
theorem fail_406M50000008045_0be889f6 : resolve T_406CO0000000371 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 38条1項: 「第七条第一号」 → 政党助成法施行令 -/
theorem fail_406M50000008045_e782d364 : resolve T_406CO0000000371 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
/-- 政党助成法施行規則 39条1項: 「第九条」 → 政党助成法施行令 -/
theorem fail_406M50000008045_9c606be0 : resolve T_406CO0000000371 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000371 (by decide +kernel)
theorem below_T_406CO0000000413 : treeBelow 10000 T_406CO0000000413 = true := by decide +kernel
/-- 国土利用計画法施行規則 21条1項: 「第十七条第一項」 → 不動産特定共同事業法施行令 -/
theorem fail_349M50000002072_b79851a8 : resolve T_406CO0000000413 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「同条第三項」 → 不動産特定共同事業法施行令 -/
theorem fail_349M50000002072_80928c44 : resolve T_406CO0000000413 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行令 12条1項: 「第八条」 → 不動産特定共同事業法施行令 -/
theorem fail_406CO0000000413_5b59965c : resolve T_406CO0000000413 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行令 12条1項: 「同条第一項」 → 不動産特定共同事業法施行令 -/
theorem fail_406CO0000000413_465ce27c : resolve T_406CO0000000413 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条4項: 「第二項」 → 不動産特定共同事業法施行令 -/
theorem fail_406CO0000000413_eac5befd : resolve T_406CO0000000413 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行令 18条1項: 「第四項」 → 不動産特定共同事業法施行令 -/
theorem fail_406CO0000000413_c329f331 : resolve T_406CO0000000413 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 1条1項: 「第一条第二号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_ab63a097 : resolve T_406CO0000000413 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 8条1項: 「第四条」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_6a629648 : resolve T_406CO0000000413 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 10条1項: 「第五条第一号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_460dbc75 : resolve T_406CO0000000413 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条1項: 「第六条第一項第九号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_fc34cc15 : resolve T_406CO0000000413 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第二項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_75538673 : resolve T_406CO0000000413 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第一号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_a0835269 : resolve T_406CO0000000413 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第二号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_25781acc : resolve T_406CO0000000413 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第三号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_c436c0a2 : resolve T_406CO0000000413 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第四号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_0e7fb008 : resolve T_406CO0000000413 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第五号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_9d80b612 : resolve T_406CO0000000413 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第六号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_345bfe6a : resolve T_406CO0000000413 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第七号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_ca0b9942 : resolve T_406CO0000000413 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第六条第一項第八号」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_71f626a8 : resolve T_406CO0000000413 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「第十七条第二項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_eac5befd : resolve T_406CO0000000413 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「同条第一項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_b79851a8 : resolve T_406CO0000000413 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 18条1項: 「同条第三項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_80928c44 : resolve T_406CO0000000413 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第七条」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_f1d1f003 : resolve T_406CO0000000413 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 45条1項: 「第八条第一項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_465ce27c : resolve T_406CO0000000413 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 61条1項: 「第十条」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_ecb67636 : resolve T_406CO0000000413 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 74条1項: 「第十三条」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_958e9fdc : resolve T_406CO0000000413 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 79条1項: 「第十四条」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_326c8898 : resolve T_406CO0000000413 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第十六条」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_4501229e : resolve T_406CO0000000413 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条3項: 「第十六条第一項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_a5b04fa6 : resolve T_406CO0000000413 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 86条1項: 「第十七条第四項」 → 不動産特定共同事業法施行令 -/
theorem fail_407M50004040002_b9704aba : resolve T_406CO0000000413 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第十七条第四項」 → 不動産特定共同事業法施行令 -/
theorem fail_506CO0000000331_b9704aba : resolve T_406CO0000000413 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
/-- 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条2項: 「第十七条第一項」 → 不動産特定共同事業法施行令 -/
theorem fail_506CO0000000331_b79851a8 : resolve T_406CO0000000413 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000413 (by decide +kernel)
theorem below_T_406CO0000000415 : treeBelow 10000 T_406CO0000000415 = true := by decide +kernel
/-- 関税法施行規則 1_2条1項: 「第十五条第一項」 → 相殺関税に関する政令 -/
theorem fail_341M50000040055_1cde4e10 : resolve T_406CO0000000415 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 3条1項: 「第七条」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_89581421 : resolve T_406CO0000000415 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 3条2項: 「前条第二項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_25039ad9 : resolve T_406CO0000000415 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 3条2項: 「同条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_43ce69e1 : resolve T_406CO0000000415 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 3条2項: 「前項第一号」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_e7f9d691 : resolve T_406CO0000000415 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 3条2項: 「前項第二号」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_2c69488a : resolve T_406CO0000000415 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 4条1項: 「前条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_9d3529c7 : resolve T_406CO0000000415 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 4条5項: 「第三項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_9bb00113 : resolve T_406CO0000000415 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 4条8項: 「第六項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_b8ccaf66 : resolve T_406CO0000000415 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 4条9項: 「第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_25058a43 : resolve T_406CO0000000415 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 4条9項: 「第五項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_31e41295 : resolve T_406CO0000000415 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第十一条」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_92c64036 : resolve T_406CO0000000415 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第十三条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_78a50e2d : resolve T_406CO0000000415 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第十五条」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_5cc122bb : resolve T_406CO0000000415 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第七条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_8d8d841d : resolve T_406CO0000000415 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第八条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_847e9164 : resolve T_406CO0000000415 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第九条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_006a6e0e : resolve T_406CO0000000415 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第十条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_891977a4 : resolve T_406CO0000000415 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 7条1項: 「第五条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_101f3769 : resolve T_406CO0000000415 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 7条1項: 「同項第七号」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_6c72a27e : resolve T_406CO0000000415 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 7条4項: 「第二項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_69db512c : resolve T_406CO0000000415 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 7条4項: 「第十条の二」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_2cf5f4f0 : resolve T_406CO0000000415 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 7条4項: 「第十二条」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_70b7d073 : resolve T_406CO0000000415 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 7条5項: 「第十項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_d77727b9 : resolve T_406CO0000000415 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 8条1項: 「第七項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_d2b65c1f : resolve T_406CO0000000415 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 8条1項: 「第九項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_5f166e00 : resolve T_406CO0000000415 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 8条1項: 「前条第五項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_91d3102d : resolve T_406CO0000000415 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 11条1項: 「第十四条」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_1041de1d : resolve T_406CO0000000415 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 11条2項: 「第五項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_ad092306 : resolve T_406CO0000000415 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 11条5項: 「第三項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_1e847cf4 : resolve T_406CO0000000415 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 相殺関税に関する政令 14条1項: 「第十一条第一項」 → 相殺関税に関する政令 -/
theorem fail_406CO0000000415_a70b77a7 : resolve T_406CO0000000415 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
/-- 関税・外国為替等審議会令 1条1項: 「第十六条」 → 相殺関税に関する政令 -/
theorem fail_412CO0000000276_ff2a9962 : resolve T_406CO0000000415 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000415 (by decide +kernel)
theorem below_T_406CO0000000416 : treeBelow 10000 T_406CO0000000416 = true := by decide +kernel
/-- 関税法施行規則 1_2条1項: 「第十九条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_341M50000040055_7f08d3b7 : resolve T_406CO0000000416 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 関税法施行規則 1_2条1項: 「同条第五項」 → 不当廉売関税等に関する政令 -/
theorem fail_341M50000040055_331dc783 : resolve T_406CO0000000416 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 2条2項: 「前項第二号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_5e0a1883 : resolve T_406CO0000000416 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 2条2項: 「第三号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_ee06ef69 : resolve T_406CO0000000416 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 2条2項: 「同項第四号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_539b237f : resolve T_406CO0000000416 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 2条3項: 「第十条の三」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_e08caabc : resolve T_406CO0000000416 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条3項: 「第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_78d604ce : resolve T_406CO0000000416 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条1項: 「第七条」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_a8b7135f : resolve T_406CO0000000416 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条1項: 「第十条第二項第二号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_5970f0e7 : resolve T_406CO0000000416 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条1項: 「第十条第二項第三号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_255e9a84 : resolve T_406CO0000000416 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条2項: 「前条第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_8e567e24 : resolve T_406CO0000000416 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条2項: 「前項第一号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_a0e2b1c3 : resolve T_406CO0000000416 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条2項: 「前項第二号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_9278d4ec : resolve T_406CO0000000416 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条3項: 「第七条の二第一項第九号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_80ddc8eb : resolve T_406CO0000000416 ⟨[10007,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条3項: 「第十条の二第二項第二号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_2df769fb : resolve T_406CO0000000416 ⟨[10010,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条3項: 「第十条の二第二項第三号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_c178f1db : resolve T_406CO0000000416 ⟨[10010,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条4項: 「前条第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_a34d0b45 : resolve T_406CO0000000416 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条4項: 「前項第一号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_d40e14dc : resolve T_406CO0000000416 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 5条4項: 「前項第二号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_3eb68bda : resolve T_406CO0000000416 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条1項: 「第五条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_2ad4337d : resolve T_406CO0000000416 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条5項: 「第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_8a1705fe : resolve T_406CO0000000416 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条6項: 「第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_378876b6 : resolve T_406CO0000000416 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条6項: 「第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_b79c25be : resolve T_406CO0000000416 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条6項: 「第四項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_25c55a13 : resolve T_406CO0000000416 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条8項: 「第六項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_2909b155 : resolve T_406CO0000000416 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条9項: 「第五項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_649e495e : resolve T_406CO0000000416 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7_2条1項: 「第五条第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_a78e0ca7 : resolve T_406CO0000000416 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7_2条4項: 「第十項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_f39fd4e2 : resolve T_406CO0000000416 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_7f2fb8b0 : resolve T_406CO0000000416 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十条の三第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_2bb75d7f : resolve T_406CO0000000416 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十一条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_0beebc0d : resolve T_406CO0000000416 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十二条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_e7143ad4 : resolve T_406CO0000000416 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十二条の二第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_faec8e0b : resolve T_406CO0000000416 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十三条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_28968ef3 : resolve T_406CO0000000416 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条2項: 「次条第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_b3131eee : resolve T_406CO0000000416 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条3項: 「第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_9364de22 : resolve T_406CO0000000416 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第十条の二第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_22d99afa : resolve T_406CO0000000416 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「同条第四項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_33a2174c : resolve T_406CO0000000416 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第十一条第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_0e38d168 : resolve T_406CO0000000416 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第十二条第四項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_bc389d0d : resolve T_406CO0000000416 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第十二条の二第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_4ebc3f75 : resolve T_406CO0000000416 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第十三条第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_397b736a : resolve T_406CO0000000416 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条3項: 「第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_355886bc : resolve T_406CO0000000416 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条3項: 「第七条の二第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_f91a816d : resolve T_406CO0000000416 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条3項: 「第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_3f4260ce : resolve T_406CO0000000416 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条3項: 「同条第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_33f213d1 : resolve T_406CO0000000416 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10条1項: 「同項第七号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_022bea91 : resolve T_406CO0000000416 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10条5項: 「第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_fe53bff1 : resolve T_406CO0000000416 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10条5項: 「第十三条の二」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_cb49ea94 : resolve T_406CO0000000416 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10条5項: 「第十五条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_55b9fe95 : resolve T_406CO0000000416 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_2条1項: 「同項第九号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_6805ac11 : resolve T_406CO0000000416 ⟨[10008,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_2条6項: 「第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_6429c38a : resolve T_406CO0000000416 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_2条7項: 「第五項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_39331488 : resolve T_406CO0000000416 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_2条7項: 「第十五条第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_eff46ce5 : resolve T_406CO0000000416 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_3条1項: 「第十条」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_66b02bfb : resolve T_406CO0000000416 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_3条4項: 「第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_c85c55e1 : resolve T_406CO0000000416 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 11条1項: 「第七項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_3cdd1fc2 : resolve T_406CO0000000416 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 11条1項: 「第九項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_d3c4589d : resolve T_406CO0000000416 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 11条1項: 「第十条第六項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_73dc830d : resolve T_406CO0000000416 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 11条1項: 「前条第四項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_5ad325fa : resolve T_406CO0000000416 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 12条4項: 「第二項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_91e752db : resolve T_406CO0000000416 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 14条1項: 「第十八条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_abcd988b : resolve T_406CO0000000416 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 14条2項: 「第五項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_d416caa7 : resolve T_406CO0000000416 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 14条5項: 「第三項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_a8ead587 : resolve T_406CO0000000416 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16条3項: 「前項第三号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_fe8bcf50 : resolve T_406CO0000000416 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16_2条1項: 「第七号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_be8434e1 : resolve T_406CO0000000416 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16_2条1項: 「第二十条」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_fa8e9c18 : resolve T_406CO0000000416 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16_2条1項: 「前条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_3ef09122 : resolve T_406CO0000000416 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16_2条1項: 「第七号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_d77aadca : resolve T_406CO0000000416 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16_2条3項: 「同項第五号」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_93f8d238 : resolve T_406CO0000000416 ⟨[10016,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 17_2条3項: 「第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_1d7b031a : resolve T_406CO0000000416 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 不当廉売関税等に関する政令 18条1項: 「第十四条第一項」 → 不当廉売関税等に関する政令 -/
theorem fail_406CO0000000416_487bf4a6 : resolve T_406CO0000000416 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
/-- 関税・外国為替等審議会令 1条1項: 「第二十条」 → 不当廉売関税等に関する政令 -/
theorem fail_412CO0000000276_fa8e9c18 : resolve T_406CO0000000416 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000416 (by decide +kernel)
theorem below_T_406CO0000000417 : treeBelow 10000 T_406CO0000000417 = true := by decide +kernel
/-- 緊急関税等に関する政令 2条1項: 「第四条第一項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_489b2c64 : resolve T_406CO0000000417 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「第五条第一項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_ee68c9ef : resolve T_406CO0000000417 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「第六条第一項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_80823652 : resolve T_406CO0000000417 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「第七条第一項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_abb199e2 : resolve T_406CO0000000417 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「第八条第一項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_9d99fd63 : resolve T_406CO0000000417 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「同条第三項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_4050d713 : resolve T_406CO0000000417 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「同条第四項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_983dfc5c : resolve T_406CO0000000417 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 4条1項: 「第二条」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_e5760bbd : resolve T_406CO0000000417 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 4条1項: 「同条第五号」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_a2d89d73 : resolve T_406CO0000000417 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 4条4項: 「第二項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_78223ba1 : resolve T_406CO0000000417 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 4条6項: 「第四項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_96bb1ecb : resolve T_406CO0000000417 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 6条4項: 「第八項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_949a046e : resolve T_406CO0000000417 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 7条1項: 「第五項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_f4d9994a : resolve T_406CO0000000417 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 7条1項: 「第七項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_73b9104c : resolve T_406CO0000000417 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 7条1項: 「同条第九項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_ab4b8110 : resolve T_406CO0000000417 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 7条1項: 「第二項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_9e334acb : resolve T_406CO0000000417 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 7条1項: 「第三項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_bf33c912 : resolve T_406CO0000000417 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 7条1項: 「同条第四項」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_5f6e4fdb : resolve T_406CO0000000417 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 緊急関税等に関する政令 8条1項: 「同条第六号」 → 緊急関税等に関する政令 -/
theorem fail_406CO0000000417_8adc80a2 : resolve T_406CO0000000417 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 関税・外国為替等審議会令 1条1項: 「第十二条」 → 緊急関税等に関する政令 -/
theorem fail_412CO0000000276_c8b70e3b : resolve T_406CO0000000417 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 1条1項: 「第一条」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_867cde9b : resolve T_406CO0000000417 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第四条第一項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_489b2c64 : resolve T_406CO0000000417 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第五条第一項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_ee68c9ef : resolve T_406CO0000000417 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第六条第一項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_80823652 : resolve T_406CO0000000417 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第七条第一項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_abb199e2 : resolve T_406CO0000000417 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第八条第一項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_9d99fd63 : resolve T_406CO0000000417 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第三項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_4050d713 : resolve T_406CO0000000417 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第四項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_983dfc5c : resolve T_406CO0000000417 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 3条1項: 「第四条」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_3d077971 : resolve T_406CO0000000417 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 3条1項: 「第九条」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_4f3b11d5 : resolve T_406CO0000000417 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 3条1項: 「第二項」 → 緊急関税等に関する政令 -/
theorem fail_414CO0000000116_78223ba1 : resolve T_406CO0000000417 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000417 (by decide +kernel)
theorem below_T_406CO0000000418 : treeBelow 10000 T_406CO0000000418 = true := by decide +kernel
/-- 関税・外国為替等審議会令 1条1項: 「第二条」 → 報復関税等に関する政令 -/
theorem fail_412CO0000000276_70f6e1dc : resolve T_406CO0000000418 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406CO0000000418 (by decide +kernel)
theorem below_T_406M50000002025 : treeBelow 10000 T_406M50000002025 = true := by decide +kernel
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 2条1項: 「第四号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_154f659c : resolve T_406M50000002025 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 3条1項: 「前条第二号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_207a0cf7 : resolve T_406M50000002025 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 3条1項: 「第四号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_069cf3aa : resolve T_406M50000002025 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 6条1項: 「前条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_ca76fb5e : resolve T_406M50000002025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 9条3項: 「前条第三項第五号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_de6dceb6 : resolve T_406M50000002025 ⟨[10008], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 10条2項: 「第八条第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_9abd41a8 : resolve T_406M50000002025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第八条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_04a3ba72 : resolve T_406M50000002025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第九条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_2e710f51 : resolve T_406M50000002025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第十条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_3112ca23 : resolve T_406M50000002025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第三項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_d030a008 : resolve T_406M50000002025 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第十一条第一項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_7b5ff322 : resolve T_406M50000002025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第十三条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_08ebcfb6 : resolve T_406M50000002025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 14_2条1項: 「第十四条」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_951faaef : resolve T_406M50000002025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 15条1項: 「第八条第三項第二号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_6a112e94 : resolve T_406M50000002025 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 15条1項: 「第三号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_d44ca79d : resolve T_406M50000002025 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 15条1項: 「第四号」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_406M50000002025_400e1b30 : resolve T_406M50000002025 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 30条3項: 「第五条第二項」 → 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 -/
theorem fail_416M60000400097_ca76fb5e : resolve T_406M50000002025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000002025 (by decide +kernel)
theorem below_T_406M50000002053 : treeBelow 10000 T_406M50000002053 = true := by decide +kernel
/-- 内閣府聴聞手続規則 11条1項: 「第四号」 → 内閣府聴聞手続規則 -/
theorem fail_406M50000002053_0c0065b5 : resolve T_406M50000002053 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000002053 (by decide +kernel)
theorem below_T_406M50000008002 : treeBelow 10000 T_406M50000008002 = true := by decide +kernel
/-- 緩降機の技術上の規格を定める省令 3条3項: 「第一項」 → 緩降機の技術上の規格を定める省令 -/
theorem fail_406M50000008002_a3efb4bc : resolve T_406M50000008002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008002 (by decide +kernel)
/-- 緩降機の技術上の規格を定める省令 7条1項: 「第十条」 → 緩降機の技術上の規格を定める省令 -/
theorem fail_406M50000008002_653b2c1b : resolve T_406M50000008002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008002 (by decide +kernel)
/-- 緩降機の技術上の規格を定める省令 7条1項: 「第十二条」 → 緩降機の技術上の規格を定める省令 -/
theorem fail_406M50000008002_745034aa : resolve T_406M50000008002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008002 (by decide +kernel)
/-- 緩降機の技術上の規格を定める省令 7条1項: 「第十五条」 → 緩降機の技術上の規格を定める省令 -/
theorem fail_406M50000008002_8731d63e : resolve T_406M50000008002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008002 (by decide +kernel)
/-- 緩降機の技術上の規格を定める省令 10条1項: 「前条第二号」 → 緩降機の技術上の規格を定める省令 -/
theorem fail_406M50000008002_ffdd7314 : resolve T_406M50000008002 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008002 (by decide +kernel)
/-- 緩降機の技術上の規格を定める省令 11条1項: 「第九条第一号」 → 緩降機の技術上の規格を定める省令 -/
theorem fail_406M50000008002_067a9881 : resolve T_406M50000008002 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008002 (by decide +kernel)
theorem below_T_406M50000008045 : treeBelow 10000 T_406M50000008045 = true := by decide +kernel
/-- 政党助成法施行規則 1条3項: 「第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_9f72b57b : resolve T_406M50000008045 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 6条1項: 「次条第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_80b73a57 : resolve T_406M50000008045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 6条2項: 「第三十七条第一項第二号」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_32926271 : resolve T_406M50000008045 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 6条2項: 「第四十五条」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_48bb5245 : resolve T_406M50000008045 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 6条2項: 「前項第四号」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_11b33f23 : resolve T_406M50000008045 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 7条1項: 「前条第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_1f2dbde3 : resolve T_406M50000008045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 7条4項: 「第二項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_5318d45f : resolve T_406M50000008045 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 14条3項: 「前項第二号」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_4011e59e : resolve T_406M50000008045 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 14条4項: 「第十一条」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_5d3169c0 : resolve T_406M50000008045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 16条3項: 「第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_738c5c7f : resolve T_406M50000008045 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 19条1項: 「第二十一条」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_c5bc3bed : resolve T_406M50000008045 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 21条1項: 「前条第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_e66609ac : resolve T_406M50000008045 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 21条1項: 「第十九条」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_e709a4f3 : resolve T_406M50000008045 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 27条1項: 「第二十五条第二項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_540c743b : resolve T_406M50000008045 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 27条1項: 「第二十六条第二項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_3c519a8f : resolve T_406M50000008045 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 28条1項: 「第二十六条第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_9e22552d : resolve T_406M50000008045 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 30条1項: 「第二条第二項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_e25c8d73 : resolve T_406M50000008045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 37条5項: 「第三項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_3c0610fe : resolve T_406M50000008045 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 39条1項: 「第四十七条第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_5e760ea4 : resolve T_406M50000008045 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 39条1項: 「第四十九条」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_fa2b328b : resolve T_406M50000008045 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 46条2項: 「次条第三項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_9d0c10b3 : resolve T_406M50000008045 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 46条3項: 「次条第二項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_cab579b1 : resolve T_406M50000008045 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 46条3項: 「第四十八条第二項第二号」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_4df1f0fd : resolve T_406M50000008045 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 47条1項: 「次条第一項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_5f4cd472 : resolve T_406M50000008045 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 47条2項: 「次条第二項」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_4298ba33 : resolve T_406M50000008045 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
/-- 政党助成法施行規則 -条5項: 「第二十七条」 → 政党助成法施行規則 -/
theorem fail_406M50000008045_c6a96a4f : resolve T_406M50000008045 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008045 (by decide +kernel)
theorem below_T_406M50000008046 : treeBelow 10000 T_406M50000008046 = true := by decide +kernel
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条1項: 「次条第一項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 -/
theorem fail_406M50000008046_f926de12 : resolve T_406M50000008046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008046 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条2項: 「次条第二項」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 -/
theorem fail_406M50000008046_7833e39e : resolve T_406M50000008046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000008046 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条2項: 「次条第二項第二号」 → 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 -/
theorem fail_406M50000008046_f476cc90 : resolve T_406M50000008046 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000008046 (by decide +kernel)
theorem below_T_406M50000010047 : treeBelow 10000 T_406M50000010047 = true := by decide +kernel
/-- 法務省聴聞規則 3条3項: 「第十条」 → 法務省聴聞規則 -/
theorem fail_406M50000010047_51f2df79 : resolve T_406M50000010047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000010047 (by decide +kernel)
/-- 法務省聴聞規則 12条1項: 「第四号」 → 法務省聴聞規則 -/
theorem fail_406M50000010047_41aa10fa : resolve T_406M50000010047 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000010047 (by decide +kernel)
theorem below_T_406M50000040015 : treeBelow 10000 T_406M50000040015 = true := by decide +kernel
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 7条2項: 「前項第一号」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_9873500e : resolve T_406M50000040015 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 11条1項: 「第三号」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_6eff5998 : resolve T_406M50000040015 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 12条1項: 「第十五条」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_76b7b493 : resolve T_406M50000040015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 20条1項: 「第二十五条第一項第一号」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_760068d0 : resolve T_406M50000040015 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 20条1項: 「第三項」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_089ebd1e : resolve T_406M50000040015 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 20条3項: 「第一項」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_8ec82a43 : resolve T_406M50000040015 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 21条5項: 「第一項第二号」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_82c736c6 : resolve T_406M50000040015 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 21条5項: 「第四号」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_560b4728 : resolve T_406M50000040015 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24_2条1項: 「第四号」 → 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040015_8026a020 : resolve T_406M50000040015 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040015 (by decide +kernel)
theorem below_T_406M50000040016 : treeBelow 10000 T_406M50000040016 = true := by decide +kernel
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 7条2項: 「前項第一号」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_c711e2e1 : resolve T_406M50000040016 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 11条1項: 「第三号」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_fa40b7a0 : resolve T_406M50000040016 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 12条1項: 「第十五条」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_37e06308 : resolve T_406M50000040016 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 20条1項: 「第二十六条第一項第一号」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_25ae3a01 : resolve T_406M50000040016 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 20条1項: 「第三項」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_89fe5dc8 : resolve T_406M50000040016 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 20条3項: 「第一項」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_e5cdf928 : resolve T_406M50000040016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 21条5項: 「第一項第二号」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_2d09f3d4 : resolve T_406M50000040016 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 21条5項: 「第四号」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_0258860a : resolve T_406M50000040016 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_2条1項: 「第四号」 → 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 -/
theorem fail_406M50000040016_a93667f8 : resolve T_406M50000040016 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040016 (by decide +kernel)
theorem below_T_406M50000040095 : treeBelow 10000 T_406M50000040095 = true := by decide +kernel
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条3項: 「第七項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_0c5b1395 : resolve T_406M50000040095 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条4項: 「第二十四条第二項第二号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_21ba4e84 : resolve T_406M50000040095 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条6項: 「第四項第一号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_1bba01ef : resolve T_406M50000040095 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条7項: 「第三項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_5535c0a7 : resolve T_406M50000040095 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条7項: 「第四項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_04ad4a25 : resolve T_406M50000040095 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条8項: 「第三項第一号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_b83643ff : resolve T_406M50000040095 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 2条8項: 「同項第二号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_013ede3e : resolve T_406M50000040095 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_5条3項: 「第三条の三」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_ca942e60 : resolve T_406M50000040095 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_5条3項: 「同条第一項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_3ce1d3b2 : resolve T_406M50000040095 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3_5条5項: 「第二号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_13808be1 : resolve T_406M50000040095 ⟨[10003,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 6条2項: 「前項第二号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_762de051 : resolve T_406M50000040095 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 12条2項: 「第十四条」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_8b7d80f1 : resolve T_406M50000040095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 12条2項: 「第十五条第六項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_7d700159 : resolve T_406M50000040095 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 12条2項: 「第二十二条第一項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_936129e9 : resolve T_406M50000040095 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 15条4項: 「第七項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_9c79a874 : resolve T_406M50000040095 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 17条2項: 「第四条の二」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_d2a1a216 : resolve T_406M50000040095 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 21条3項: 「第一項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_097e121f : resolve T_406M50000040095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 24条2項: 「第五項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_7c9d6b9a : resolve T_406M50000040095 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 24条4項: 「第二項第一号」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_9691cf6d : resolve T_406M50000040095 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 24条5項: 「第二項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_287725fd : resolve T_406M50000040095 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 24条5項: 「第一項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_3fbed2f4 : resolve T_406M50000040095 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条2項: 「第十五条第二項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_f743112b : resolve T_406M50000040095 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条4項: 「第一項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_070e0487 : resolve T_406M50000040095 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条4項: 「第十五条第八項」 → 発行者による上場株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_d0cf1c10 : resolve T_406M50000040095 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000040095 (by decide +kernel)
theorem below_T_406M50000040098 : treeBelow 10000 T_406M50000040098 = true := by decide +kernel
/-- 財務省聴聞手続規則 11条1項: 「第四号」 → 財務省聴聞手続規則 -/
theorem fail_406M50000040098_3ca8e013 : resolve T_406M50000040098 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000040098 (by decide +kernel)
theorem below_T_406M50000050005 : treeBelow 10000 T_406M50000050005 = true := by decide +kernel
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 3条1項: 「前条第一項」 → 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 -/
theorem fail_406M50000050005_d0980efb : resolve T_406M50000050005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000050005 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 4条3項: 「第一項」 → 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 -/
theorem fail_406M50000050005_70500191 : resolve T_406M50000050005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000050005 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 4条4項: 「第二項」 → 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 -/
theorem fail_406M50000050005_cf2a267d : resolve T_406M50000050005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000050005 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 6条1項: 「前条第二項」 → 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 -/
theorem fail_406M50000050005_3350d9b4 : resolve T_406M50000050005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000050005 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 8条1項: 「第一条」 → 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 -/
theorem fail_406M50000050005_6a38c3a2 : resolve T_406M50000050005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000050005 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 8条1項: 「第六条」 → 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 -/
theorem fail_406M50000050005_55e3c625 : resolve T_406M50000050005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000050005 (by decide +kernel)
theorem below_T_406M50000080002 : treeBelow 10000 T_406M50000080002 = true := by decide +kernel
/-- オリンピック競技大会及びパラリンピック競技大会優秀者顕彰規程 4条1項: 「第二条」 → オリンピック競技大会及びパラリンピック競技大会優秀者顕彰規程 -/
theorem fail_406M50000080002_4d334566 : resolve T_406M50000080002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000080002 (by decide +kernel)
theorem below_T_406M50000100062 : treeBelow 10000 T_406M50000100062 = true := by decide +kernel
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 2条3項: 「第一項」 → 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 -/
theorem fail_406M50000100062_1fba9af6 : resolve T_406M50000100062 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100062 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 3条1項: 「同条第三項」 → 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 -/
theorem fail_406M50000100062_a3d90390 : resolve T_406M50000100062 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100062 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 7条1項: 「前条第一項」 → 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 -/
theorem fail_406M50000100062_53ec97d0 : resolve T_406M50000100062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100062 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 8条2項: 「第四号」 → 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 -/
theorem fail_406M50000100062_e163733a : resolve T_406M50000100062 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100062 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 8条3項: 「第一項」 → 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 -/
theorem fail_406M50000100062_feadfa67 : resolve T_406M50000100062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100062 (by decide +kernel)
theorem below_T_406M50000100063 : treeBelow 10000 T_406M50000100063 = true := by decide +kernel
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 5条1項: 「第十条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_01d48630 : resolve T_406M50000100063 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 5条1項: 「第七条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_cea3ed63 : resolve T_406M50000100063 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 5条1項: 「第十二条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_e542488d : resolve T_406M50000100063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 5条1項: 「第十三条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_b3fb9450 : resolve T_406M50000100063 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 7条3項: 「第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_d1dd5294 : resolve T_406M50000100063 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 7条3項: 「第十条第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_d7e06917 : resolve T_406M50000100063 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 9条1項: 「第五条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_1d337b12 : resolve T_406M50000100063 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13条3項: 「第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_e5584be1 : resolve T_406M50000100063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13条4項: 「第七条第四項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_b343aee6 : resolve T_406M50000100063 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13条4項: 「第八条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_3cd9b5e4 : resolve T_406M50000100063 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13_3条1項: 「第十八条の八」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_44cfa804 : resolve T_406M50000100063 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 14条3項: 「第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_82a9315a : resolve T_406M50000100063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 15_2条2項: 「第十三条の三第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_193f8934 : resolve T_406M50000100063 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18条1項: 「第十三条の三」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_941c1705 : resolve T_406M50000100063 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18条1項: 「第十六条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_97f511d9 : resolve T_406M50000100063 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第三号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_f71bbe03 : resolve T_406M50000100063 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第十八条の七の二第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_ff0dd58c : resolve T_406M50000100063 ⟨[10018,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第四号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_c53d6a66 : resolve T_406M50000100063 ⟨[10018,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_502d72e7 : resolve T_406M50000100063 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_3条1項: 「前条第一項第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_d361cb7d : resolve T_406M50000100063 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_5条1項: 「前条第一項第一号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_ad75c8b5 : resolve T_406M50000100063 ⟨[10018,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_5条1項: 「前条第一項第二号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_1464daf9 : resolve T_406M50000100063 ⟨[10018,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_8条1項: 「第四号」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_1e76cad9 : resolve T_406M50000100063 ⟨[10018,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 20条2項: 「第二十二条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_2cc2cb6a : resolve T_406M50000100063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 23条1項: 「第五条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_eef9cd65 : resolve T_406M50000100063 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 23条1項: 「第六条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_90e5bfb0 : resolve T_406M50000100063 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 23条1項: 「第七条第二項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_76aab593 : resolve T_406M50000100063 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 23条1項: 「第九条」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_256d175b : resolve T_406M50000100063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 23条1項: 「第九条第一項」 → 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 -/
theorem fail_406M50000100063_111b3f5a : resolve T_406M50000100063 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000100063 (by decide +kernel)
theorem below_T_406M50000200018 : treeBelow 10000 T_406M50000200018 = true := by decide +kernel
/-- 動物用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第十二条」 → 動物用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_406M50000200018_c684ecf9 : resolve T_406M50000200018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200018 (by decide +kernel)
/-- 動物用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第十三条」 → 動物用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_406M50000200018_e566ce16 : resolve T_406M50000200018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200018 (by decide +kernel)
/-- 動物用医薬品の製造管理及び品質管理に関する省令 4条1項: 「第十四条第一項」 → 動物用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_406M50000200018_337c5bca : resolve T_406M50000200018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200018 (by decide +kernel)
/-- 動物用医薬品の製造管理及び品質管理に関する省令 10条3項: 「第一項」 → 動物用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_406M50000200018_41d44154 : resolve T_406M50000200018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200018 (by decide +kernel)
/-- 動物用医薬品の製造管理及び品質管理に関する省令 11条1項: 「第十四条」 → 動物用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_406M50000200018_3d85edf7 : resolve T_406M50000200018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200018 (by decide +kernel)
/-- 動物用医薬品の製造管理及び品質管理に関する省令 14条2項: 「前項第一号」 → 動物用医薬品の製造管理及び品質管理に関する省令 -/
theorem fail_406M50000200018_a2d6d1ae : resolve T_406M50000200018 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000200018 (by decide +kernel)
theorem below_T_406M50000200026 : treeBelow 10000 T_406M50000200026 = true := by decide +kernel
/-- 臘虎膃肭獣猟獲取締法施行規則 2条1項: 「前条第三項」 → 臘虎膃肭獣猟獲取締法施行規則 -/
theorem fail_406M50000200026_6f5ea636 : resolve T_406M50000200026 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200026 (by decide +kernel)
/-- 臘虎膃肭獣猟獲取締法施行規則 3条1項: 「第一条第一項」 → 臘虎膃肭獣猟獲取締法施行規則 -/
theorem fail_406M50000200026_8b60df54 : resolve T_406M50000200026 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200026 (by decide +kernel)
/-- 臘虎膃肭獣猟獲取締法施行規則 3条1項: 「第二項」 → 臘虎膃肭獣猟獲取締法施行規則 -/
theorem fail_406M50000200026_16e60666 : resolve T_406M50000200026 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200026 (by decide +kernel)
theorem below_T_406M50000200042 : treeBelow 10000 T_406M50000200042 = true := by decide +kernel
/-- 農業経営統計調査規則 7条1項: 「次条第一項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_6e1fb16b : resolve T_406M50000200042 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 8条1項: 「第六条第一項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_588c450a : resolve T_406M50000200042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 8条1項: 「第七条第一項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_34245633 : resolve T_406M50000200042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 8条1項: 「第七条第二項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_277c2d98 : resolve T_406M50000200042 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 9条1項: 「第六条第一項第三号」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_9b055a77 : resolve T_406M50000200042 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 9条1項: 「第七号」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_724974bd : resolve T_406M50000200042 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 10条1項: 「第八条第一項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_300665d9 : resolve T_406M50000200042 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 10条3項: 「第十二条第三項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_7fe5a687 : resolve T_406M50000200042 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 10条3項: 「第一項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_a13ccf49 : resolve T_406M50000200042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 10条5項: 「第二項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_5af0ce23 : resolve T_406M50000200042 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 11条1項: 「前条第三項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_ad55c866 : resolve T_406M50000200042 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 11条1項: 「第四項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_83934a57 : resolve T_406M50000200042 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 11条2項: 「第四条」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_c4c81be3 : resolve T_406M50000200042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 12条1項: 「前条第一項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_e109e48a : resolve T_406M50000200042 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
/-- 農業経営統計調査規則 12条2項: 「前条第二項」 → 農業経営統計調査規則 -/
theorem fail_406M50000200042_555f0a7f : resolve T_406M50000200042 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000200042 (by decide +kernel)
theorem below_T_406M50000200062 : treeBelow 10000 T_406M50000200062 = true := by decide +kernel
/-- 農林水産省聴聞手続規則 11条1項: 「第四号」 → 農林水産省聴聞手続規則 -/
theorem fail_406M50000200062_0ed90cc7 : resolve T_406M50000200062 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000200062 (by decide +kernel)
theorem below_T_406M50000240001 : treeBelow 10000 T_406M50000240001 = true := by decide +kernel
/-- 農水産業協同組合の優先出資に関する命令 7条1項: 「次条第一号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_40dbc5a3 : resolve T_406M50000240001 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 7条1項: 「第十五条」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_925298d8 : resolve T_406M50000240001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 10条2項: 「前項第一号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_a14ab3cd : resolve T_406M50000240001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第一条第二号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_2f934a4a : resolve T_406M50000240001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第一条第三号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_a4b1c34d : resolve T_406M50000240001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 19条1項: 「第二十二条」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_84287e15 : resolve T_406M50000240001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 28条1項: 「第七条第一項第一号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_0e831e45 : resolve T_406M50000240001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 28条1項: 「第三項」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_96b86c4d : resolve T_406M50000240001 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 28条3項: 「第一項」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_74cc3d1f : resolve T_406M50000240001 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 29条5項: 「第一項第二号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_8facfe88 : resolve T_406M50000240001 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 29条5項: 「第四号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_7df6b108 : resolve T_406M50000240001 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_2条1項: 「第四号」 → 農水産業協同組合の優先出資に関する命令 -/
theorem fail_406M50000240001_2d738753 : resolve T_406M50000240001 ⟨[10032,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000240001 (by decide +kernel)
theorem below_T_406M50000400062 : treeBelow 10000 T_406M50000400062 = true := by decide +kernel
/-- 経済産業省聴聞手続規則 4条3項: 「第三条」 → 経済産業省聴聞手続規則 -/
theorem fail_406M50000400062_ad2e7412 : resolve T_406M50000400062 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000400062 (by decide +kernel)
/-- 経済産業省聴聞手続規則 13条1項: 「第四号」 → 経済産業省聴聞手続規則 -/
theorem fail_406M50000400062_6cbe90a7 : resolve T_406M50000400062 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000400062 (by decide +kernel)
/-- 経済産業省聴聞手続規則 13条1項: 「第三項」 → 経済産業省聴聞手続規則 -/
theorem fail_406M50000400062_108d6418 : resolve T_406M50000400062 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000400062 (by decide +kernel)
theorem below_T_406M50000600004 : treeBelow 10000 T_406M50000600004 = true := by decide +kernel
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 11条1項: 「第四号」 → 商品先物取引法に基づく不利益処分に係る聴聞手続規則 -/
theorem fail_406M50000600004_b122e6d4 : resolve T_406M50000600004 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000600004 (by decide +kernel)
theorem below_T_406M50000800038 : treeBelow 10000 T_406M50000800038 = true := by decide +kernel
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 5条1項: 「前条第一号」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 -/
theorem fail_406M50000800038_7fa69d57 : resolve T_406M50000800038 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000800038 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 7条1項: 「第二条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 -/
theorem fail_406M50000800038_14d54506 : resolve T_406M50000800038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800038 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 7条1項: 「第四条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 -/
theorem fail_406M50000800038_820f4e74 : resolve T_406M50000800038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800038 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 7条1項: 「第三条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 -/
theorem fail_406M50000800038_4a127dec : resolve T_406M50000800038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800038 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 7条1項: 「第五条」 → 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律施行規則 -/
theorem fail_406M50000800038_898dae02 : resolve T_406M50000800038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800038 (by decide +kernel)
theorem below_T_406M50000800050 : treeBelow 10000 T_406M50000800050 = true := by decide +kernel
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 2条4項: 「前条第二項」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_d5f26d7a : resolve T_406M50000800050 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 4条1項: 「次条第一項」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_505c0a21 : resolve T_406M50000800050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 4条1項: 「次条第二項」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_a7a6bc7d : resolve T_406M50000800050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 5条1項: 「前条第一号」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_f4ff870b : resolve T_406M50000800050 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 5条1項: 「前条第三号」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_b4668a6c : resolve T_406M50000800050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 5条2項: 「前条第二号」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_1e27dad2 : resolve T_406M50000800050 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第二条第一項」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_4ac06467 : resolve T_406M50000800050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
/-- 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 6条1項: 「第二条第二項」 → 航空法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_406M50000800050_d8100a5f : resolve T_406M50000800050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000800050 (by decide +kernel)
theorem below_T_406M50000A00003 : treeBelow 10000 T_406M50000A00003 = true := by decide +kernel
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 10条2項: 「第三条第二項」 → 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 -/
theorem fail_406M50000A00003_77d58aff : resolve T_406M50000A00003 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50000A00003 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 12条1項: 「第四号」 → 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 -/
theorem fail_406M50000A00003_92008093 : resolve T_406M50000A00003 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50000A00003 (by decide +kernel)
theorem below_T_406M50001000068 : treeBelow 10000 T_406M50001000068 = true := by decide +kernel
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 4条1項: 「第二条第三項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_31da9cef : resolve T_406M50001000068 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 4条5項: 「第二項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_807dd900 : resolve T_406M50001000068 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 9条1項: 「第一号」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_6fe104f0 : resolve T_406M50001000068 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 9条1項: 「第六号」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_7eba4654 : resolve T_406M50001000068 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 10条1項: 「第二条第一項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_02cecaed : resolve T_406M50001000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 10条1項: 「第二項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_d4722329 : resolve T_406M50001000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 33条2項: 「第一項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_798ff578 : resolve T_406M50001000068 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 35条1項: 「第二十八条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_e589a8f6 : resolve T_406M50001000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 35条1項: 「第二十九条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_694d8559 : resolve T_406M50001000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_8条1項: 「次項第三号」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_285e89fa : resolve T_406M50001000068 ⟨[10036,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 39条2項: 「同項第一号」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_7d378288 : resolve T_406M50001000068 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 40条2項: 「第四十二条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_a2dc1408 : resolve T_406M50001000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 42条1項: 「第三条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_cf933f2f : resolve T_406M50001000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 42条1項: 「第五項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_fe92ed40 : resolve T_406M50001000068 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 42条1項: 「第五条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_46e53b5f : resolve T_406M50001000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 42条1項: 「第三十九条の二」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_ca726452 : resolve T_406M50001000068 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 43条2項: 「第四十四条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_3720d19d : resolve T_406M50001000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第四条第三項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_b8780ba9 : resolve T_406M50001000068 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第五条第一項」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_dfcafd46 : resolve T_406M50001000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第六条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_34316490 : resolve T_406M50001000068 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第八条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_3a5b4b5e : resolve T_406M50001000068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第九条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_56ebcdc0 : resolve T_406M50001000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「同条第八号」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_17371b54 : resolve T_406M50001000068 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第十条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_d8af1e07 : resolve T_406M50001000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第二十二条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_d51b9e1e : resolve T_406M50001000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第二十四条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_d4658ef2 : resolve T_406M50001000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第三十七条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_1d35234d : resolve T_406M50001000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「同条第六号」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_fb9b337f : resolve T_406M50001000068 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第三十八条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_aac918b0 : resolve T_406M50001000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 44条1項: 「第四十一条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_f678b8ed : resolve T_406M50001000068 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 46条1項: 「第七条」 → 電波監理審議会が行う審理及び意見の聴取に関する規則 -/
theorem fail_406M50001000068_8f958904 : resolve T_406M50001000068 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50001000068 (by decide +kernel)
theorem below_T_406M50002040001 : treeBelow 10000 T_406M50002040001 = true := by decide +kernel
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 7条2項: 「前項第一号」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_168c2bd5 : resolve T_406M50002040001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 11条1項: 「第三号」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_df16c1f5 : resolve T_406M50002040001 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 12条1項: 「第十五条」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_2c4ddffc : resolve T_406M50002040001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 20条1項: 「第二十五条第一項第一号」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_840e5e01 : resolve T_406M50002040001 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 20条1項: 「第三項」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_c5630fc3 : resolve T_406M50002040001 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 20条3項: 「第一項」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_a0ca8b34 : resolve T_406M50002040001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 21条5項: 「第一項第二号」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_361b4eab : resolve T_406M50002040001 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 21条5項: 「第四号」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_a81ef25f : resolve T_406M50002040001 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24_2条1項: 「第四号」 → 労働金庫及び労働金庫連合会の優先出資に関する命令 -/
theorem fail_406M50002040001_275a6407 : resolve T_406M50002040001 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50002040001 (by decide +kernel)
theorem below_T_406M50002100005 : treeBelow 10000 T_406M50002100005 = true := by decide +kernel
/-- 社会保険労務士法に係る聴聞等手続規則 12条1項: 「第四号」 → 社会保険労務士法に係る聴聞等手続規則 -/
theorem fail_406M50002100005_e5108246 : resolve T_406M50002100005 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50002100005 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 14条1項: 「第十一条」 → 社会保険労務士法に係る聴聞等手続規則 -/
theorem fail_406M50002100005_da5c4318 : resolve T_406M50002100005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50002100005 (by decide +kernel)
theorem below_T_406M50004200001 : treeBelow 10000 T_406M50004200001 = true := by decide +kernel
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第一号」 → 所有権移転等促進計画の承認手続等に関する省令 -/
theorem fail_406M50004200001_f142cfbf : resolve T_406M50004200001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50004200001 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第二号」 → 所有権移転等促進計画の承認手続等に関する省令 -/
theorem fail_406M50004200001_3b0c953d : resolve T_406M50004200001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50004200001 (by decide +kernel)
theorem below_T_406M50400000001 : treeBelow 10000 T_406M50400000001 = true := by decide +kernel
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条1項: 「第八条」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_c1bfdb4f : resolve T_406M50400000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条2項: 「第五条」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_8ed90e69 : resolve T_406M50400000001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条3項: 「前項第一号」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_f2f89ad1 : resolve T_406M50400000001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 2条1項: 「第四条」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_27f598b6 : resolve T_406M50400000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 4条1項: 「第二条第二項」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_679cde5c : resolve T_406M50400000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 6_2条1項: 「前条第一項」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_3cad8d79 : resolve T_406M50400000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 6_2条1項: 「同条第二項」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_fefdfff0 : resolve T_406M50400000001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 8条1項: 「第一条第二項」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_01a05228 : resolve T_406M50400000001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 8条1項: 「第十項」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_df3824e8 : resolve T_406M50400000001 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 8条1項: 「第六条」 → 届出自動車教習所が行う教習の課程の指定に関する規則 -/
theorem fail_406M50400000001_ecd29d02 : resolve T_406M50400000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000001 (by decide +kernel)
theorem below_T_406M50400000003 : treeBelow 10000 T_406M50400000003 = true := by decide +kernel
/-- 技能検定員審査等に関する規則 3条1項: 「第一条第一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_8eb676c2 : resolve T_406M50400000003 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条1項: 「第八号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_79a39bdd : resolve T_406M50400000003 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条1項: 「第十一条第一項第一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_9c01487e : resolve T_406M50400000003 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条1項: 「第七条第一項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_be62adc4 : resolve T_406M50400000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条2項: 「第十七条第一項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_e4a46f83 : resolve T_406M50400000003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条2項: 「第二項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_8dd03d43 : resolve T_406M50400000003 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条2項: 「第三項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_23414a3b : resolve T_406M50400000003 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 4条1項: 「第十二条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_f2d52ebf : resolve T_406M50400000003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 4条2項: 「第一条第九号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_b3c90930 : resolve T_406M50400000003 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 4条2項: 「第十一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_2a9ef08c : resolve T_406M50400000003 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 6条1項: 「第一条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_3820346d : resolve T_406M50400000003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 10条2項: 「第二条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_11389e97 : resolve T_406M50400000003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 11条1項: 「前条第一項第一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_f7a0026f : resolve T_406M50400000003 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 11条1項: 「第八号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_92d0424a : resolve T_406M50400000003 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 11条1項: 「第十五条第一項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_fb2bdcba : resolve T_406M50400000003 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 11条2項: 「第四項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_95d6c118 : resolve T_406M50400000003 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 11条2項: 「第五項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_70f1c673 : resolve T_406M50400000003 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 12条2項: 「第十条第一項第九号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_08cdd34a : resolve T_406M50400000003 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 12条2項: 「第十一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_09eaf3b0 : resolve T_406M50400000003 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 13条2項: 「第五条第二項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_195d8eab : resolve T_406M50400000003 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 14条1項: 「第十条第一項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_34ed0336 : resolve T_406M50400000003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 16条1項: 「第八条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_ed71add8 : resolve T_406M50400000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 16条2項: 「第九条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_29c04c72 : resolve T_406M50400000003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条1項: 「第四条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_4f01c53c : resolve T_406M50400000003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条2項: 「第四号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_809dcc71 : resolve T_406M50400000003 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条2項: 「第五号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_0775cbad : resolve T_406M50400000003 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条4項: 「第五号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_9f163ce5 : resolve T_406M50400000003 ⟨[10017], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条4項: 「第一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_63f3c392 : resolve T_406M50400000003 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条4項: 「第五号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_d21922b0 : resolve T_406M50400000003 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 2条1項: 「第十四条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_70074313 : resolve T_406M50400000003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 2条5項: 「第十五条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_b78cec59 : resolve T_406M50400000003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 2条5項: 「第十六条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_c7414455 : resolve T_406M50400000003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 2条5項: 「第十五条第三項第一号」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_87058094 : resolve T_406M50400000003 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条1項: 「第十七条」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_e759e892 : resolve T_406M50400000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条2項: 「第三条第一項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_b69e5720 : resolve T_406M50400000003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
/-- 技能検定員審査等に関する規則 3条2項: 「第十一条第一項」 → 技能検定員審査等に関する規則 -/
theorem fail_406M50400000003_477bc05d : resolve T_406M50400000003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000003 (by decide +kernel)
theorem below_T_406M50400000004 : treeBelow 10000 T_406M50400000004 = true := by decide +kernel
/-- 運転免許に係る講習等に関する規則 1条1項: 「第四条第二項第二号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_406M50400000004_a90b4e25 : resolve T_406M50400000004 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 3条1項: 「第一条」 → 運転免許に係る講習等に関する規則 -/
theorem fail_406M50400000004_c09e7e95 : resolve T_406M50400000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 4条1項: 「次項第一号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_406M50400000004_d5aa56f6 : resolve T_406M50400000004 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 4条2項: 「第七条第二項第三号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_406M50400000004_78193abc : resolve T_406M50400000004 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 7条1項: 「次項第一号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_406M50400000004_b208bb6a : resolve T_406M50400000004 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第七条第二項第二号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_412M50400000004_0cb377a4 : resolve T_406M50400000004 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第四号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_412M50400000004_5550a91e : resolve T_406M50400000004 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第四条第二項第一号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_504M60400000008_d5aa56f6 : resolve T_406M50400000004 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第四条第二項第二号」 → 運転免許に係る講習等に関する規則 -/
theorem fail_504M60400000008_a90b4e25 : resolve T_406M50400000004 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000004 (by decide +kernel)
theorem below_T_406M50400000005 : treeBelow 10000 T_406M50400000005 = true := by decide +kernel
/-- 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 4条3項: 「第二条第二項」 → 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 -/
theorem fail_406M50400000005_643a6d26 : resolve T_406M50400000005 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000005 (by decide +kernel)
/-- 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 8条1項: 「第二条第一項」 → 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 -/
theorem fail_406M50400000005_0a3aa6b6 : resolve T_406M50400000005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000005 (by decide +kernel)
/-- 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 8条1項: 「第五条第一項」 → 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 -/
theorem fail_406M50400000005_e696529a : resolve T_406M50400000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000005 (by decide +kernel)
/-- 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 8条1項: 「第五条第二項」 → 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 -/
theorem fail_406M50400000005_821ff50f : resolve T_406M50400000005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000005 (by decide +kernel)
theorem below_T_406M50400000012 : treeBelow 10000 T_406M50400000012 = true := by decide +kernel
/-- 自転車の防犯登録を行う者の指定に関する規則 1条1項: 「第三条第一項」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_25b04bc7 : resolve T_406M50400000012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 1条2項: 「前項第一号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_f99cfb46 : resolve T_406M50400000012 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 2条3項: 「前項第六号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_fa99e356 : resolve T_406M50400000012 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 2条4項: 「第二項第七号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_d60fcc70 : resolve T_406M50400000012 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 3条1項: 「前条第一項第一号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_bca082ab : resolve T_406M50400000012 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 3条1項: 「第二号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_92b508c2 : resolve T_406M50400000012 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 3条1項: 「同条第二項第一号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_9887fe4d : resolve T_406M50400000012 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 3条1項: 「第二号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_c5f7c35f : resolve T_406M50400000012 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 3条1項: 「第四号」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_6a4abfcc : resolve T_406M50400000012 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 3条2項: 「前条第四項」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_244eabfe : resolve T_406M50400000012 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 5条3項: 「第二条第三項」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_dd28c509 : resolve T_406M50400000012 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 5条3項: 「第一項」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_6d5131ac : resolve T_406M50400000012 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 9条1項: 「第一条第二項」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_914de5f9 : resolve T_406M50400000012 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 9条1項: 「第七条」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_dcd584de : resolve T_406M50400000012 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 10条1項: 「第八条」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_561fb616 : resolve T_406M50400000012 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 11条2項: 「第九条」 → 自転車の防犯登録を行う者の指定に関する規則 -/
theorem fail_406M50400000012_0b11ac45 : resolve T_406M50400000012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000012 (by decide +kernel)
theorem below_T_406M50400000026 : treeBelow 10000 T_406M50400000026 = true := by decide +kernel
/-- 聴聞及び弁明の機会の付与に関する規則 9条3項: 「第一項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_72ab5833 : resolve T_406M50400000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 17条1項: 「第四号」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_cc2a95bc : resolve T_406M50400000026 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 17条1項: 「第六号」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_8d7c6a80 : resolve T_406M50400000026 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 17条1項: 「第七号」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_2c1695d1 : resolve T_406M50400000026 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 17条1項: 「第八号」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_fc7d7325 : resolve T_406M50400000026 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 17条2項: 「第十一条第一項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_8bb100fa : resolve T_406M50400000026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 22条2項: 「第十七条第二項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_b850aed5 : resolve T_406M50400000026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 22条3項: 「第一項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_b43802a5 : resolve T_406M50400000026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「第四条」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_999b84cb : resolve T_406M50400000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「第十一条」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_6b867ee3 : resolve T_406M50400000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「第十四条」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_a4269e30 : resolve T_406M50400000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「第四条第一項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_9a7cc237 : resolve T_406M50400000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「同条第二項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_72b554d2 : resolve T_406M50400000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「同条第二項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_929e7811 : resolve T_406M50400000026 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条1項: 「第三項」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_b750ab61 : resolve T_406M50400000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 24条2項: 「第九条」 → 聴聞及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000026_993691b5 : resolve T_406M50400000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000026 (by decide +kernel)
theorem below_T_406M50400000027 : treeBelow 10000 T_406M50400000027 = true := by decide +kernel
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 2条1項: 「第十四条第三項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_e3f820a6 : resolve T_406M50400000027 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 4条1項: 「第一号」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_4659cfb9 : resolve T_406M50400000027 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 4条1項: 「第十二条第一項第四号」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_d3025f1c : resolve T_406M50400000027 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 4条1項: 「第七号」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_7bcadc05 : resolve T_406M50400000027 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 6条1項: 「第十一条第二項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_54b10e8d : resolve T_406M50400000027 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 6条3項: 「第一項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_fff88aa1 : resolve T_406M50400000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 8条3項: 「第一項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_f0e18fa3 : resolve T_406M50400000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 12条1項: 「前条第一項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_57d3a590 : resolve T_406M50400000027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 12条1項: 「次条第一項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_971e6264 : resolve T_406M50400000027 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 15条2項: 「第十二条第二項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_cc78964f : resolve T_406M50400000027 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 15条3項: 「第一項」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_f67092a4 : resolve T_406M50400000027 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 17条1項: 「第五条」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_d55afbda : resolve T_406M50400000027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 17条2項: 「第六条」 → 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 -/
theorem fail_406M50400000027_be371560 : resolve T_406M50400000027 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406M50400000027 (by decide +kernel)
theorem below_T_406RJNJ15014000 : treeBelow 10000 T_406RJNJ15014000 = true := by decide +kernel
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第六条第二項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_317192f7 : resolve T_406RJNJ15014000 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第二十一条第五項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_d86fa129 : resolve T_406RJNJ15014000 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第二十二条第一項第十五号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_de27d751 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第四条の三」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_7ba560bd : resolve T_406RJNJ15014000 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「次条第一号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_3289ff6c : resolve T_406RJNJ15014000 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第七条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4b2e01af : resolve T_406RJNJ15014000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第四条の三第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_2b24b7f9 : resolve T_406RJNJ15014000 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第三号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_a50e362e : resolve T_406RJNJ15014000 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条1項: 「第四号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_6cfe233a : resolve T_406RJNJ15014000 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条2項: 「前項第二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_5c75c790 : resolve T_406RJNJ15014000 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条4項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4deabc69 : resolve T_406RJNJ15014000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3条4項: 「第一号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_005522c3 : resolve T_406RJNJ15014000 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 3_2条1項: 「第七条第四項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4831a53a : resolve T_406RJNJ15014000 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4条1項: 「第三条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4f1f3c3b : resolve T_406RJNJ15014000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_19411e45 : resolve T_406RJNJ15014000 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第二十二条第一項第八号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_ce2926d4 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第二十三条第一項第二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_6b46ab79 : resolve T_406RJNJ15014000 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第二十二条第一項第十二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_b5125e00 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 4_3条1項: 「第二十三条の二第二項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_05522ce2 : resolve T_406RJNJ15014000 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 6条1項: 「次項第三号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_cd1869af : resolve T_406RJNJ15014000 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 6条1項: 「次条第二項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_e4504c49 : resolve T_406RJNJ15014000 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 6条3項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_987fed28 : resolve T_406RJNJ15014000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 7条1項: 「次条第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_b8e4f360 : resolve T_406RJNJ15014000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 7条2項: 「前項第一号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_1bda69dc : resolve T_406RJNJ15014000 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 7条3項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_55e7504c : resolve T_406RJNJ15014000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 7条5項: 「第四条の二」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_bed1eead : resolve T_406RJNJ15014000 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 7条5項: 「第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4a62f97b : resolve T_406RJNJ15014000 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 8条1項: 「前条第一項第三号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_2f38097a : resolve T_406RJNJ15014000 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 10条1項: 「第十三条第一項第三号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_c530aac4 : resolve T_406RJNJ15014000 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 12_2条1項: 「第一項第一号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_c6dd22bb : resolve T_406RJNJ15014000 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 12_2条1項: 「第五条第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4fd16f0b : resolve T_406RJNJ15014000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 12_2条1項: 「第二項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_1b0ed68b : resolve T_406RJNJ15014000 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 12_2条2項: 「第五条第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_56955d9d : resolve T_406RJNJ15014000 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 14条1項: 「前条第一項第二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_abcb1d68 : resolve T_406RJNJ15014000 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 14条2項: 「第一号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_d61f15b4 : resolve T_406RJNJ15014000 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 15条1項: 「第十三条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_45ec47b8 : resolve T_406RJNJ15014000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 15_2条1項: 「第十四条第二項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_67958581 : resolve T_406RJNJ15014000 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 16_2_2条3項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_c4790230 : resolve T_406RJNJ15014000 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 16_3条2項: 「第四項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_0378dc68 : resolve T_406RJNJ15014000 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 16_3条2項: 「第六項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_5aedbc9d : resolve T_406RJNJ15014000 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 16_3条4項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_9b9c6b42 : resolve T_406RJNJ15014000 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 18条1項: 「第十八条の三」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_72637e43 : resolve T_406RJNJ15014000 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 18_2条5項: 「第一項第二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_9475424a : resolve T_406RJNJ15014000 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 19条1項: 「第十八条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_1e5ed583 : resolve T_406RJNJ15014000 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 20条2項: 「第四号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_d18cd4c6 : resolve T_406RJNJ15014000 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 20条2項: 「第二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_5231f418 : resolve T_406RJNJ15014000 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 21条2項: 「第四項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_bdda1442 : resolve T_406RJNJ15014000 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 21条3項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_c3f27ed3 : resolve T_406RJNJ15014000 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 21条5項: 「第二項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_9942c8f6 : resolve T_406RJNJ15014000 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 22条2項: 「前項第五号の二」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4f13abe4 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 22条2項: 「第九号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_f70193d3 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 22条4項: 「第三号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4db48202 : resolve T_406RJNJ15014000 ⟨[10022], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 23条4項: 「第七項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_264f2ec4 : resolve T_406RJNJ15014000 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 23条5項: 「第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_4e54baa2 : resolve T_406RJNJ15014000 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 23条6項: 「第四項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_52135d6d : resolve T_406RJNJ15014000 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 23条7項: 「第五項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_3279686d : resolve T_406RJNJ15014000 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 23条7項: 「第二十六条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_1a266c8f : resolve T_406RJNJ15014000 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 24条1項: 「第二十二条第一項第六号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_e5080ab1 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 24条1項: 「第七号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_09994ad1 : resolve T_406RJNJ15014000 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 25条1項: 「第二十七条第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_8b467fe1 : resolve T_406RJNJ15014000 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 25条1項: 「第二十二条第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_382a748c : resolve T_406RJNJ15014000 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 29条1項: 「前条第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_fdb4d326 : resolve T_406RJNJ15014000 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 32条1項: 「第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_d91e9759 : resolve T_406RJNJ15014000 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 32条1項: 「第五条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_2aa83ca8 : resolve T_406RJNJ15014000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 32条1項: 「第六条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_2eb241d9 : resolve T_406RJNJ15014000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 32条1項: 「第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_f84e6fc4 : resolve T_406RJNJ15014000 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 32条1項: 「第十七条第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_0713a033 : resolve T_406RJNJ15014000 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条3項: 「第三十二条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_735507f9 : resolve T_406RJNJ15014000 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条5項: 「第一項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_9068c311 : resolve T_406RJNJ15014000 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条6項: 「第二十二条第四号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_b2b9ba92 : resolve T_406RJNJ15014000 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条6項: 「第八号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_7d16be81 : resolve T_406RJNJ15014000 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条6項: 「第九号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_5bcc4f87 : resolve T_406RJNJ15014000 ⟨[10022], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条6項: 「第十一号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_94fa4a1e : resolve T_406RJNJ15014000 ⟨[10022], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条6項: 「第十二号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_8b224bbb : resolve T_406RJNJ15014000 ⟨[10022], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条7項: 「第二十二条第五号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_8db08a3d : resolve T_406RJNJ15014000 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条7項: 「第六号」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_70f8c477 : resolve T_406RJNJ15014000 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条7項: 「第二十七条第三項」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_12f7baea : resolve T_406RJNJ15014000 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -条8項: 「第二条」 → 人事院規則一五―一四（職員の勤務時間、休日及び休暇） -/
theorem fail_406RJNJ15014000_57dcf48c : resolve T_406RJNJ15014000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15014000 (by decide +kernel)
theorem below_T_406RJNJ15015000 : treeBelow 10000 T_406RJNJ15015000 = true := by decide +kernel
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第八号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_11c7f6ae : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第九号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_0b4cad6c : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第十二号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_0ecb0e2d : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第十四号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_a9902162 : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第十六号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_ed853ac8 : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第十七号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_17335220 : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「次項第三号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_77b7e401 : resolve T_406RJNJ15015000 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「次項第一号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_43ff51b5 : resolve T_406RJNJ15015000 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第二号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_333117e3 : resolve T_406RJNJ15015000 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条3項: 「第一項第十号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_af0a3c0c : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条3項: 「第十一号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_5d5b12ec : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -条2項: 「第三条第二項」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_06f14065 : resolve T_406RJNJ15015000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -条2項: 「第四条第三項」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_424b8e3b : resolve T_406RJNJ15015000 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -条3項: 「第四条第一項第四号」 → 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） -/
theorem fail_406RJNJ15015000_441834cc : resolve T_406RJNJ15015000 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_406RJNJ15015000 (by decide +kernel)
theorem below_T_407AC0000000011 : treeBelow 10000 T_407AC0000000011 = true := by decide +kernel
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条4項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ff741fda : resolve T_407AC0000000011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条4項: 「前条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ae12bf08 : resolve T_407AC0000000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条6項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_c4a19e0c : resolve T_407AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条6項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_a24ed197 : resolve T_407AC0000000011 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条1項: 「第十三条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_5dd2995e : resolve T_407AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_2b3713d6 : resolve T_407AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条3項: 「前条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_9cbdc610 : resolve T_407AC0000000011 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条3項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_5b93a314 : resolve T_407AC0000000011 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4981ffe7 : resolve T_407AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条1項: 「第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_dedff8bf : resolve T_407AC0000000011 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_497fcc63 : resolve T_407AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条6項: 「第十三条の二」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_1ba5c927 : resolve T_407AC0000000011 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条6項: 「第十四条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_01e51149 : resolve T_407AC0000000011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条6項: 「同条第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_006c2e8c : resolve T_407AC0000000011 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条4項: 「前項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_f9b5250d : resolve T_407AC0000000011 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条6項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_91baf531 : resolve T_407AC0000000011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条6項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_653fc83d : resolve T_407AC0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_0ee70a2d : resolve T_407AC0000000011 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 14条1項: 「第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ac0d91a8 : resolve T_407AC0000000011 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 14条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_d577cd7f : resolve T_407AC0000000011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 14条4項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ec6bba9a : resolve T_407AC0000000011 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 14条7項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_e86324d4 : resolve T_407AC0000000011 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 14条7項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_5224aa27 : resolve T_407AC0000000011 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 16条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_9a6c5137 : resolve T_407AC0000000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第十九条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_8910563a : resolve T_407AC0000000011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_50dcfec5 : resolve T_407AC0000000011 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条2項: 「第二十六条の二第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_8764cc0c : resolve T_407AC0000000011 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_5f41721e : resolve T_407AC0000000011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条5項: 「第二十六条の二第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_f4ef7a04 : resolve T_407AC0000000011 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条7項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_e45f476d : resolve T_407AC0000000011 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条7項: 「第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_0b214e2c : resolve T_407AC0000000011 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18条2項: 「第二十六条の三第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_1a5ce7d0 : resolve T_407AC0000000011 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_e821c0f7 : resolve T_407AC0000000011 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18条4項: 「第二十六条の三第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_b6391dfd : resolve T_407AC0000000011 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 19条4項: 「前項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_d249c4b0 : resolve T_407AC0000000011 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 19条6項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4298209d : resolve T_407AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 19条6項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_037e6289 : resolve T_407AC0000000011 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_208a4e18 : resolve T_407AC0000000011 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第二十二条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_a6992a39 : resolve T_407AC0000000011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4f07cc2f : resolve T_407AC0000000011 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_46429cae : resolve T_407AC0000000011 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「次条第十三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4f62a0ee : resolve T_407AC0000000011 ⟨[10021], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第十四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_f53161a4 : resolve T_407AC0000000011 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_63ce86c9 : resolve T_407AC0000000011 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_b022d635 : resolve T_407AC0000000011 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条4項: 「第二十六条の五第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_3c69b7aa : resolve T_407AC0000000011 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条8項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_1ae2014e : resolve T_407AC0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条8項: 「第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_7b245fdf : resolve T_407AC0000000011 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 20条10項: 「第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_c62a656e : resolve T_407AC0000000011 ⟨[10026,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条1項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4c626f7c : resolve T_407AC0000000011 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条4項: 「第二十六条の六第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_d9492fe1 : resolve T_407AC0000000011 ⟨[10026,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条4項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_93cf8d26 : resolve T_407AC0000000011 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条4項: 「第二十六条の六第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_2abbb4be : resolve T_407AC0000000011 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条7項: 「第二項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_98122572 : resolve T_407AC0000000011 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条11項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_03166c13 : resolve T_407AC0000000011 ⟨[10021], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条12項: 「第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_172d833f : resolve T_407AC0000000011 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条12項: 「第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_75e6f272 : resolve T_407AC0000000011 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条13項: 「第二十六条の六第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_cd6d295f : resolve T_407AC0000000011 ⟨[10026,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条14項: 「第九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_74c969ec : resolve T_407AC0000000011 ⟨[10026,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 21条14項: 「第十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_222f5354 : resolve T_407AC0000000011 ⟨[10021], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_80b2b393 : resolve T_407AC0000000011 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_02d0a98e : resolve T_407AC0000000011 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条1項: 「次条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_c29b811e : resolve T_407AC0000000011 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 23条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_f510c24a : resolve T_407AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 24条4項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_7fce939a : resolve T_407AC0000000011 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_2条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_bb37ebab : resolve T_407AC0000000011 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_2条7項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_d85086bd : resolve T_407AC0000000011 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_3条4項: 「第十八条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ee3d711b : resolve T_407AC0000000011 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_4条2項: 「第十九条第一項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_edd7be7c : resolve T_407AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_4条2項: 「同条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_c2783108 : resolve T_407AC0000000011 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_4条4項: 「第十九条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_98313bb7 : resolve T_407AC0000000011 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_4条5項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_28eb9083 : resolve T_407AC0000000011 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条1項: 「第二十六条の七」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_0658876c : resolve T_407AC0000000011 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条1項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_60d9924e : resolve T_407AC0000000011 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条1項: 「第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_04264829 : resolve T_407AC0000000011 ⟨[10026,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条1項: 「次条第十四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ef966861 : resolve T_407AC0000000011 ⟨[10026,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条1項: 「第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_daefc5c3 : resolve T_407AC0000000011 ⟨[10026,6], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_48ac8f5f : resolve T_407AC0000000011 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条8項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_441c4a74 : resolve T_407AC0000000011 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_5条8項: 「第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_41d25d5b : resolve T_407AC0000000011 ⟨[10026,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4d4cc8dd : resolve T_407AC0000000011 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条5項: 「第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_29e3e323 : resolve T_407AC0000000011 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条8項: 「第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_6ae95080 : resolve T_407AC0000000011 ⟨[10026,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条12項: 「第四号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_e61e4b3c : resolve T_407AC0000000011 ⟨[10026,6], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条15項: 「第十七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_f48c4c76 : resolve T_407AC0000000011 ⟨[10026,6], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 26_6条18項: 「第十二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_c9d337ea : resolve T_407AC0000000011 ⟨[10026,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 27条1項: 「第二十条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_5a0b6dc4 : resolve T_407AC0000000011 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 27条1項: 「第二十六条の五」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_bc56f051 : resolve T_407AC0000000011 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 28条1項: 「第二十三条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_b52fdc44 : resolve T_407AC0000000011 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 28条1項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_7149ac71 : resolve T_407AC0000000011 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 28条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_06d1a574 : resolve T_407AC0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 29条1項: 「第三十一条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4bf92e0e : resolve T_407AC0000000011 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 30条2項: 「前条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_28216fe4 : resolve T_407AC0000000011 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 31条1項: 「第二十九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_e53362fb : resolve T_407AC0000000011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 31条2項: 「第二十九条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_44765ad2 : resolve T_407AC0000000011 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 32条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_2ada212a : resolve T_407AC0000000011 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 33条2項: 「前条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_ee2175bc : resolve T_407AC0000000011 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 33条2項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_e46562c2 : resolve T_407AC0000000011 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 33条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_bd3fe1e2 : resolve T_407AC0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_40824bf6 : resolve T_407AC0000000011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 35条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_83d94c5b : resolve T_407AC0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条4項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_23ae5f38 : resolve T_407AC0000000011 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条4項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_3f499886 : resolve T_407AC0000000011 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 43条1項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_75a897e0 : resolve T_407AC0000000011 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 43条3項: 「第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_3eddeeaf : resolve T_407AC0000000011 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 44条1項: 「第四十六条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_0fdcaf53 : resolve T_407AC0000000011 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条1項: 「前条第一項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407AC0000000011_4760d197 : resolve T_407AC0000000011 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条1項: 「第二条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_2016f1dc : resolve T_407AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条2項: 「第二条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_edbc3dd1 : resolve T_407AC0000000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条3項: 「第二条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_e2f5068b : resolve T_407AC0000000011 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条4項: 「第二条第五項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_d97ef03c : resolve T_407AC0000000011 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条4項: 「第七号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_d830f6b8 : resolve T_407AC0000000011 ⟨[10002], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条1項: 「第三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_ae12bf08 : resolve T_407AC0000000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条1項: 「第三条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_05c43335 : resolve T_407AC0000000011 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_c4a19e0c : resolve T_407AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第四条第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_42b881f2 : resolve T_407AC0000000011 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条1項: 「第四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_ff741fda : resolve T_407AC0000000011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条3項: 「第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_a24ed197 : resolve T_407AC0000000011 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条1項: 「第四条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_1f447552 : resolve T_407AC0000000011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8_2条1項: 「第八条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_90ea845a : resolve T_407AC0000000011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8_3条1項: 「第八条の二第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_b0ab4330 : resolve T_407AC0000000011 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「第九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_2b3713d6 : resolve T_407AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10条1項: 「第十条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4981ffe7 : resolve T_407AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10_2条1項: 「第十一条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_5a6025ee : resolve T_407AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10_2条2項: 「第十一条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_a77fd444 : resolve T_407AC0000000011 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条1項: 「第十二条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_497fcc63 : resolve T_407AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条3項: 「第十二条第六項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_77fa9ecd : resolve T_407AC0000000011 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_91baf531 : resolve T_407AC0000000011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4413ae56 : resolve T_407AC0000000011 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条2項: 「第十三条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_653fc83d : resolve T_407AC0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「第十三条の二第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_0ee70a2d : resolve T_407AC0000000011 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条1項: 「第十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_d577cd7f : resolve T_407AC0000000011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条7項: 「第十四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_ec6bba9a : resolve T_407AC0000000011 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条8項: 「第十四条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_e86324d4 : resolve T_407AC0000000011 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条9項: 「同条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_5224aa27 : resolve T_407AC0000000011 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条10項: 「第十四条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_ac0d91a8 : resolve T_407AC0000000011 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条13項: 「第十四条第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_006c2e8c : resolve T_407AC0000000011 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条14項: 「同条第六項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_82519620 : resolve T_407AC0000000011 ⟨[10014], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条14項: 「同項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4b2f015d : resolve T_407AC0000000011 ⟨[10014], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条19項: 「第十四条第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_8c68f0eb : resolve T_407AC0000000011 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条20項: 「第十四条第七項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_20a8fed0 : resolve T_407AC0000000011 ⟨[10014], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14条1項: 「第十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_7036fb66 : resolve T_407AC0000000011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14条3項: 「第十五条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_26fb4ea0 : resolve T_407AC0000000011 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14_2条1項: 「第十六条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_5cb64dad : resolve T_407AC0000000011 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14_2条1項: 「同条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_9a6c5137 : resolve T_407AC0000000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条1項: 「第十七条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_5f41721e : resolve T_407AC0000000011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条5項: 「第十七条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_50dcfec5 : resolve T_407AC0000000011 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条5項: 「第十七条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_0b214e2c : resolve T_407AC0000000011 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 16条1項: 「第十八条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_e821c0f7 : resolve T_407AC0000000011 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第十九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4298209d : resolve T_407AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_edd7be7c : resolve T_407AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条2項: 「第十九条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_037e6289 : resolve T_407AC0000000011 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条3項: 「第二十条第十三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_a41d318a : resolve T_407AC0000000011 ⟨[10020], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条1項: 「第二十条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_b022d635 : resolve T_407AC0000000011 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条3項: 「第二十条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_1ae2014e : resolve T_407AC0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条4項: 「第二十条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_63ce86c9 : resolve T_407AC0000000011 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条5項: 「同条第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_2653e3d1 : resolve T_407AC0000000011 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条6項: 「第二十六条の五第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_48ac8f5f : resolve T_407AC0000000011 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条7項: 「第二十条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4f07cc2f : resolve T_407AC0000000011 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条7項: 「第二十一条第十三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4f62a0ee : resolve T_407AC0000000011 ⟨[10021], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条7項: 「第二十一条第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_172d833f : resolve T_407AC0000000011 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第二十条第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_46429cae : resolve T_407AC0000000011 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第二十一条第十四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_f53161a4 : resolve T_407AC0000000011 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第二十条第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_208a4e18 : resolve T_407AC0000000011 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条10項: 「第二十一条第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_75e6f272 : resolve T_407AC0000000011 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条14項: 「第二十一条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_93cf8d26 : resolve T_407AC0000000011 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条14項: 「同条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_a941ea54 : resolve T_407AC0000000011 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条15項: 「同条第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_7b245fdf : resolve T_407AC0000000011 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条15項: 「第二十六条の五第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_60d9924e : resolve T_407AC0000000011 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条16項: 「第二十一条第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_1f9fcaf9 : resolve T_407AC0000000011 ⟨[10021], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条16項: 「第二十六条の五第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_41d25d5b : resolve T_407AC0000000011 ⟨[10026,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条16項: 「同条第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_49f1912d : resolve T_407AC0000000011 ⟨[10026,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条17項: 「第二十六条の五第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_04264829 : resolve T_407AC0000000011 ⟨[10026,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条21項: 「第二十一条第四項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_afbf78d4 : resolve T_407AC0000000011 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条24項: 「第二十一条第二項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_98122572 : resolve T_407AC0000000011 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条25項: 「第二十一条第四項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_b41a0b41 : resolve T_407AC0000000011 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条26項: 「第二十一条第四項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_c3f81924 : resolve T_407AC0000000011 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条27項: 「第二十一条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4c626f7c : resolve T_407AC0000000011 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条27項: 「第二十六条の六第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_2abbb4be : resolve T_407AC0000000011 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「第二十六条の六第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_d9492fe1 : resolve T_407AC0000000011 ⟨[10026,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「同項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_d9924a0e : resolve T_407AC0000000011 ⟨[10026,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条28項: 「同条第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_6ae95080 : resolve T_407AC0000000011 ⟨[10026,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条31項: 「第九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_2cb65c89 : resolve T_407AC0000000011 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条31項: 「第二十六条の五第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_3c69b7aa : resolve T_407AC0000000011 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条31項: 「第二十六条の六第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_cd6d295f : resolve T_407AC0000000011 ⟨[10026,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条31項: 「第九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_74c969ec : resolve T_407AC0000000011 ⟨[10026,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条32項: 「第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4d4cc8dd : resolve T_407AC0000000011 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条32項: 「第五項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_cee0e0a3 : resolve T_407AC0000000011 ⟨[10026,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条34項: 「第二十一条第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_05e00333 : resolve T_407AC0000000011 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条36項: 「第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_c62a656e : resolve T_407AC0000000011 ⟨[10026,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条38項: 「第二十条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_5a0b6dc4 : resolve T_407AC0000000011 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条38項: 「第二十一条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_179d1813 : resolve T_407AC0000000011 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条40項: 「第二十二条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_a6992a39 : resolve T_407AC0000000011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条41項: 「第二十二条第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_aab11656 : resolve T_407AC0000000011 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条42項: 「第二十六条の五」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_bc56f051 : resolve T_407AC0000000011 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条42項: 「第二十六条の七」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_0658876c : resolve T_407AC0000000011 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条1項: 「第二十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_f510c24a : resolve T_407AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条2項: 「第二十三条第一項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_80b2b393 : resolve T_407AC0000000011 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条5項: 「第二十三条第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_7c144c05 : resolve T_407AC0000000011 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 20条1項: 「第二十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_c29b811e : resolve T_407AC0000000011 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 20条2項: 「第二十四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_7fce939a : resolve T_407AC0000000011 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21条1項: 「第二十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_def8bd1d : resolve T_407AC0000000011 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21条3項: 「第二十五条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_9ddf05e9 : resolve T_407AC0000000011 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_2条1項: 「第二十六条の二第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_8764cc0c : resolve T_407AC0000000011 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_2条3項: 「第二十六条の二第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_bb37ebab : resolve T_407AC0000000011 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_2条3項: 「第二十六条の二第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_f4ef7a04 : resolve T_407AC0000000011 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_3条1項: 「第二十六条の三第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_1a5ce7d0 : resolve T_407AC0000000011 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_4条1項: 「第二十六条の四第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_28eb9083 : resolve T_407AC0000000011 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_4条2項: 「第二十六条の五第十三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_cd2e666e : resolve T_407AC0000000011 ⟨[10026,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条3項: 「第二十六条の五第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_441c4a74 : resolve T_407AC0000000011 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条7項: 「第二十六条の六第十四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_ef966861 : resolve T_407AC0000000011 ⟨[10026,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条10項: 「第二十六条の六第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_daefc5c3 : resolve T_407AC0000000011 ⟨[10026,6], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条16項: 「第二十六条の六第十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_a3097fc6 : resolve T_407AC0000000011 ⟨[10026,6], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条21項: 「第二十六条の六第五項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_470f1e01 : resolve T_407AC0000000011 ⟨[10026,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条31項: 「第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_1c154110 : resolve T_407AC0000000011 ⟨[10026,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条34項: 「第二十六条の六第十一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_6412a4af : resolve T_407AC0000000011 ⟨[10026,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条37項: 「第二十六条の六」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_89b307c8 : resolve T_407AC0000000011 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条38項: 「第十二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_c9d337ea : resolve T_407AC0000000011 ⟨[10026,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21_5条41項: 「第二十六条の七第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_bb6693b3 : resolve T_407AC0000000011 ⟨[10026,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 22条1項: 「第二十九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_e53362fb : resolve T_407AC0000000011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 22条3項: 「第三十条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_9e322c3c : resolve T_407AC0000000011 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 23条1項: 「第三十二条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_2ada212a : resolve T_407AC0000000011 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 24条1項: 「第三十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_bd3fe1e2 : resolve T_407AC0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 25条1項: 「第三十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_40824bf6 : resolve T_407AC0000000011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 25条4項: 「第三十四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_471e81e5 : resolve T_407AC0000000011 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 26条1項: 「第三十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_83d94c5b : resolve T_407AC0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 27条1項: 「第三十六条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_23ae5f38 : resolve T_407AC0000000011 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 27条1項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_3f499886 : resolve T_407AC0000000011 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条1項: 「第三十七条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_24d2f227 : resolve T_407AC0000000011 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条1項: 「第三十八条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_db7585a5 : resolve T_407AC0000000011 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「第四十一条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_8ac9405c : resolve T_407AC0000000011 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条1項: 「第四十二条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_eac23d00 : resolve T_407AC0000000011 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 32条1項: 「第四十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_3eddeeaf : resolve T_407AC0000000011 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 32条2項: 「第四十三条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_bd7a40e0 : resolve T_407AC0000000011 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 32条4項: 「第四十三条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_75a897e0 : resolve T_407AC0000000011 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_542356f9 : resolve T_407AC0000000011 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「同項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_4760d197 : resolve T_407AC0000000011 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_03aed001 : resolve T_407AC0000000011 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条2項: 「第四十四条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_9ab0e137 : resolve T_407AC0000000011 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 34条1項: 「第四十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_96fa4f2e : resolve T_407AC0000000011 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 34条1項: 「同項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_d8fb91a4 : resolve T_407AC0000000011 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 34条1項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_805c0a6f : resolve T_407AC0000000011 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 34条1項: 「第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_49141161 : resolve T_407AC0000000011 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 34条2項: 「第四十五条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_34ce57f2 : resolve T_407AC0000000011 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条1項: 「第四十六条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407CO0000000029_0fdcaf53 : resolve T_407AC0000000011 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_bf9ff971 : resolve T_407AC0000000011 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条2項: 「第二条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_edbc3dd1 : resolve T_407AC0000000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条3項: 「第二条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_e2f5068b : resolve T_407AC0000000011 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条1項: 「第七条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_699494c5 : resolve T_407AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第七条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_f6475dd5 : resolve T_407AC0000000011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条3項: 「第九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_2b3713d6 : resolve T_407AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条1項: 「第十二条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_cbbc05d9 : resolve T_407AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条1項: 「第十二条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_497fcc63 : resolve T_407AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_91baf531 : resolve T_407AC0000000011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_4413ae56 : resolve T_407AC0000000011 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_70565974 : resolve T_407AC0000000011 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条4項: 「第十三条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_653fc83d : resolve T_407AC0000000011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条5項: 「第十三条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_7728cc87 : resolve T_407AC0000000011 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条5項: 「第十三条第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_3cad2319 : resolve T_407AC0000000011 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条5項: 「第十三条第三項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_f9b5250d : resolve T_407AC0000000011 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条6項: 「第十三条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_a32c956b : resolve T_407AC0000000011 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条1項: 「第十三条の二第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_8279f3f3 : resolve T_407AC0000000011 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「第十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_d577cd7f : resolve T_407AC0000000011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「同条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_5224aa27 : resolve T_407AC0000000011 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「同条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_ac0d91a8 : resolve T_407AC0000000011 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条1項: 「第十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_7036fb66 : resolve T_407AC0000000011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条3項: 「第十五条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_26fb4ea0 : resolve T_407AC0000000011 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7_2条1項: 「第十六条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_9a6c5137 : resolve T_407AC0000000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条3項: 「第十七条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_5f41721e : resolve T_407AC0000000011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条1項: 「第十九条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_4298209d : resolve T_407AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条1項: 「第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_edd7be7c : resolve T_407AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条2項: 「第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_3d8ca9a2 : resolve T_407AC0000000011 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条4項: 「第十九条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_037e6289 : resolve T_407AC0000000011 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条5項: 「第十九条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_c2783108 : resolve T_407AC0000000011 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条5項: 「第十九条第三項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_b578f277 : resolve T_407AC0000000011 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条5項: 「第十九条第三項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_d249c4b0 : resolve T_407AC0000000011 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 9条6項: 「第十九条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_98313bb7 : resolve T_407AC0000000011 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第二十六条の五第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_3c69b7aa : resolve T_407AC0000000011 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条1項: 「第二十六条の六第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_cd6d295f : resolve T_407AC0000000011 ⟨[10026,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条2項: 「第二十条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_e408f9c8 : resolve T_407AC0000000011 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条2項: 「第二十一条第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_1f9fcaf9 : resolve T_407AC0000000011 ⟨[10021], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条2項: 「第二十条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_b022d635 : resolve T_407AC0000000011 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条3項: 「第二十条第九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_c555236b : resolve T_407AC0000000011 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条3項: 「第二十条第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_208a4e18 : resolve T_407AC0000000011 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条3項: 「第二十一条第八項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_75e6f272 : resolve T_407AC0000000011 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十六条の五第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_c62a656e : resolve T_407AC0000000011 ⟨[10026,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十六条の六第九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_74c969ec : resolve T_407AC0000000011 ⟨[10026,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十六条の五第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_04264829 : resolve T_407AC0000000011 ⟨[10026,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十条第十項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_46429cae : resolve T_407AC0000000011 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十一条第十四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_f53161a4 : resolve T_407AC0000000011 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条4項: 「第二十六条の六第十五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_daefc5c3 : resolve T_407AC0000000011 ⟨[10026,6], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条5項: 「第二十一条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_b31fca10 : resolve T_407AC0000000011 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条5項: 「第二十一条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_a941ea54 : resolve T_407AC0000000011 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条6項: 「第二十一条第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_4564f431 : resolve T_407AC0000000011 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条6項: 「第二十一条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_4c626f7c : resolve T_407AC0000000011 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条6項: 「第二十一条第四項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_b41a0b41 : resolve T_407AC0000000011 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条6項: 「同項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_c3f81924 : resolve T_407AC0000000011 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条7項: 「第二十一条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_93cf8d26 : resolve T_407AC0000000011 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十一条第四項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_afbf78d4 : resolve T_407AC0000000011 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十六条の六第五項第一号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_470f1e01 : resolve T_407AC0000000011 ⟨[10026,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十一条第七項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_172d833f : resolve T_407AC0000000011 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十六条の六第五項第二号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_cee0e0a3 : resolve T_407AC0000000011 ⟨[10026,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十六条の六第六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_648d9acc : resolve T_407AC0000000011 ⟨[10026,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十六条の六第五項第三号」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_d9924a0e : resolve T_407AC0000000011 ⟨[10026,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 10条8項: 「第二十六条の六第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_1c8240bc : resolve T_407AC0000000011 ⟨[10026,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 12条1項: 「第二十三条第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_b52fdc44 : resolve T_407AC0000000011 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 12条1項: 「第二十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_f510c24a : resolve T_407AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条1項: 「第二十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_def8bd1d : resolve T_407AC0000000011 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第二十五条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_9ddf05e9 : resolve T_407AC0000000011 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_2条1項: 「第二十六条の二第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_8764cc0c : resolve T_407AC0000000011 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_3条1項: 「第二十六条の四第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_28eb9083 : resolve T_407AC0000000011 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_3条4項: 「第二十六条の四第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_71d110bf : resolve T_407AC0000000011 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_3条5項: 「第二十六条の四第四項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_b9886ea1 : resolve T_407AC0000000011 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条2項: 「第二十六条の五第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_a75dc2c2 : resolve T_407AC0000000011 ⟨[10026,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条2項: 「第二十六条の六第十六項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_a3097fc6 : resolve T_407AC0000000011 ⟨[10026,6], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条3項: 「第二十六条の五第九項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_884d7df0 : resolve T_407AC0000000011 ⟨[10026,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条5項: 「第二十六条の六第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_4d4cc8dd : resolve T_407AC0000000011 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条6項: 「第二十六条の六第五項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_d9492fe1 : resolve T_407AC0000000011 ⟨[10026,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13_4条7項: 「第二十六条の六第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_2abbb4be : resolve T_407AC0000000011 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第三十二条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_ee2175bc : resolve T_407AC0000000011 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第三十二条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_2ada212a : resolve T_407AC0000000011 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16条1項: 「第三十三条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_1e570af7 : resolve T_407AC0000000011 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16条1項: 「第三十三条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_bd3fe1e2 : resolve T_407AC0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「第三十四条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_baf0a182 : resolve T_407AC0000000011 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「第三十四条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_40824bf6 : resolve T_407AC0000000011 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「同条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_471e81e5 : resolve T_407AC0000000011 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 18条1項: 「第三十五条第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_a4ad1cc2 : resolve T_407AC0000000011 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 18条1項: 「第三十五条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_83d94c5b : resolve T_407AC0000000011 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 19条1項: 「第三十六条第三項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_10ab94ad : resolve T_407AC0000000011 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 19条1項: 「第三十六条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_23ae5f38 : resolve T_407AC0000000011 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 19条1項: 「第二項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_3f499886 : resolve T_407AC0000000011 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「第三十七条第一項」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_24d2f227 : resolve T_407AC0000000011 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 21条1項: 「第三十八条」 → 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_407M50000040012_db7585a5 : resolve T_407AC0000000011 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000011 (by decide +kernel)
theorem below_T_407AC0000000014 : treeBelow 10000 T_407AC0000000014 = true := by decide +kernel
/-- 地方税法 73_6条3項: 「第十七条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_325AC0000000226_03ebe047 : resolve T_407AC0000000014 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 地方税法 73_6条4項: 「第十四条第四項」 → 被災市街地復興特別措置法 -/
theorem fail_325AC0000000226_5525da90 : resolve T_407AC0000000014 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 地方税法 73_6条4項: 「第十五条第五項」 → 被災市街地復興特別措置法 -/
theorem fail_325AC0000000226_733d4d5f : resolve T_407AC0000000014 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 地方税法 348条2項: 「第二十二条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_325AC0000000226_55de62a2 : resolve T_407AC0000000014 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 地方税法 349_3_3条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_325AC0000000226_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第十四条第四項」 → 被災市街地復興特別措置法 -/
theorem fail_330CO0000000221_5525da90 : resolve T_407AC0000000014 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第十五条第五項」 → 被災市街地復興特別措置法 -/
theorem fail_330CO0000000221_733d4d5f : resolve T_407AC0000000014 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_330CO0000000221_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_332AC0000000026_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二十一条」 → 被災市街地復興特別措置法 -/
theorem fail_332AC0000000026_55fe99c2 : resolve T_407AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法 33_3条9項: 「第十五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_332AC0000000026_1a2d3d99 : resolve T_407AC0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法 33_3条9項: 「同条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_332AC0000000026_f9a8bb1f : resolve T_407AC0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法 33_3条9項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_332AC0000000026_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第八条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_332AC0000000026_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_332M50000040015_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十一条」 → 被災市街地復興特別措置法 -/
theorem fail_332M50000040015_55fe99c2 : resolve T_407AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第八条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_332M50000040015_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_339CO0000000383_fdad3e03 : resolve T_407AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_341AC0000000020_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 都市計画法 10_4条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_343AC0000000100_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_406CO0000000413_fdad3e03 : resolve T_407AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条1項: 「第二十一条」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000011_55fe99c2 : resolve T_407AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000011_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条5項: 「第十五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000011_1a2d3d99 : resolve T_407AC0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条5項: 「同条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000011_f9a8bb1f : resolve T_407AC0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条3項: 「第八条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000011_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条3項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000011_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 5条2項: 「第七条」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_04c5ddc3 : resolve T_407AC0000000014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 5条3項: 「第一項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_cc553497 : resolve T_407AC0000000014 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条1項: 「第五条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_fc84c798 : resolve T_407AC0000000014 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条2項: 「次条第四項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_9976cfec : resolve T_407AC0000000014 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条2項: 「同条第三項第二号」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_71ea4362 : resolve T_407AC0000000014 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条2項: 「同条第三項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_fec53e9d : resolve T_407AC0000000014 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_fdad3e03 : resolve T_407AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第五号」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_5277279c : resolve T_407AC0000000014 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 8条1項: 「第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 8条3項: 「前条第二項第二号」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_2360be71 : resolve T_407AC0000000014 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 8条5項: 「第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_f0aa05c5 : resolve T_407AC0000000014 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 10条1項: 「第十八条」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_e6702c2d : resolve T_407AC0000000014 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条1項: 「前条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_71e1da49 : resolve T_407AC0000000014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条1項: 「第十五条」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_b994de2b : resolve T_407AC0000000014 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条1項: 「第十七条」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_4996b99c : resolve T_407AC0000000014 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条3項: 「第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_9f02e743 : resolve T_407AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条4項: 「第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_766929fd : resolve T_407AC0000000014 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 13条3項: 「第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_18f88dc9 : resolve T_407AC0000000014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 13条3項: 「前条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_cfaa63bd : resolve T_407AC0000000014 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 13条3項: 「第四項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_84421aca : resolve T_407AC0000000014 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 13条4項: 「前条第五項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_7c50cfcc : resolve T_407AC0000000014 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 14条2項: 「前条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_c7b40596 : resolve T_407AC0000000014 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 14条4項: 「第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_d240f10f : resolve T_407AC0000000014 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条2項: 「次条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_a0e1ddea : resolve T_407AC0000000014 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条5項: 「第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_1a2d3d99 : resolve T_407AC0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条5項: 「第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_194315a4 : resolve T_407AC0000000014 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条7項: 「第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_f9a8bb1f : resolve T_407AC0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 17条3項: 「第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条1項: 「第十二条」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_78df1ad8 : resolve T_407AC0000000014 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法 27条1項: 「第七条第五項」 → 被災市街地復興特別措置法 -/
theorem fail_407AC0000000014_26958e69 : resolve T_407AC0000000014 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 1条1項: 「第二条第五号」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_05c3e23f : resolve T_407AC0000000014 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 2条1項: 「第七条第一項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_c4e53ab8 : resolve T_407AC0000000014 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 3条1項: 「第七条第一項第三号」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_ee40bcb0 : resolve T_407AC0000000014 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 4条1項: 「第七条第二項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_884f32ec : resolve T_407AC0000000014 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 4条1項: 「第二号」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_2360be71 : resolve T_407AC0000000014 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 5条1項: 「第八条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_9f6947a0 : resolve T_407AC0000000014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第十二条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_9f02e743 : resolve T_407AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第十三条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_18f88dc9 : resolve T_407AC0000000014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 7条1項: 「第十七条第一項第二号」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_7af858c9 : resolve T_407AC0000000014 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 8条1項: 「第十七条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407CO0000000036_d0f8ecd0 : resolve T_407AC0000000014 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条5項: 「第八条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50000040012_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条5項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50000040012_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 1条1項: 「第六条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_f59888ee : resolve T_407AC0000000014 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 1条2項: 「第六条第五項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_0eea0918 : resolve T_407AC0000000014 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 2条1項: 「第七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_fdad3e03 : resolve T_407AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 2条2項: 「第七条第二項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_884f32ec : resolve T_407AC0000000014 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 2条2項: 「第七条第二項第二号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_2360be71 : resolve T_407AC0000000014 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 3条1項: 「第七条第三項第六号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_f2cc9e7e : resolve T_407AC0000000014 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 4条1項: 「第七条第六項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_68b6f540 : resolve T_407AC0000000014 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 5条1項: 「第八条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_f0aa05c5 : resolve T_407AC0000000014 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 6条1項: 「第十一条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_71e1da49 : resolve T_407AC0000000014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 8条1項: 「第十二条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_9f02e743 : resolve T_407AC0000000014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 9条1項: 「第十二条第二項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_6f86c4b3 : resolve T_407AC0000000014 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 10条1項: 「第十三条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_18f88dc9 : resolve T_407AC0000000014 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 11条1項: 「第十三条第三項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_013c2d51 : resolve T_407AC0000000014 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 12条1項: 「第十五条第七項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_b067de1c : resolve T_407AC0000000014 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 12条1項: 「第十五条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_f9a8bb1f : resolve T_407AC0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 12条1項: 「第三項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_194315a4 : resolve T_407AC0000000014 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 13条1項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 14条1項: 「第十四条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_d240f10f : resolve T_407AC0000000014 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 14条1項: 「第十五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_1a2d3d99 : resolve T_407AC0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 15条1項: 「第十四条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_8211870b : resolve T_407AC0000000014 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 17条1項: 「第二十一条」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_55fe99c2 : resolve T_407AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 17条1項: 「第五条第一項第一号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_cc553497 : resolve T_407AC0000000014 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 18条1項: 「第二条第五号」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_05c3e23f : resolve T_407AC0000000014 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 19条1項: 「第二十二条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_407M50004000002_55de62a2 : resolve T_407AC0000000014 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 環境影響評価法 53条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_409AC0000000081_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 環境影響評価法 53条1項: 「同項第三号」 → 被災市街地復興特別措置法 -/
theorem fail_409AC0000000081_5a56e5cf : resolve T_407AC0000000014 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第二十二条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_415AC0000000100_b40936ad : resolve T_407AC0000000014 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第二十一条」 → 被災市街地復興特別措置法 -/
theorem fail_416CO0000000160_55fe99c2 : resolve T_407AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_416CO0000000160_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第二十二条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_416M60000800070_b40936ad : resolve T_407AC0000000014 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000029_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条5項: 「第十五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000029_1a2d3d99 : resolve T_407AC0000000014 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条5項: 「同条第二項」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000029_f9a8bb1f : resolve T_407AC0000000014 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条1項: 「第二十一条」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000029_55fe99c2 : resolve T_407AC0000000014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条3項: 「第八条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000029_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条3項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000029_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_423AC0000000034_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条6項: 「第八条第三項」 → 被災市街地復興特別措置法 -/
theorem fail_423M60000040020_82fc2571 : resolve T_407AC0000000014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条6項: 「第十七条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_423M60000040020_09917ad0 : resolve T_407AC0000000014 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 42条2項: 「第五条第一項」 → 被災市街地復興特別措置法 -/
theorem fail_425AC0000000055_c6efc01e : resolve T_407AC0000000014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000014 (by decide +kernel)
theorem below_T_407AC0000000016 : treeBelow 10000 T_407AC0000000016 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 6条1項: 「第二十五条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_56c97759 : resolve T_407AC0000000016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 6条3項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_4a7c16c7 : resolve T_407AC0000000016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 8条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_a32d45c8 : resolve T_407AC0000000016 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 8条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_0b600d6b : resolve T_407AC0000000016 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 10条1項: 「第十二条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_2e59e809 : resolve T_407AC0000000016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 11条1項: 「第三号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_a3625939 : resolve T_407AC0000000016 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 11条2項: 「前項第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9ff8acf3 : resolve T_407AC0000000016 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 11条2項: 「前項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_62c6054b : resolve T_407AC0000000016 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 11条2項: 「前項第四号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_522bf083 : resolve T_407AC0000000016 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 11条3項: 「第九条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_28bdf2bd : resolve T_407AC0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 13条1項: 「第六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e4c51232 : resolve T_407AC0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 14条1項: 「第十六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_884c6d78 : resolve T_407AC0000000016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 14条1項: 「第十六条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_dff85481 : resolve T_407AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第七条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_3b8521ac : resolve T_407AC0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第十条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_63b58a69 : resolve T_407AC0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_f70d6438 : resolve T_407AC0000000016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e5fc21c4 : resolve T_407AC0000000016 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e64d4300 : resolve T_407AC0000000016 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 17条1項: 「第十四条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_de92ca39 : resolve T_407AC0000000016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 17条1項: 「第十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_d0dae2cd : resolve T_407AC0000000016 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 18条1項: 「次項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_3239ba46 : resolve T_407AC0000000016 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 24条1項: 「第二十六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_b495409a : resolve T_407AC0000000016 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 24条1項: 「第三十四条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_caa13b38 : resolve T_407AC0000000016 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 24条1項: 「第三十二条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_16207358 : resolve T_407AC0000000016 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 24条1項: 「第三十三条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_8391c348 : resolve T_407AC0000000016 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 25条1項: 「第二十九条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_8878127c : resolve T_407AC0000000016 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 26条1項: 「第三十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9e9e88d9 : resolve T_407AC0000000016 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 26条1項: 「第二十八条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_5fc4bb2e : resolve T_407AC0000000016 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 26条1項: 「第三十条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_27a7717f : resolve T_407AC0000000016 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9339e562 : resolve T_407AC0000000016 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_b6c9bf0b : resolve T_407AC0000000016 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_6c9f9959 : resolve T_407AC0000000016 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条1項: 「第三号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_5872639b : resolve T_407AC0000000016 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条1項: 「第四号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9fe9cf5f : resolve T_407AC0000000016 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条1項: 「第四十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_a6edd756 : resolve T_407AC0000000016 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条2項: 「前項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_1b291fe3 : resolve T_407AC0000000016 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条2項: 「第二十七条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_a5e4aed3 : resolve T_407AC0000000016 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 33条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e8ee3ed0 : resolve T_407AC0000000016 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 33条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_df22cd44 : resolve T_407AC0000000016 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 33条3項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_5164058c : resolve T_407AC0000000016 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 34条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_de2994fb : resolve T_407AC0000000016 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 35条1項: 「第三十七条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_b39ab36c : resolve T_407AC0000000016 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 35条1項: 「第四十三条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_7a30ffd1 : resolve T_407AC0000000016 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 35条1項: 「第四十四条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_158a3ce9 : resolve T_407AC0000000016 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 36条1項: 「第四十条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_c9576199 : resolve T_407AC0000000016 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 36条4項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_fdcceb1b : resolve T_407AC0000000016 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 37条1項: 「第四十二条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_2805f873 : resolve T_407AC0000000016 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 37条1項: 「第三十九条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_cb730f70 : resolve T_407AC0000000016 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 41条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_6a455d96 : resolve T_407AC0000000016 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 41条1項: 「第三号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_5ea7d2c4 : resolve T_407AC0000000016 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 41条1項: 「第四号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_59ea7fb0 : resolve T_407AC0000000016 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 41条2項: 「前項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_ef10900d : resolve T_407AC0000000016 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 41条2項: 「第三十八条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_3a17d18c : resolve T_407AC0000000016 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 43条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e07fb60e : resolve T_407AC0000000016 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条1項: 「第五項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_070b5cdf : resolve T_407AC0000000016 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条4項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_8a22eda0 : resolve T_407AC0000000016 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条6項: 「第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_8361316c : resolve T_407AC0000000016 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 45条1項: 「第四十八条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_f0451f3a : resolve T_407AC0000000016 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 47条2項: 「第四十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_ca9f60c4 : resolve T_407AC0000000016 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_58e9dd4c : resolve T_407AC0000000016 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_742fa09a : resolve T_407AC0000000016 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第五十二条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_654870d9 : resolve T_407AC0000000016 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第五十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_2197a79c : resolve T_407AC0000000016 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 53条1項: 「次条第一項第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_71137166 : resolve T_407AC0000000016 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 54条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_2b6fa9f1 : resolve T_407AC0000000016 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 54条3項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_66973a7e : resolve T_407AC0000000016 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 55条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_717b89ed : resolve T_407AC0000000016 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第二十四条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_349b37fb : resolve T_407AC0000000016 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第三十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_09679a40 : resolve T_407AC0000000016 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第二十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_86fe4bca : resolve T_407AC0000000016 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第三十六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_5ae350b7 : resolve T_407AC0000000016 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_c54ab04e : resolve T_407AC0000000016 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_68296449 : resolve T_407AC0000000016 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条4項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_214c408d : resolve T_407AC0000000016 ⟨[10067], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条4項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_a5e72cee : resolve T_407AC0000000016 ⟨[10067], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e33da721 : resolve T_407AC0000000016 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 69条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9c35768d : resolve T_407AC0000000016 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 70条1項: 「第六十七条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_00472361 : resolve T_407AC0000000016 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 80条3項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9269f1b2 : resolve T_407AC0000000016 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第八十七条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_dd4b6170 : resolve T_407AC0000000016 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第八十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_7666cd7a : resolve T_407AC0000000016 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 81条3項: 「第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_ee838fd9 : resolve T_407AC0000000016 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第八十四条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_9e0aaf7c : resolve T_407AC0000000016 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 82条1項: 「第八十六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_b950de11 : resolve T_407AC0000000016 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 83条1項: 「第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_273c960d : resolve T_407AC0000000016 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 83条1項: 「第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_810d5a7b : resolve T_407AC0000000016 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 86条1項: 「第三号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_d5798af4 : resolve T_407AC0000000016 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 86条2項: 「前項第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_e7cf2001 : resolve T_407AC0000000016 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 86条2項: 「前項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_5cfee470 : resolve T_407AC0000000016 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 86条2項: 「前項第四号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_dc4e330b : resolve T_407AC0000000016 ⟨[10086], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 88条1項: 「第八十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407AC0000000016_b9cb5d52 : resolve T_407AC0000000016 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 5条1項: 「第二条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000011_146e1e80 : resolve T_407AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第二条第一項の特定被災地方公共団体である市町村を定める政令 -条1項: 「第二条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000040_146e1e80 : resolve T_407AC0000000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 1条1項: 「第十八条第二項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_3239ba46 : resolve T_407AC0000000016 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 1条1項: 「同条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_93e84024 : resolve T_407AC0000000016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 2条1項: 「第二十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_a168027e : resolve T_407AC0000000016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 3条1項: 「第二十二条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_2e785ee8 : resolve T_407AC0000000016 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 4条1項: 「第二十三条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_543d9cc8 : resolve T_407AC0000000016 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条1項: 「第五十三条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_4b952929 : resolve T_407AC0000000016 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条1項: 「第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_49e6007e : resolve T_407AC0000000016 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条1項: 「第五十三条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_cd206e8a : resolve T_407AC0000000016 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条2項: 「第五十四条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_66973a7e : resolve T_407AC0000000016 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 5条4項: 「第五十四条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000042_f3980d12 : resolve T_407AC0000000016 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 1条1項: 「第六十六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_0b2410f9 : resolve T_407AC0000000016 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 3条1項: 「第六十七条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_f2fc067b : resolve T_407AC0000000016 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 3条1項: 「第四項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_73c98ce6 : resolve T_407AC0000000016 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 4条1項: 「第六十七条第一項第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_68296449 : resolve T_407AC0000000016 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 5条1項: 「第六十七条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_6f09effd : resolve T_407AC0000000016 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 6条1項: 「第六十七条第六項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_34faab9a : resolve T_407AC0000000016 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 7条1項: 「第六十九条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_935bc251 : resolve T_407AC0000000016 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 8条1項: 「第六十九条第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_6cffd957 : resolve T_407AC0000000016 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 8条1項: 「同条第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000044_53462480 : resolve T_407AC0000000016 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 1条1項: 「第七十一条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000045_e4db660c : resolve T_407AC0000000016 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律による神戸港の特定用途港湾施設の災害復旧事業に対する補助の対象となる施設等を定める政令 2条1項: 「第七十二条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000045_3f6b1d3f : resolve T_407AC0000000016 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十六条の都市施設を定める政令 -条1項: 「第七十六条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000046_ad0452d3 : resolve T_407AC0000000016 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 1条1項: 「第七十九条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000048_2fe21a49 : resolve T_407AC0000000016 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 2条1項: 「第八十条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000048_9269f1b2 : resolve T_407AC0000000016 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 2条1項: 「同項第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000048_72a0e31f : resolve T_407AC0000000016 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 2条1項: 「同項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407CO0000000048_8f549cfb : resolve T_407AC0000000016 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 1条1項: 「第八十一条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000008003_ee838fd9 : resolve T_407AC0000000016 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 1条1項: 「第二条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000008003_8c271a7d : resolve T_407AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 2条1項: 「第八十六条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000008003_6010c629 : resolve T_407AC0000000016 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための地方公務員等共済組合法の特例に関する省令 3条1項: 「第二十五条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000008003_56c97759 : resolve T_407AC0000000016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第八十条第一項の徴収金等の範囲を定める省令 1条1項: 「第八十条第一項第一号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000008004_72a0e31f : resolve T_407AC0000000016 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第八十条第一項の徴収金等の範囲を定める省令 2条1項: 「第八十条第一項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000008004_8f549cfb : resolve T_407AC0000000016 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 1条1項: 「第六条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000040004_4a7c16c7 : resolve T_407AC0000000016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 1条1項: 「第二条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000040004_8c271a7d : resolve T_407AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 2条1項: 「第十一条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000040004_e8159bb2 : resolve T_407AC0000000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条1項: 「第二十五条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000040004_56c97759 : resolve T_407AC0000000016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第九条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000040004_28bdf2bd : resolve T_407AC0000000016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第十一条第三項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000040004_6d0c37ad : resolve T_407AC0000000016 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 1条1項: 「第十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000080002_d0dae2cd : resolve T_407AC0000000016 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 1条1項: 「第二条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000080002_8c271a7d : resolve T_407AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 1条1項: 「第二十四条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_e0361117 : resolve T_407AC0000000016 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 1条1項: 「第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_52a07c35 : resolve T_407AC0000000016 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 2条1項: 「第二十五条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_56c97759 : resolve T_407AC0000000016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 3条1項: 「第三十条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_e6f23461 : resolve T_407AC0000000016 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 7条1項: 「第三十四条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_0c2695c9 : resolve T_407AC0000000016 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 7条1項: 「同項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_de2994fb : resolve T_407AC0000000016 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 7条2項: 「第五十四条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_66973a7e : resolve T_407AC0000000016 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 8条1項: 「第三十四条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_ab0cb76a : resolve T_407AC0000000016 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 8条2項: 「第五十四条第一項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_2b6fa9f1 : resolve T_407AC0000000016 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第三十五条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_09679a40 : resolve T_407AC0000000016 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 12条1項: 「第三十六条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_fdcceb1b : resolve T_407AC0000000016 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 13条1項: 「第四十一条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_4ab71da6 : resolve T_407AC0000000016 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 15条1項: 「第四十三条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_04b16dfb : resolve T_407AC0000000016 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 15条1項: 「同項第二号」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_e07fb60e : resolve T_407AC0000000016 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 16条1項: 「第四十三条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_ac725908 : resolve T_407AC0000000016 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 19条1項: 「第四十四条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_8a22eda0 : resolve T_407AC0000000016 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 20条1項: 「第四十四条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_8361316c : resolve T_407AC0000000016 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 26条1項: 「第四十四条第七項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_e82d8c32 : resolve T_407AC0000000016 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条1項: 「第五十三条第一項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_4b952929 : resolve T_407AC0000000016 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条1項: 「第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_49e6007e : resolve T_407AC0000000016 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 29条1項: 「第五十四条第二項」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_407M50000100007_f3980d12 : resolve T_407AC0000000016 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第七十七条」 → 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_417AC0000000082_c592cb04 : resolve T_407AC0000000016 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000016 (by decide +kernel)
theorem below_T_407AC0000000017 : treeBelow 10000 T_407AC0000000017 = true := by decide +kernel
/-- 阪神・淡路大震災に対処するための平成六年度における公債の発行の特例等に関する法律 2条3項: 「第一項」 → 阪神・淡路大震災に対処するための平成六年度における公債の発行の特例等に関する法律 -/
theorem fail_407AC0000000017_2bf088a5 : resolve T_407AC0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000017 (by decide +kernel)
theorem below_T_407AC0000000039 : treeBelow 10000 T_407AC0000000039 = true := by decide +kernel
/-- 道路法 2条2項: 「第四条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327AC1000000180_f36183a7 : resolve T_407AC0000000039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第四条第四項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_c58a8c75 : resolve T_407AC0000000039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第八条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_efbef4c0 : resolve T_407AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第五条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_dcc8c342 : resolve T_407AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第六条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_dd36c871 : resolve T_407AC0000000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十四条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_aea23dac : resolve T_407AC0000000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_4c4373af : resolve T_407AC0000000039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十一条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_265f3967 : resolve T_407AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十二条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_ac4b22d8 : resolve T_407AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十五条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_e0f35149 : resolve T_407AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十六条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_454f3e48 : resolve T_407AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第十八条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_61ed6cd9 : resolve T_407AC0000000039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_f5bf04ff : resolve T_407AC0000000039 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十一条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_e6bc68e1 : resolve T_407AC0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 4_2条1項: 「第二十六条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_5365a0dd : resolve T_407AC0000000039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 6条12項: 「第七条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_1e576da3 : resolve T_407AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 6条12項: 「第十三条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_3cf6b754 : resolve T_407AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路法施行令 6条12項: 「第十九条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_327CO0000000479_8c4b8715 : resolve T_407AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 1条1項: 「第二条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_333AC0000000034_d826f37f : resolve T_407AC0000000039 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 4条1項: 「第五条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_333AC0000000034_dcc8c342 : resolve T_407AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 3条3項: 「第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_5d87a8ec : resolve T_407AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 4条3項: 「第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_1eda520f : resolve T_407AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 5条2項: 「同条第四項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_c58a8c75 : resolve T_407AC0000000039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 5条4項: 「第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_dcc8c342 : resolve T_407AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条1項: 「第五条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_18d1cc83 : resolve T_407AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第四条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_9fe583d0 : resolve T_407AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第五項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_0a24d5d1 : resolve T_407AC0000000039 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第六条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_953c9390 : resolve T_407AC0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_6b6e3ba3 : resolve T_407AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_f36183a7 : resolve T_407AC0000000039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_5967d32d : resolve T_407AC0000000039 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「同条第四項第二号」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_b39d7b66 : resolve T_407AC0000000039 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「第五条第四項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_e3d9ed90 : resolve T_407AC0000000039 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「同条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_bb87de12 : resolve T_407AC0000000039 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 8条3項: 「前条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_1e576da3 : resolve T_407AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 11条3項: 「第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_265f3967 : resolve T_407AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 12条1項: 「第十条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_4c4373af : resolve T_407AC0000000039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 12条2項: 「前条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_82fa2d8e : resolve T_407AC0000000039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 12条2項: 「第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_750815a1 : resolve T_407AC0000000039 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 13条1項: 「前条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_ac4b22d8 : resolve T_407AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 13条1項: 「第八条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_efbef4c0 : resolve T_407AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 17条1項: 「前条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_454f3e48 : resolve T_407AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 17条4項: 「第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_ff40037c : resolve T_407AC0000000039 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 17条4項: 「第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_a6426fa0 : resolve T_407AC0000000039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 20条1項: 「第二十六条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_5365a0dd : resolve T_407AC0000000039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 21条1項: 「第十五条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_e0f35149 : resolve T_407AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 22条1項: 「第八条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_efc72c9a : resolve T_407AC0000000039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 22条1項: 「第十三条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_3cf6b754 : resolve T_407AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 22条1項: 「第十九条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_8c4b8715 : resolve T_407AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 22条3項: 「第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_4cc9ee93 : resolve T_407AC0000000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 26条1項: 「第十二条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_a019f763 : resolve T_407AC0000000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 30条1項: 「第六条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_dd36c871 : resolve T_407AC0000000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法 30条1項: 「第十四条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407AC0000000039_aea23dac : resolve T_407AC0000000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 1条1項: 「第三条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_9a860a4e : resolve T_407AC0000000039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 2条1項: 「第七条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_1e576da3 : resolve T_407AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 2条1項: 「第八条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_efbef4c0 : resolve T_407AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 3条1項: 「第七条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_210be6fe : resolve T_407AC0000000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 5条1項: 「第十三条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_3cf6b754 : resolve T_407AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 6条1項: 「第十一条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_265f3967 : resolve T_407AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 6条1項: 「第十二条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_ac4b22d8 : resolve T_407AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 8条1項: 「第十九条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_8c4b8715 : resolve T_407AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 10条1項: 「第二十二条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_4cc9ee93 : resolve T_407AC0000000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行令 13条1項: 「第二十二条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407CO0000000256_bebab067 : resolve T_407AC0000000039 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行規則 1条1項: 「第四条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407M50004000017_1eda520f : resolve T_407AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行規則 1条1項: 「第八条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407M50004000017_efbef4c0 : resolve T_407AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行規則 2条1項: 「第十一条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407M50004000017_265f3967 : resolve T_407AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 電線共同溝の整備等に関する特別措置法施行規則 3条1項: 「第十八条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_407M50004000017_61ed6cd9 : resolve T_407AC0000000039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_415CO0000000324_d826f37f : resolve T_407AC0000000039 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 景観法 48条1項: 「第三条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416AC0000000110_28a96e9f : resolve T_407AC0000000039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 景観法 48条1項: 「同条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416AC0000000110_5d87a8ec : resolve T_407AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 景観法 48条1項: 「同条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416AC0000000110_9a860a4e : resolve T_407AC0000000039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 景観法 48条1項: 「同条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416AC0000000110_7525cc6d : resolve T_407AC0000000039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第四条第四項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_c58a8c75 : resolve T_407AC0000000039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第八条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_efbef4c0 : resolve T_407AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第五条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_dcc8c342 : resolve T_407AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第六条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_dd36c871 : resolve T_407AC0000000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十四条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_aea23dac : resolve T_407AC0000000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_4c4373af : resolve T_407AC0000000039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十一条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_265f3967 : resolve T_407AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十二条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_ac4b22d8 : resolve T_407AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十五条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_e0f35149 : resolve T_407AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第十六条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_454f3e48 : resolve T_407AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第二十条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_f5bf04ff : resolve T_407AC0000000039 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第二十一条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_e6bc68e1 : resolve T_407AC0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条1項: 「第二十六条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_5365a0dd : resolve T_407AC0000000039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 12条2項: 「第七条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000160_1e576da3 : resolve T_407AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第五条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_416CO0000000398_dcc8c342 : resolve T_407AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_417CO0000000282_d826f37f : resolve T_407AC0000000039 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第七条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_1e576da3 : resolve T_407AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第八条第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_efbef4c0 : resolve T_407AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十三条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_3cf6b754 : resolve T_407AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十九条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_8c4b8715 : resolve T_407AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十二条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_4cc9ee93 : resolve T_407AC0000000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_419AC0000000023_8cf525b0 : resolve T_407AC0000000039 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 30条1項: 「第三条」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_420AC0000000040_28a96e9f : resolve T_407AC0000000039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 30条1項: 「同条第一項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_420AC0000000040_5d87a8ec : resolve T_407AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 30条1項: 「同条第二項」 → 電線共同溝の整備等に関する特別措置法 -/
theorem fail_420AC0000000040_9a860a4e : resolve T_407AC0000000039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000039 (by decide +kernel)
theorem below_T_407AC0000000043 : treeBelow 10000 T_407AC0000000043 = true := by decide +kernel
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第九条第一項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_961753fa : resolve T_407AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第十一条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_61e5ca65 : resolve T_407AC0000000043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 2条1項: 「第十条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_693f8923 : resolve T_407AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「第二条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_281392bf : resolve T_407AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「第三項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_f48a2579 : resolve T_407AC0000000043 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条1項: 「第四項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_b5ef1449 : resolve T_407AC0000000043 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 4条3項: 「第一項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_b28013e5 : resolve T_407AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 6条1項: 「第三項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_cbd31ed3 : resolve T_407AC0000000043 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 6条1項: 「第四項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_06cbf9d7 : resolve T_407AC0000000043 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 6条3項: 「第一項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_2f1576f5 : resolve T_407AC0000000043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- 被災区分所有建物の再建等に関する特別措置法 9条1項: 「第三項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_407AC0000000043_3d9fb14c : resolve T_407AC0000000043 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条3項: 「第五条第二項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414AC0000000078_8b118af7 : resolve T_407AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条5項: 「第二条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414AC0000000078_281392bf : resolve T_407AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条5項: 「第八条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414AC0000000078_007a2b87 : resolve T_407AC0000000043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条5項: 「第十条第一項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414AC0000000078_5931cce3 : resolve T_407AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条2項: 「第一条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414AC0000000078_6260ed99 : resolve T_407AC0000000043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第五条第二項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414M60000800116_8b118af7 : resolve T_407AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第八条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414M60000800116_007a2b87 : resolve T_407AC0000000043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第二条」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414M60000800116_281392bf : resolve T_407AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第十条第一項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414M60000800116_5931cce3 : resolve T_407AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第十条第二項」 → 被災区分所有建物の再建等に関する特別措置法 -/
theorem fail_414M60000800116_2b38795c : resolve T_407AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000043 (by decide +kernel)
theorem below_T_407AC0000000060 : treeBelow 10000 T_407AC0000000060 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2_10条1項: 「第六条第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_329CO0000000110_62c35a04 : resolve T_407AC0000000060 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第七条第四項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_05d99fc7 : resolve T_407AC0000000060 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第七条第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_9c692997 : resolve T_407AC0000000060 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「第七条第一項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_6e1e5b28 : resolve T_407AC0000000060 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 2条1項: 「第八条第四項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_94ed074c : resolve T_407AC0000000060 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 2条1項: 「第八条第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_406CO0000000191_18482e3d : resolve T_407AC0000000060 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 1条1項: 「第三条」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_7081c982 : resolve T_407AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 3条3項: 「第一項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_bdfce226 : resolve T_407AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 6条4項: 「第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_62c35a04 : resolve T_407AC0000000060 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 7条1項: 「第四項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_05d99fc7 : resolve T_407AC0000000060 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 7条4項: 「第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_9c692997 : resolve T_407AC0000000060 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 8条4項: 「第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_18482e3d : resolve T_407AC0000000060 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 10条3項: 「第一項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_407AC0000000060_8b3e4788 : resolve T_407AC0000000060 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第五条」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_414AC0000000020_3f53af96 : resolve T_407AC0000000060 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
/-- 特別会計に関する法律施行令 65条1項: 「第十条第二項」 → 平成七年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律 -/
theorem fail_419CO0000000124_302199d1 : resolve T_407AC0000000060 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000060 (by decide +kernel)
theorem below_T_407AC0000000065 : treeBelow 10000 T_407AC0000000065 = true := by decide +kernel
/-- 関税法 69_11条1項: 「第二条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_329AC0000000061_495fa6bf : resolve T_407AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 警察庁組織令 43条1項: 「第二条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_329CO0000000180_495fa6bf : resolve T_407AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第三十八条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_333CO0000000033_9fcc091a : resolve T_407AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_333CO0000000033_00236ec9 : resolve T_407AC0000000065 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_333CO0000000033_3522718f : resolve T_407AC0000000065 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第四十条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_333CO0000000033_0a6c7f44 : resolve T_407AC0000000065 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 消防法施行規則 51_3条1項: 「第二条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_336M50000008006_45df7eca : resolve T_407AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 4条1項: 「第三十一条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_33091690 : resolve T_407AC0000000065 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 4条1項: 「第三十四条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_e024108b : resolve T_407AC0000000065 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 4条1項: 「第四十三条第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_db065d17 : resolve T_407AC0000000065 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 4条1項: 「第四十四条第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_33485a70 : resolve T_407AC0000000065 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 5条1項: 「前条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_180c1258 : resolve T_407AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 5条1項: 「第九条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3d47ba97 : resolve T_407AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 7条1項: 「同条第二項第三号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_ba4bb6cc : resolve T_407AC0000000065 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 7条1項: 「第四号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_59d8fb13 : resolve T_407AC0000000065 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 7条2項: 「第四条第二項第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_111118a2 : resolve T_407AC0000000065 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 7条3項: 「第四条第二項第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_ce96bff1 : resolve T_407AC0000000065 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 7条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_9ee677bf : resolve T_407AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 9条1項: 「第五条第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_9aff8f62 : resolve T_407AC0000000065 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 9条1項: 「第三号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_01805bee : resolve T_407AC0000000065 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 9条1項: 「第五号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_7cab28f3 : resolve T_407AC0000000065 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 9条1項: 「第十四条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_0a671c61 : resolve T_407AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 9条1項: 「第十九条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_a1f33dcf : resolve T_407AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 10条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_fc368428 : resolve T_407AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 11条2項: 「第五条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_fbdffc75 : resolve T_407AC0000000065 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 11条2項: 「第五条第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_09a47c00 : resolve T_407AC0000000065 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 12条1項: 「前条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_ef90b2a6 : resolve T_407AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 15条1項: 「第十三条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_1d632ba1 : resolve T_407AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 16条1項: 「第十八条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_d87425c1 : resolve T_407AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 17条5項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_a0f76ed2 : resolve T_407AC0000000065 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 17条5項: 「第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_d378fdc6 : resolve T_407AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 18条1項: 「第三号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_235a037d : resolve T_407AC0000000065 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 18条1項: 「第八条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3df2a16e : resolve T_407AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 18条1項: 「第九条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_d9750fa8 : resolve T_407AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 18条1項: 「第十二条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_eb75abef : resolve T_407AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 24条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_8cc10725 : resolve T_407AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 24条4項: 「第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_0d1f0c6f : resolve T_407AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 25条1項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_e12f03ab : resolve T_407AC0000000065 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 27条1項: 「第二十四条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_1096d8f3 : resolve T_407AC0000000065 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 27条1項: 「第二十五条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_f2047639 : resolve T_407AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 30条3項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_491fd20e : resolve T_407AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 30条7項: 「第五項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3defd12a : resolve T_407AC0000000065 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 31条2項: 「前条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_16c9ba65 : resolve T_407AC0000000065 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 31条2項: 「第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_0f139127 : resolve T_407AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 33条4項: 「第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_d37de462 : resolve T_407AC0000000065 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 33条6項: 「第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_4c0e9469 : resolve T_407AC0000000065 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 33条8項: 「第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_1d51aff8 : resolve T_407AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 34条1項: 「第三十六条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_a411812c : resolve T_407AC0000000065 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 34条2項: 「第三十二条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3cd820c7 : resolve T_407AC0000000065 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 34条2項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_198bedab : resolve T_407AC0000000065 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「第七条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_0d85f374 : resolve T_407AC0000000065 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_1d83887c : resolve T_407AC0000000065 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3392f4eb : resolve T_407AC0000000065 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「第二十条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_39365664 : resolve T_407AC0000000065 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「第二十一条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_540c8e7f : resolve T_407AC0000000065 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「第十八条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_6ffed42a : resolve T_407AC0000000065 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条1項: 「同条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_c8a16fac : resolve T_407AC0000000065 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 35条2項: 「第二十三条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_8acdb900 : resolve T_407AC0000000065 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 39条1項: 「第三条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_f5e1ad73 : resolve T_407AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 39条2項: 「第三条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_66e49502 : resolve T_407AC0000000065 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 39条3項: 「第三条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_c970e423 : resolve T_407AC0000000065 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 39条3項: 「第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_ad3abd4e : resolve T_407AC0000000065 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 40条1項: 「第三十八条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_9fcc091a : resolve T_407AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 41条1項: 「第三十九条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3e97b72b : resolve T_407AC0000000065 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 42条1項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3522718f : resolve T_407AC0000000065 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 42条1項: 「第三十八条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_00236ec9 : resolve T_407AC0000000065 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 44条1項: 「第十五条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_97afc9ae : resolve T_407AC0000000065 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 44条1項: 「第十六条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_cfdd40cd : resolve T_407AC0000000065 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十一条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_36df7932 : resolve T_407AC0000000065 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3fc4158c : resolve T_407AC0000000065 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十六条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_7ea2c094 : resolve T_407AC0000000065 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十七条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_b7a8117d : resolve T_407AC0000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十八条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_027ca020 : resolve T_407AC0000000065 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十九条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_843274b9 : resolve T_407AC0000000065 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第三十一条第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_8d433fcc : resolve T_407AC0000000065 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第十六条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_7d41fa14 : resolve T_407AC0000000065 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第十七条第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_297c8ccb : resolve T_407AC0000000065 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第三十一条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_9c398d3e : resolve T_407AC0000000065 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十二条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_acfdc8f0 : resolve T_407AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第二十二条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_07a415ec : resolve T_407AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第三十条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_ce67830b : resolve T_407AC0000000065 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 45条1項: 「第三十二条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_38cb742b : resolve T_407AC0000000065 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 46条1項: 「第三十八条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_2ace4b8a : resolve T_407AC0000000065 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 46条1項: 「第四十条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_0a6c7f44 : resolve T_407AC0000000065 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 46条1項: 「第三十九条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_d0f12e7e : resolve T_407AC0000000065 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 46条1項: 「第四十一条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_87774557 : resolve T_407AC0000000065 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 47条1項: 「第十五条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_dd44d59a : resolve T_407AC0000000065 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 48条1項: 「第三十三条の二」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000065_3db16cbf : resolve T_407AC0000000065 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 3条1項: 「第二条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407AC0000000078_495fa6bf : resolve T_407AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 1条1項: 「第二条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_45df7eca : resolve T_407AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 2条1項: 「第二条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_6b63e88e : resolve T_407AC0000000065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3条1項: 「第二条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_495fa6bf : resolve T_407AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3条2項: 「第二条第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_24c65f25 : resolve T_407AC0000000065 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3条3項: 「第二条第五項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_831827d2 : resolve T_407AC0000000065 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3_5条1項: 「第十七条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_a0f76ed2 : resolve T_407AC0000000065 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 3_5条1項: 「同条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_d378fdc6 : resolve T_407AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 4条1項: 「第二十九条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_ae8169a9 : resolve T_407AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 4条3項: 「第二十九条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_263f871e : resolve T_407AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 5条1項: 「第三十条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_491fd20e : resolve T_407AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行令 6条1項: 「第三十四条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407CO0000000192_e024108b : resolve T_407AC0000000065 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 2条1項: 「第四条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_be8becf9 : resolve T_407AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 2条1項: 「同条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_180c1258 : resolve T_407AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 2条1項: 「第四条第二項第四号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_59d8fb13 : resolve T_407AC0000000065 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 2条1項: 「第五条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_fbdffc75 : resolve T_407AC0000000065 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 2条2項: 「第五条第四号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_935ccc76 : resolve T_407AC0000000065 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 3条1項: 「第六条第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_faef234a : resolve T_407AC0000000065 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 4条1項: 「第七条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_9ee677bf : resolve T_407AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 5条1項: 「第七条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_0d85f374 : resolve T_407AC0000000065 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 5条1項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_1d83887c : resolve T_407AC0000000065 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 5条2項: 「第四条第二項第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_111118a2 : resolve T_407AC0000000065 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 5条2項: 「第四条第二項第一号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_ce96bff1 : resolve T_407AC0000000065 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 6条1項: 「第八条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_3df2a16e : resolve T_407AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 7条1項: 「第十条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_c954b206 : resolve T_407AC0000000065 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 7条1項: 「同条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_fc368428 : resolve T_407AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 7条2項: 「第十条第二項第五号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_ba513078 : resolve T_407AC0000000065 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 7条3項: 「第十一条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_ef90b2a6 : resolve T_407AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 8条1項: 「第十条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_98d25717 : resolve T_407AC0000000065 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 9条1項: 「第十四条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_0a671c61 : resolve T_407AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 10条1項: 「第十五条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_dd44d59a : resolve T_407AC0000000065 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 11条1項: 「第十八条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_6ffed42a : resolve T_407AC0000000065 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 12条1項: 「第二十条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_39365664 : resolve T_407AC0000000065 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 12条1項: 「第二十条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_1fd53a04 : resolve T_407AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 13条1項: 「第二十一条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_ccc01bae : resolve T_407AC0000000065 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 14条1項: 「第二十一条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_540c8e7f : resolve T_407AC0000000065 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 15条1項: 「第二十二条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_acfdc8f0 : resolve T_407AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 15条2項: 「第二十二条第一項第五号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_b04e069e : resolve T_407AC0000000065 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 15条3項: 「第二十二条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_07a415ec : resolve T_407AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 16条1項: 「第二十四条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_8cc10725 : resolve T_407AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 16条3項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_e12f03ab : resolve T_407AC0000000065 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 16条3項: 「同条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_0d1f0c6f : resolve T_407AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 16条4項: 「第二十四条第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_3fc4158c : resolve T_407AC0000000065 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 17条1項: 「第二十五条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_f2047639 : resolve T_407AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 18条1項: 「第二十六条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_7ea2c094 : resolve T_407AC0000000065 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 18条3項: 「第二十四条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_1096d8f3 : resolve T_407AC0000000065 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 19条1項: 「第二十七条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_b7a8117d : resolve T_407AC0000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 21条1項: 「第二十八条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_027ca020 : resolve T_407AC0000000065 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 22条1項: 「第二十九条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_ae8169a9 : resolve T_407AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 23条1項: 「第二十九条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_263f871e : resolve T_407AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 24条1項: 「第三十条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_491fd20e : resolve T_407AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 24条1項: 「同条第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_0f139127 : resolve T_407AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 24条2項: 「第三十条第五項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_3defd12a : resolve T_407AC0000000065 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 24条2項: 「同条第七項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_943f0771 : resolve T_407AC0000000065 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 25条1項: 「第三十三条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_d37de462 : resolve T_407AC0000000065 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 25条1項: 「同条第四項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_4c0e9469 : resolve T_407AC0000000065 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 26条1項: 「第三十三条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_ad132b0f : resolve T_407AC0000000065 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律施行規則 26条2項: 「第三十三条第七項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50000400040_d761c7d0 : resolve T_407AC0000000065 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 特定物質の運搬の届出等に関する規則 1条1項: 「第十七条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50400000004_a0f76ed2 : resolve T_407AC0000000065 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 特定物質の運搬の届出等に関する規則 3条1項: 「第十七条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_407M50400000004_d378fdc6 : resolve T_407AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「第三十条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_410M50000400008_a94afa80 : resolve T_407AC0000000065 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三十条第五項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_411AC0000000204_3defd12a : resolve T_407AC0000000065 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第二条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_414AC0000000067_6b63e88e : resolve T_407AC0000000065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「同条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_414AC0000000067_45df7eca : resolve T_407AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 1条1項: 「第二条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_415CO0000000379_45df7eca : resolve T_407AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_45df7eca : resolve T_407AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第七条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_9ee677bf : resolve T_407AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第十二条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_eb75abef : resolve T_407AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第十五条第一項第二号」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_8baf9b87 : resolve T_407AC0000000065 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第十八条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_6ffed42a : resolve T_407AC0000000065 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二十四条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_8cc10725 : resolve T_407AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_e12f03ab : resolve T_407AC0000000065 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二十六条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_7ea2c094 : resolve T_407AC0000000065 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二十七条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_b7a8117d : resolve T_407AC0000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二十八条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_416CO0000000275_027ca020 : resolve T_407AC0000000065 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条5項: 「第二条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_422AC0000000043_6b63e88e : resolve T_407AC0000000065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第三十八条第一項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_425CO0000000326_9fcc091a : resolve T_407AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第二項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_425CO0000000326_00236ec9 : resolve T_407AC0000000065 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第三項」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_425CO0000000326_3522718f : resolve T_407AC0000000065 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第四十条」 → 化学兵器の禁止及び特定物質の規制等に関する法律 -/
theorem fail_425CO0000000326_0a6c7f44 : resolve T_407AC0000000065 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000065 (by decide +kernel)
theorem below_T_407AC0000000078 : treeBelow 10000 T_407AC0000000078 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第五条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_333CO0000000033_1f8f0b81 : resolve T_407AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第五条第一項」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_333CO0000000033_e5938908 : resolve T_407AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 4条3項: 「第一項」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_237f240d : resolve T_407AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 5条3項: 「第一項」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_e5938908 : resolve T_407AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 6条1項: 「第三条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_4a6362c5 : resolve T_407AC0000000078 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 6条4項: 「第一項」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_f7a81ef9 : resolve T_407AC0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 6条4項: 「第二項」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_e916f5b1 : resolve T_407AC0000000078 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 8条1項: 「第五条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_1f8f0b81 : resolve T_407AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 1条1項: 「第三条第二号」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_1da6e9ed : resolve T_407AC0000000078 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 1条1項: 「第七条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_122d598c : resolve T_407AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 2条1項: 「同条第一号」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407AC0000000078_01db7241 : resolve T_407AC0000000078 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律の規定による規制等に係る物質を定める政令 -条1項: 「第二条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_407CO0000000317_d2f9b70a : resolve T_407AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第七条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_411AC0000000136_122d598c : resolve T_407AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第二条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_414AC0000000067_d2f9b70a : resolve T_407AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 107条1項: 「第二条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_416AC0000000112_d2f9b70a : resolve T_407AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第五条」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_425CO0000000326_1f8f0b81 : resolve T_407AC0000000078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第五条第一項」 → サリン等による人身被害の防止に関する法律 -/
theorem fail_425CO0000000326_e5938908 : resolve T_407AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_407AC0000000078 (by decide +kernel)

end JpLaw