import JpLaw.Basic
import JpLaw.Data.D027
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_355AC0000000065 : treeBelow 10000 T_355AC0000000065 = true := by decide +kernel
/-- 農業協同組合法 11_51条5項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_322AC0000000132_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法 30条12項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_322AC0000000132_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法 72_13条1項: 「第七条第三号」 → 農業経営基盤強化促進法 -/
theorem fail_322AC0000000132_db0f4679 : resolve T_355AC0000000065 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 土地改良法施行令 50_2_10条1項: 「第二十二条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_324CO0000000295_e22b22f7 : resolve T_355AC0000000065 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_325AC0000000226_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第四条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_325AC0000000226_2cd729ed : resolve T_355AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第七条第三号」 → 農業経営基盤強化促進法 -/
theorem fail_325AC0000000226_db0f4679 : resolve T_355AC0000000065 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律 7条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_326AC0000000088_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律 7条1項: 「同条第二項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_326AC0000000088_63917bd2 : resolve T_355AC0000000065 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律 8条5項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_326AC0000000088_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五条第六項」 → 農業経営基盤強化促進法 -/
theorem fail_326CO0000000078_1d2bbda8 : resolve T_355AC0000000065 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十二条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_326CO0000000078_e296abfd : resolve T_355AC0000000065 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第九項」 → 農業経営基盤強化促進法 -/
theorem fail_326CO0000000078_f8d3ae7c : resolve T_355AC0000000065 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_326CO0000000078_96c698b2 : resolve T_355AC0000000065 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三条の二第四項」 → 農業経営基盤強化促進法 -/
theorem fail_326CO0000000078_44649c58 : resolve T_355AC0000000065 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五項」 → 農業経営基盤強化促進法 -/
theorem fail_326CO0000000078_afda5c86 : resolve T_355AC0000000065 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_326M50010000023_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第六条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_326M50010000023_822222a5 : resolve T_355AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第十二条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_326M50010000023_110d2505 : resolve T_355AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 10条1項: 「第二十三条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_326M50010000023_551d8783 : resolve T_355AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 2条3項: 「第七条第三号」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_db0f4679 : resolve T_355AC0000000065 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 3条1項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 3条1項: 「第七条第二号」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_c48d99e2 : resolve T_355AC0000000065 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 3条2項: 「第十六条の三第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_ec40dd08 : resolve T_355AC0000000065 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 5条2項: 「第十六条の二第二項第五号」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_2241d42d : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 5条2項: 「同条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_586c139d : resolve T_355AC0000000065 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法 46条1項: 「第二十二条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327AC0000000229_88c9e80d : resolve T_355AC0000000065 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行令 30条1項: 「第二十二条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327CO0000000445_88c9e80d : resolve T_355AC0000000065 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第十六条の三第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_ec40dd08 : resolve T_355AC0000000065 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 13条2項: 「第八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_ea132719 : resolve T_355AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 13条2項: 「第九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_8bc86466 : resolve T_355AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「同条第二項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_77bf4f40 : resolve T_355AC0000000065 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 47_3条1項: 「第十九条第七項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_b5436aeb : resolve T_355AC0000000065 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 57_4条2項: 「第十六条の二第二項第五号」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_2241d42d : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 57_4条2項: 「同条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_586c139d : resolve T_355AC0000000065 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 59条1項: 「第十六条の五」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_965e6e4d : resolve T_355AC0000000065 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 73条1項: 「第二十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_55f3cf91 : resolve T_355AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地法施行規則 73条1項: 「第二十三条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_327M50010000079_551d8783 : resolve T_355AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第十二条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_110d2505 : resolve T_355AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第十四条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_7040d331 : resolve T_355AC0000000065 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第十三条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_e2481468 : resolve T_355AC0000000065 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第十四条の五第二項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_f729a526 : resolve T_355AC0000000065 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条1項: 「第十二条第二項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_9e997b0a : resolve T_355AC0000000065 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_2条3項: 「第四条第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_af6eafc5 : resolve T_355AC0000000065 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 24_3条1項: 「同条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_675a46de : resolve T_355AC0000000065 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十二条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_88c9e80d : resolve T_355AC0000000065 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「同条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_719d6a42 : resolve T_355AC0000000065 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二十二条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_490d1cea : resolve T_355AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法 77_2条1項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_332AC0000000026_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行令 16_2条1項: 「第四条第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_332CO0000000043_af6eafc5 : resolve T_355AC0000000065 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「第五条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_332CO0000000043_205c53e2 : resolve T_355AC0000000065 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「第七条」 → 農業経営基盤強化促進法 -/
theorem fail_332CO0000000043_8130faef : resolve T_355AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「同条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_332CO0000000043_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行令 42_4条3項: 「同項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_332CO0000000043_712436aa : resolve T_355AC0000000065 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行規則 9_3条1項: 「第十九条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_332M50000040015_675a46de : resolve T_355AC0000000065 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行規則 9_3条1項: 「同条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_332M50000040015_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第二十二条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_332M50000040015_490d1cea : resolve T_355AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業信用保証保険法 2条3項: 「第十四条の六第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_336AC0000000204_ef72591d : resolve T_355AC0000000065 ⟨[10014,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業信用保証保険法 8条1項: 「第十二条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_336AC0000000204_110d2505 : resolve T_355AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_337CO0000000271_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_337CO0000000271_24de0f68 : resolve T_355AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第四条第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_337CO0000000271_af6eafc5 : resolve T_355AC0000000065 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 19条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_340M50010000043_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 19条1項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_340M50010000043_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 19条1項: 「第二十三条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_340M50010000043_551d8783 : resolve T_355AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 10条3項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_344AC0000000058_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_344M50010000045_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第十九条第二項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_344M50010000045_77bf4f40 : resolve T_355AC0000000065 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_344M50010000045_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第十二条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_344M50010000045_46724f73 : resolve T_355AC0000000065 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第七条」 → 農業経営基盤強化促進法 -/
theorem fail_353CO0000000379_8130faef : resolve T_355AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第七条」 → 農業経営基盤強化促進法 -/
theorem fail_354CO0000000298_8130faef : resolve T_355AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条1項: 「第二十二条の九」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_5b431318 : resolve T_355AC0000000065 ⟨[10022,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条1項: 「第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_af6eafc5 : resolve T_355AC0000000065 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条2項: 「第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_5356c51e : resolve T_355AC0000000065 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条3項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条3項: 「第七条」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_8130faef : resolve T_355AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条3項: 「第一項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_712436aa : resolve T_355AC0000000065 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条3項: 「第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_116af374 : resolve T_355AC0000000065 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 5条3項: 「第十七条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_dd24d870 : resolve T_355AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 6条2項: 「第十八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_24de0f68 : resolve T_355AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 6条2項: 「第四条第三項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_57875917 : resolve T_355AC0000000065 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 6条3項: 「前条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_27041f3c : resolve T_355AC0000000065 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 6条6項: 「第十三条の二第七項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_23e32ec1 : resolve T_355AC0000000065 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 7条1項: 「第五条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_205c53e2 : resolve T_355AC0000000065 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 7条1項: 「第十二条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_110d2505 : resolve T_355AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 7条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 7条1項: 「次条第三項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_7e2babd6 : resolve T_355AC0000000065 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 8条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_ea132719 : resolve T_355AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 9条2項: 「前条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_46289223 : resolve T_355AC0000000065 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 9条2項: 「第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_6789afaa : resolve T_355AC0000000065 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 10条1項: 「次条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_78161410 : resolve T_355AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_3条1項: 「第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_cdcba039 : resolve T_355AC0000000065 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_4条1項: 「前条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_3fbc2576 : resolve T_355AC0000000065 ⟨[10011,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_5条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_0a8d72df : resolve T_355AC0000000065 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_8条1項: 「第十一条の三」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_3ea66fbe : resolve T_355AC0000000065 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_10条1項: 「第十一条の二第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_766a0c3a : resolve T_355AC0000000065 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_10条1項: 「第十一条の八」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_79705244 : resolve T_355AC0000000065 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_11条1項: 「次条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_b261b40d : resolve T_355AC0000000065 ⟨[10011,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_12条2項: 「第十三条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e2481468 : resolve T_355AC0000000065 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 11_12条2項: 「第十四条の五第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_f729a526 : resolve T_355AC0000000065 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条1項: 「第六条第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_92e01ec8 : resolve T_355AC0000000065 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条3項: 「前項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_8f30a89c : resolve T_355AC0000000065 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条6項: 「第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_46724f73 : resolve T_355AC0000000065 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条6項: 「同項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_cc0e0912 : resolve T_355AC0000000065 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条9項: 「第七項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_70c4f6f1 : resolve T_355AC0000000065 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条10項: 「第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_74ac34cf : resolve T_355AC0000000065 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条12項: 「第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e0b1e20c : resolve T_355AC0000000065 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条13項: 「第八項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e296abfd : resolve T_355AC0000000065 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条13項: 「第九項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_f8d3ae7c : resolve T_355AC0000000065 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13条2項: 「同条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_0a1803ff : resolve T_355AC0000000065 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13条2項: 「第十四条の二」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_c9ff843b : resolve T_355AC0000000065 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13条3項: 「第十四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_1d5cda35 : resolve T_355AC0000000065 ⟨[10012], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13_2条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_8b779c4d : resolve T_355AC0000000065 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13_2条4項: 「第十項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_aaa09fc4 : resolve T_355AC0000000065 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13_2条4項: 「第十一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_28b371ed : resolve T_355AC0000000065 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13_2条5項: 「第十二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_7427806e : resolve T_355AC0000000065 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 13_2条6項: 「第十三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_f04e89f0 : resolve T_355AC0000000065 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_4条1項: 「次項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_afabc2de : resolve T_355AC0000000065 ⟨[10014,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_4条2項: 「第四条第二項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_4db5cf98 : resolve T_355AC0000000065 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_4条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_7040d331 : resolve T_355AC0000000065 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_5条2項: 「同条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_81621439 : resolve T_355AC0000000065 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_5条2項: 「同条第二項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_33b240d8 : resolve T_355AC0000000065 ⟨[10014,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_5条4項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第十四条の四第二項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e3b991e1 : resolve T_355AC0000000065 ⟨[10014,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第十四条の八第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_a70720f2 : resolve T_355AC0000000065 ⟨[10014,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_a868699b : resolve T_355AC0000000065 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_7条1項: 「前条第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_ef72591d : resolve T_355AC0000000065 ⟨[10014,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_7条1項: 「次条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_773977f5 : resolve T_355AC0000000065 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_8条1項: 「第十四条の六第一項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_db8bc2cc : resolve T_355AC0000000065 ⟨[10014,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_9条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e3be5ff7 : resolve T_355AC0000000065 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条1項: 「次条第三項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_0d412ea9 : resolve T_355AC0000000065 ⟨[10016,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条1項: 「第三項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_0443b3d1 : resolve T_355AC0000000065 ⟨[10016,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条2項: 「第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_a1db8f6a : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_586c139d : resolve T_355AC0000000065 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条3項: 「前項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_10bfd51a : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条3項: 「前項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_3e9bd35b : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条3項: 「第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_91ef9804 : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条3項: 「前項第五号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_2241d42d : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条4項: 「第二項第六号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_c3eb4069 : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条6項: 「次条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_c2da2b34 : resolve T_355AC0000000065 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条8項: 「第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_cf4c83b6 : resolve T_355AC0000000065 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条1項: 「第三十条の二」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_6b19a8ae : resolve T_355AC0000000065 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_ec40dd08 : resolve T_355AC0000000065 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条3項: 「前条第一項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_fc4f8dd8 : resolve T_355AC0000000065 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条3項: 「第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_0a51c72a : resolve T_355AC0000000065 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条3項: 「第十六条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_241bba47 : resolve T_355AC0000000065 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条3項: 「第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_5e667cf2 : resolve T_355AC0000000065 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条3項: 「第十六条の六第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_ada13a51 : resolve T_355AC0000000065 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条5項: 「前条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_65958230 : resolve T_355AC0000000065 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_3条5項: 「第九項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_18a8715c : resolve T_355AC0000000065 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_4条1項: 「同条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_16f032ed : resolve T_355AC0000000065 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_4条1項: 「前条第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_f5e3b88a : resolve T_355AC0000000065 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_5条1項: 「次条第三項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_1829e883 : resolve T_355AC0000000065 ⟨[10016,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_5条1項: 「第十四条の二第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_66d2bb6b : resolve T_355AC0000000065 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_6条3項: 「第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_18000ac0 : resolve T_355AC0000000065 ⟨[10016,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_6条3項: 「第六号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_2ceced44 : resolve T_355AC0000000065 ⟨[10016,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_6条3項: 「同条第三項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_1e90fe3a : resolve T_355AC0000000065 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 19条2項: 「第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_a3302e69 : resolve T_355AC0000000065 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 19条3項: 「前項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_63917bd2 : resolve T_355AC0000000065 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 20条1項: 「前条第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_66c566a1 : resolve T_355AC0000000065 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 20条1項: 「同条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_379546ab : resolve T_355AC0000000065 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 20条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_20b95be4 : resolve T_355AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22条1項: 「第二十二条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_88c9e80d : resolve T_355AC0000000065 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_ef9ed868 : resolve T_355AC0000000065 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22条4項: 「第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_490d1cea : resolve T_355AC0000000065 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_3条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_eb147ce7 : resolve T_355AC0000000065 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_4条4項: 「第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_719d6a42 : resolve T_355AC0000000065 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_6条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e22b22f7 : resolve T_355AC0000000065 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_9条1項: 「第二十二条の三第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_0bc00a66 : resolve T_355AC0000000065 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条1項: 「第六条第二項第六号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_48910ae6 : resolve T_355AC0000000065 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条3項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_55f3cf91 : resolve T_355AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条3項: 「前項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_1d7dfd02 : resolve T_355AC0000000065 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条3項: 「前項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e75ac49d : resolve T_355AC0000000065 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条5項: 「第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_6668f4c8 : resolve T_355AC0000000065 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条6項: 「第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_5ecc8bfd : resolve T_355AC0000000065 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条6項: 「前項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_b384a318 : resolve T_355AC0000000065 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条7項: 「第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_eb20b457 : resolve T_355AC0000000065 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 24条4項: 「第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_da926b4d : resolve T_355AC0000000065 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 24条4項: 「第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_9a2f8437 : resolve T_355AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 24条4項: 「同条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_2c20b124 : resolve T_355AC0000000065 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 24条4項: 「第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_616d3a4c : resolve T_355AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 30条1項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 30条1項: 「第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_db0f4679 : resolve T_355AC0000000065 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第五条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_05ff0116 : resolve T_355AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_55148310 : resolve T_355AC0000000065 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第七項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_79219abd : resolve T_355AC0000000065 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第九条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_b9118145 : resolve T_355AC0000000065 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_8bc86466 : resolve T_355AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第十条」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_96e5ddde : resolve T_355AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第十三条の二第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_44649c58 : resolve T_355AC0000000065 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第十三条の二第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_ad62ccb0 : resolve T_355AC0000000065 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第十三条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_96c698b2 : resolve T_355AC0000000065 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第十三条の二第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_afda5c86 : resolve T_355AC0000000065 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法 35条2項: 「第二十二条第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355AC0000000065_f9b2f7ed : resolve T_355AC0000000065 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 1条1項: 「第五条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_05ff0116 : resolve T_355AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 2条1項: 「第六条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_822222a5 : resolve T_355AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第十一条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_6e001c63 : resolve T_355AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第七条」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_8130faef : resolve T_355AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 4条1項: 「第十四条の六第一項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_db8bc2cc : resolve T_355AC0000000065 ⟨[10014,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 5条1項: 「第十四条の九第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_e3be5ff7 : resolve T_355AC0000000065 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 5条1項: 「第十四条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_a868699b : resolve T_355AC0000000065 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 6条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 6条2項: 「第十八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_24de0f68 : resolve T_355AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 7条1項: 「第二十二条の三第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_0bc00a66 : resolve T_355AC0000000065 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 7条1項: 「同条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_eb147ce7 : resolve T_355AC0000000065 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 8条1項: 「第二十二条の四第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_faca0705 : resolve T_355AC0000000065 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 9条1項: 「第二十二条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_e22b22f7 : resolve T_355AC0000000065 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 10条1項: 「第二十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_55f3cf91 : resolve T_355AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 11条1項: 「第二十三条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_551d8783 : resolve T_355AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 13条1項: 「第二十四条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_dd1945c4 : resolve T_355AC0000000065 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 13条1項: 「第六条第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_92e01ec8 : resolve T_355AC0000000065 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 13条1項: 「第二十四条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_9a2f8437 : resolve T_355AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 13条1項: 「第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_616d3a4c : resolve T_355AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 13条1項: 「第二十三条第三項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_a34e8419 : resolve T_355AC0000000065 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 14条1項: 「第二十九条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_abc6e5ba : resolve T_355AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 15条1項: 「第三十条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355CO0000000219_a8ffdf32 : resolve T_355AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 1条1項: 「第四条第二項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_67fd8e83 : resolve T_355AC0000000065 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 1_2条1項: 「第四条第二項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_4db5cf98 : resolve T_355AC0000000065 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 1_3条1項: 「第四条第二項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_5356c51e : resolve T_355AC0000000065 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 2条1項: 「第六条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_822222a5 : resolve T_355AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 3条1項: 「第六条第二項第六号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_48910ae6 : resolve T_355AC0000000065 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 3条1項: 「第四条第三項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_f1a71fa2 : resolve T_355AC0000000065 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 4条1項: 「第六条第五項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_92e01ec8 : resolve T_355AC0000000065 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 5条1項: 「第六条第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_d95afcc8 : resolve T_355AC0000000065 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 7条1項: 「第八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_ea132719 : resolve T_355AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第八条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_563e5814 : resolve T_355AC0000000065 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第七条第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_c48d99e2 : resolve T_355AC0000000065 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第七条第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_db0f4679 : resolve T_355AC0000000065 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第七条第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_5db5ca33 : resolve T_355AC0000000065 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 9条1項: 「第八条第三項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_c665a156 : resolve T_355AC0000000065 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 9条1項: 「第七条」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_8130faef : resolve T_355AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 10条1項: 「第八条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_6789afaa : resolve T_355AC0000000065 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 11条1項: 「第九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_8bc86466 : resolve T_355AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 11_2条1項: 「第十一条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_6e001c63 : resolve T_355AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_2条1項: 「第十一条の二第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_766a0c3a : resolve T_355AC0000000065 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_2条2項: 「第十一条の三」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_3ea66fbe : resolve T_355AC0000000065 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_3条1項: 「第十一条の二第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_7795bc70 : resolve T_355AC0000000065 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_3条1項: 「同条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_76a038ae : resolve T_355AC0000000065 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_4条1項: 「第十一条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_7e01f7e4 : resolve T_355AC0000000065 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_5条1項: 「第十一条の五第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_f0dfbf4c : resolve T_355AC0000000065 ⟨[10011,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_6条1項: 「第十一条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_588e6d1e : resolve T_355AC0000000065 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_8条1項: 「第十一条の六第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_ef356c48 : resolve T_355AC0000000065 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_9条1項: 「第十一条の三第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_3fbc2576 : resolve T_355AC0000000065 ⟨[10011,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 13条1項: 「第十二条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_110d2505 : resolve T_355AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 13条2項: 「第十二条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_46724f73 : resolve T_355AC0000000065 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 13条2項: 「第十二条第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_74ac34cf : resolve T_355AC0000000065 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 13_3条1項: 「第十二条第三項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_19c21cd6 : resolve T_355AC0000000065 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条1項: 「第十二条第五項第三号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_1db2dcf7 : resolve T_355AC0000000065 ⟨[10012], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条1項: 「第十三条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_e2481468 : resolve T_355AC0000000065 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条1項: 「第十二条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_0a1803ff : resolve T_355AC0000000065 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条2項: 「第十三条の二第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_333eb105 : resolve T_355AC0000000065 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14_2条1項: 「第十二条第七項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_70c4f6f1 : resolve T_355AC0000000065 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14_2条1項: 「同条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_e296abfd : resolve T_355AC0000000065 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14_2条1項: 「第九項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_f8d3ae7c : resolve T_355AC0000000065 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_2条2項: 「第十三条の二第七項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_23e32ec1 : resolve T_355AC0000000065 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_3条1項: 「第十四条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_7040d331 : resolve T_355AC0000000065 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_5条1項: 「第十四条の四第三項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_42bcd1c0 : resolve T_355AC0000000065 ⟨[10014,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_5条1項: 「第十四条の四第二項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_91bb17ca : resolve T_355AC0000000065 ⟨[10014,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_5条1項: 「同項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_33b240d8 : resolve T_355AC0000000065 ⟨[10014,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_6条1項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条1項: 「第十六条の二第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_586c139d : resolve T_355AC0000000065 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第十六条の二第二項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_10bfd51a : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第十六条の二第二項第五号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_2241d42d : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第六号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_c3eb4069 : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_8条1項: 「第十六条の二第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_f5467bd7 : resolve T_355AC0000000065 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第十六条の二第二項第七号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_3e59a7e8 : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_10条1項: 「第十六条の二第三項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_5db7f37f : resolve T_355AC0000000065 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_11条1項: 「第十六条の二第三項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_1e90fe3a : resolve T_355AC0000000065 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_11条1項: 「第十六条の二第二項第四号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_91ef9804 : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_12条1項: 「第十六条の二第九項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_18a8715c : resolve T_355AC0000000065 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十六条の三第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_ec40dd08 : resolve T_355AC0000000065 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十六条の三第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_4a91c7e9 : resolve T_355AC0000000065 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_14条1項: 「第十六条の三第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_c2da2b34 : resolve T_355AC0000000065 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_15条1項: 「第十六条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_241bba47 : resolve T_355AC0000000065 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_16条1項: 「第十六条の二第二項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_a1db8f6a : resolve T_355AC0000000065 ⟨[10016,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 16条1項: 「第十八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_24de0f68 : resolve T_355AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 18条1項: 「第十九条第四項第二号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_1bb0ac42 : resolve T_355AC0000000065 ⟨[10019], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 18条1項: 「第十九条第二項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_a3302e69 : resolve T_355AC0000000065 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 19条1項: 「第十九条第六項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_66c566a1 : resolve T_355AC0000000065 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 19条1項: 「第十九条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_379546ab : resolve T_355AC0000000065 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20条1項: 「第十九条第七項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_b5436aeb : resolve T_355AC0000000065 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_2条1項: 「第十九条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_675a46de : resolve T_355AC0000000065 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_3条1項: 「第二十条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_bf3834ae : resolve T_355AC0000000065 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_4条1項: 「第二十二条の三第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_eb147ce7 : resolve T_355AC0000000065 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_5条1項: 「同条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_61e994c5 : resolve T_355AC0000000065 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_6条1項: 「第二十二条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_88c9e80d : resolve T_355AC0000000065 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_7条1項: 「第二十二条の六第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_e22b22f7 : resolve T_355AC0000000065 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_8条1項: 「第二十二条の六第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_29eb1eb7 : resolve T_355AC0000000065 ⟨[10022,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_9条1項: 「第二十二条の八第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_b77ebd16 : resolve T_355AC0000000065 ⟨[10022,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_10条1項: 「第二十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_55f3cf91 : resolve T_355AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 21条1項: 「第二十三条第八項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_2c20b124 : resolve T_355AC0000000065 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 21条1項: 「第二十四条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_b391be67 : resolve T_355AC0000000065 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 21_3条1項: 「第二十四条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_9a2f8437 : resolve T_355AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 23条1項: 「第二十一条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_cd2efa17 : resolve T_355AC0000000065 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 25条1項: 「第二十四条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_616d3a4c : resolve T_355AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 25_2条1項: 「第二十六条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_1cb9b2e9 : resolve T_355AC0000000065 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 26条1項: 「第二十九条第二項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_abc6e5ba : resolve T_355AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第十二条第十一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_28b371ed : resolve T_355AC0000000065 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第十四項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_1d5cda35 : resolve T_355AC0000000065 ⟨[10012], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第十三条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_96c698b2 : resolve T_355AC0000000065 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第十三条の二」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_5f42bfa7 : resolve T_355AC0000000065 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「同条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_8b779c4d : resolve T_355AC0000000065 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第三十条の二」 → 農業経営基盤強化促進法 -/
theorem fail_355M50000200034_6b19a8ae : resolve T_355AC0000000065 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農林水産省組織規則 197条2項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_413M60000200001_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_414AC0000000127_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条1項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_414AC0000000127_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 45条1項: 「第十四条の四第一項」 → 農業経営基盤強化促進法 -/
theorem fail_414AC0000000127_7040d331 : resolve T_355AC0000000065 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_415M60000002011_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_415M60000200095_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 60条2項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_415M60000200095_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十一条の四第二項」 → 農業経営基盤強化促進法 -/
theorem fail_417CO0000000342_4e472169 : resolve T_355AC0000000065 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_417M60000200027_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_417M60000200027_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第六条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_417M60000200027_822222a5 : resolve T_355AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 2条4項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_418AC0000000088_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 2条4項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_418AC0000000088_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律 2条4項: 「第二十三条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_418AC0000000088_551d8783 : resolve T_355AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 3条1項: 「第二十三条第七項」 → 農業経営基盤強化促進法 -/
theorem fail_418M60000200059_331df327 : resolve T_355AC0000000065 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 3条1項: 「同条第四項」 → 農業経営基盤強化促進法 -/
theorem fail_418M60000200059_551d8783 : resolve T_355AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 12条2項: 「第十三条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_418M60000200059_1d1a4b55 : resolve T_355AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 12条2項: 「第十四条の五第一項」 → 農業経営基盤強化促進法 -/
theorem fail_418M60000200059_69e1f807 : resolve T_355AC0000000065 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_419M60000200065_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農業経営に関する金融上の措置の改善のための農業改良資金助成法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 11条3項: 「第三十四条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_422CO0000000127_85d00e13 : resolve T_355AC0000000065 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40_2条1項: 「第四条第一項第一号」 → 農業経営基盤強化促進法 -/
theorem fail_423AC0000000029_af6eafc5 : resolve T_355AC0000000065 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 4条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_423M60000200066_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第七条第一号」 → 農業経営基盤強化促進法 -/
theorem fail_424AC0000000025_e48e7ad6 : resolve T_355AC0000000065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_424M60000200033_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 3条3項: 「第五条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_425AC0000000101_05ff0116 : resolve T_355AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_425AC0000000101_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 26条1項: 「第二十三条第十項」 → 農業経営基盤強化促進法 -/
theorem fail_425AC0000000101_5bc4897b : resolve T_355AC0000000065 ⟨[10023], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第十六条の三第一項」 → 農業経営基盤強化促進法 -/
theorem fail_426M60000200015_ec40dd08 : resolve T_355AC0000000065 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第十六条の五」 → 農業経営基盤強化促進法 -/
theorem fail_426M60000200015_965e6e4d : resolve T_355AC0000000065 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第十九条第三項」 → 農業経営基盤強化促進法 -/
theorem fail_426M60000200015_379546ab : resolve T_355AC0000000065 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第十九条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_426M60000200070_8f2932fe : resolve T_355AC0000000065 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第十六条の三第一項」 → 農業経営基盤強化促進法 -/
theorem fail_430M60000200054_ec40dd08 : resolve T_355AC0000000065 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第十六条の五」 → 農業経営基盤強化促進法 -/
theorem fail_430M60000200054_965e6e4d : resolve T_355AC0000000065 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 19条1項: 「第十八条第一項」 → 農業経営基盤強化促進法 -/
theorem fail_508AC0000000071_24de0f68 : resolve T_355AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000065 (by decide +kernel)
theorem below_T_355AC0000000069 : treeBelow 10000 T_355AC0000000069 = true := by decide +kernel
/-- 検察官の取り調べた者等に対する旅費、日当、宿泊料等支給法 -条1項: 「第八条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_324AC0000000057_4e5318fb : resolve T_355AC0000000069 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 検察官の取り調べた者等に対する旅費、日当、宿泊料等支給法 -条1項: 「第五項」 → 国際捜査共助等に関する法律 -/
theorem fail_324AC0000000057_a530a921 : resolve T_355AC0000000069 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 刑事補償法 28条1項: 「第十九条」 → 国際捜査共助等に関する法律 -/
theorem fail_325AC0000000001_d1efed14 : resolve T_355AC0000000069 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 5条1項: 「第二条」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_fa5b22f2 : resolve T_355AC0000000069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 5条1項: 「第三条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_441d4d92 : resolve T_355AC0000000069 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 5条3項: 「第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_a54d39c7 : resolve T_355AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 6条1項: 「前条第一項第二号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_0bcaf331 : resolve T_355AC0000000069 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 7条1項: 「第五条第一項第一号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_fa56f9f1 : resolve T_355AC0000000069 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 7条3項: 「第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_14e0cd28 : resolve T_355AC0000000069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 7条4項: 「第五条第一項第三号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_9674f806 : resolve T_355AC0000000069 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 8条5項: 「第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_4e5318fb : resolve T_355AC0000000069 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 8条5項: 「第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_5fcd6c15 : resolve T_355AC0000000069 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 11条1項: 「第二条第三号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_25159d53 : resolve T_355AC0000000069 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 14条4項: 「第五条第二項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_9077a7d9 : resolve T_355AC0000000069 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 14条5項: 「第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_8beace25 : resolve T_355AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 14条5項: 「第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_94903e22 : resolve T_355AC0000000069 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 16条1項: 「第四条第一号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_240d5b21 : resolve T_355AC0000000069 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 16条1項: 「第十四条第五項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_3bdd56ac : resolve T_355AC0000000069 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 18条3項: 「第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_d2501551 : resolve T_355AC0000000069 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 18条4項: 「同項第二号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_c3d9766e : resolve T_355AC0000000069 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 18条6項: 「第一項第一号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_fb11e449 : resolve T_355AC0000000069 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 19条1項: 「第二条第一号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_fc78f753 : resolve T_355AC0000000069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 19条1項: 「第二号」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_089a280b : resolve T_355AC0000000069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 19条2項: 「第六項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_0d5d31ee : resolve T_355AC0000000069 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 19条2項: 「第十六条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_7d9e6d54 : resolve T_355AC0000000069 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 19条3項: 「第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_c24d1ab9 : resolve T_355AC0000000069 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 20条1項: 「前条第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_29ad698c : resolve T_355AC0000000069 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第二十条第四項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_12dd4a33 : resolve T_355AC0000000069 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律 24条2項: 「前条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_355AC0000000069_31979bab : resolve T_355AC0000000069 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第四条」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_6b16053e : resolve T_355AC0000000069 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第五条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_a54d39c7 : resolve T_355AC0000000069 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第一号」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_fa56f9f1 : resolve T_355AC0000000069 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_e28cce41 : resolve T_355AC0000000069 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条1項: 「第七条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_14e0cd28 : resolve T_355AC0000000069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「第三条」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_afa3aff8 : resolve T_355AC0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「第十四条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_8beace25 : resolve T_355AC0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「第五項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_3bdd56ac : resolve T_355AC0000000069 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「第六項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_0d5d31ee : resolve T_355AC0000000069 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「第十六条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_7d9e6d54 : resolve T_355AC0000000069 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「同条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_441d4d92 : resolve T_355AC0000000069 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「同条第二項」 → 国際捜査共助等に関する法律 -/
theorem fail_411AC0000000136_3f7db635 : resolve T_355AC0000000069 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律施行令 1条1項: 「第十九条第二項」 → 国際捜査共助等に関する法律 -/
theorem fail_416CO0000000353_77363768 : resolve T_355AC0000000069 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律施行令 1条1項: 「第十四条第五項」 → 国際捜査共助等に関する法律 -/
theorem fail_416CO0000000353_3bdd56ac : resolve T_355AC0000000069 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律施行令 2条1項: 「第二十三条第二項」 → 国際捜査共助等に関する法律 -/
theorem fail_416CO0000000353_f8f55ee5 : resolve T_355AC0000000069 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際捜査共助等に関する法律施行令 3条1項: 「第二十五条第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_416CO0000000353_dc958bd2 : resolve T_355AC0000000069 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第二十三条第一項」 → 国際捜査共助等に関する法律 -/
theorem fail_417AC0000000050_31979bab : resolve T_355AC0000000069 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 98条1項: 「第二十条第四項」 → 国際捜査共助等に関する法律 -/
theorem fail_418M60000010057_12dd4a33 : resolve T_355AC0000000069 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 98条1項: 「第一条第二号」 → 国際捜査共助等に関する法律 -/
theorem fail_418M60000010057_c36abfae : resolve T_355AC0000000069 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 6条1項: 「第一条第一号」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_de46a9d3 : resolve T_355AC0000000069 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 8条1項: 「第七条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_43a45a1b : resolve T_355AC0000000069 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 8条1項: 「第八条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_846ade76 : resolve T_355AC0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 8条1項: 「第十条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_b0ccc129 : resolve T_355AC0000000069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 8条1項: 「第十二条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_8f6b0de1 : resolve T_355AC0000000069 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 8条1項: 「第十三条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_7744fe2c : resolve T_355AC0000000069 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 9条1項: 「第八条第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_5fcd6c15 : resolve T_355AC0000000069 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 13条2項: 「第十六条第二項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_5e4dfd2c : resolve T_355AC0000000069 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 17条4項: 「第十九条第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_29ad698c : resolve T_355AC0000000069 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 18条4項: 「第二十一条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_d52c0fd7 : resolve T_355AC0000000069 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 18条4項: 「第二十二条」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_4c443c48 : resolve T_355AC0000000069 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 52条2項: 「第十八条第三項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_bc38e33e : resolve T_355AC0000000069 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 52条2項: 「第九項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_bd7a6639 : resolve T_355AC0000000069 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 52条2項: 「同条第四項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_2cfa2e21 : resolve T_355AC0000000069 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 52条2項: 「同条第八項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_e0c9bd7f : resolve T_355AC0000000069 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 52条2項: 「同条第六項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_ca651852 : resolve T_355AC0000000069 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 52条2項: 「第七項」 → 国際捜査共助等に関する法律 -/
theorem fail_419AC0000000037_8fdd9ec4 : resolve T_355AC0000000069 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000069 (by decide +kernel)
theorem below_T_355AC0000000071 : treeBelow 10000 T_355AC0000000071 = true := by decide +kernel
/-- 都市計画法施行令 21条1項: 「第十一条第三号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_344CO0000000158_dd471fbf : resolve T_355AC0000000071 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 3条6項: 「第二項」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355AC0000000071_b8f1482e : resolve T_355AC0000000071 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 3条7項: 「第一項」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355AC0000000071_3e579527 : resolve T_355AC0000000071 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 3条7項: 「第五項」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355AC0000000071_54bf974c : resolve T_355AC0000000071 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 11条1項: 「第二条第一号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355AC0000000071_4f05f427 : resolve T_355AC0000000071 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 11条1項: 「第三号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355AC0000000071_f9409f8b : resolve T_355AC0000000071 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律 11条1項: 「同条第四号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355AC0000000071_ba7e1778 : resolve T_355AC0000000071 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 非化石エネルギーの開発及び導入の促進に関する法律第二条第一号の原油等から製造される燃料を定める省令 -条1項: 「第二条第一号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_355M50000400020_4f05f427 : resolve T_355AC0000000071 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 新エネルギー利用等の促進に関する特別措置法 2条1項: 「第二条」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_409AC0000000037_4ddef438 : resolve T_355AC0000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 2条1項: 「第二条」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_414AC0000000145_4ddef438 : resolve T_355AC0000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第二条第一号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_414AC0000000145_4f05f427 : resolve T_355AC0000000071 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第三号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_414AC0000000145_f9409f8b : resolve T_355AC0000000071 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「同条第四号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_414AC0000000145_ba7e1778 : resolve T_355AC0000000071 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第十一条」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_414AC0000000145_c9362d02 : resolve T_355AC0000000071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 18条1項: 「第十一条第一号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_414AC0000000145_3a82323b : resolve T_355AC0000000071 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_415M60000400120_c9362d02 : resolve T_355AC0000000071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第十一条第三号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_415M60000400120_dd471fbf : resolve T_355AC0000000071 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
/-- 特別会計に関する法律 85条3項: 「第十一条第一号」 → 非化石エネルギーの開発及び導入の促進に関する法律 -/
theorem fail_419AC0000000023_3a82323b : resolve T_355AC0000000071 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000071 (by decide +kernel)
theorem below_T_355AC0000000086 : treeBelow 10000 T_355AC0000000086 = true := by decide +kernel
/-- 地方税法 73_2条11項: 「第八条第一項」 → 農住組合法 -/
theorem fail_325AC0000000226_76c5a157 : resolve T_355AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 地方税法 73_2条11項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_325AC0000000226_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第七条第二項第三号」 → 農住組合法 -/
theorem fail_325CO0000000245_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第六十条」 → 農住組合法 -/
theorem fail_325CO0000000245_5d86c237 : resolve T_355AC0000000086 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 地方税法施行令 56_87条1項: 「第八条第一項」 → 農住組合法 -/
theorem fail_325CO0000000245_76c5a157 : resolve T_355AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 地方税法施行令 56_87条1項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_325CO0000000245_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十一条」 → 農住組合法 -/
theorem fail_326CO0000000078_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第十一条」 → 農住組合法 -/
theorem fail_327M50010000079_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 租税特別措置法 37_6条1項: 「第七条第二項第三号」 → 農住組合法 -/
theorem fail_332AC0000000026_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条4項: 「第九条第一項」 → 農住組合法 -/
theorem fail_332CO0000000043_cf9fe228 : resolve T_355AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 38_4条10項: 「第五十七条」 → 農住組合法 -/
theorem fail_332CO0000000043_fd1dc596 : resolve T_355AC0000000086 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 18_7条1項: 「第十一条」 → 農住組合法 -/
theorem fail_332M50000040015_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第五十五条第二項」 → 農住組合法 -/
theorem fail_340CO0000000096_0f1314b8 : resolve T_355AC0000000086 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「第十五条第二号」 → 農住組合法 -/
theorem fail_348CO0000000281_aa5041d3 : resolve T_355AC0000000086 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 生産緑地法 3条3項: 「第八十八条第二項」 → 農住組合法 -/
theorem fail_349AC0000000068_8c7df8aa : resolve T_355AC0000000086 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_353CO0000000379_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二項第三号」 → 農住組合法 -/
theorem fail_353CO0000000379_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_354CO0000000298_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二項第三号」 → 農住組合法 -/
theorem fail_354CO0000000298_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条1項: 「第一条」 → 農住組合法 -/
theorem fail_355AC0000000086_b2cd4025 : resolve T_355AC0000000086 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条2項: 「前項第一号」 → 農住組合法 -/
theorem fail_355AC0000000086_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条2項: 「第十三条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_aabc0a2d : resolve T_355AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条2項: 「第十四条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_c990cba2 : resolve T_355AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条3項: 「次条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_76c5a157 : resolve T_355AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条4項: 「第二項第四号」 → 農住組合法 -/
theorem fail_355AC0000000086_090fb97c : resolve T_355AC0000000086 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 7条4項: 「第五号」 → 農住組合法 -/
theorem fail_355AC0000000086_122e5198 : resolve T_355AC0000000086 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 8条1項: 「第九条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_4889ec69 : resolve T_355AC0000000086 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 8条1項: 「第十一条」 → 農住組合法 -/
theorem fail_355AC0000000086_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 8条1項: 「第十二条」 → 農住組合法 -/
theorem fail_355AC0000000086_8cdfceb9 : resolve T_355AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 8条3項: 「第十五条第二号」 → 農住組合法 -/
theorem fail_355AC0000000086_aa5041d3 : resolve T_355AC0000000086 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 9条1項: 「第七条第二項第三号」 → 農住組合法 -/
theorem fail_355AC0000000086_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 9条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_cf9fe228 : resolve T_355AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 10条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_b6ee8459 : resolve T_355AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 13条5項: 「第三項」 → 農住組合法 -/
theorem fail_355AC0000000086_148e88a2 : resolve T_355AC0000000086 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 16条3項: 「第十九条」 → 農住組合法 -/
theorem fail_355AC0000000086_8a37aa72 : resolve T_355AC0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 18条2項: 「第三十九条」 → 農住組合法 -/
theorem fail_355AC0000000086_295b50b0 : resolve T_355AC0000000086 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 28条2項: 「第二十四条」 → 農住組合法 -/
theorem fail_355AC0000000086_9494c041 : resolve T_355AC0000000086 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 28条2項: 「第二十六条」 → 農住組合法 -/
theorem fail_355AC0000000086_07a06596 : resolve T_355AC0000000086 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 31条6項: 「第四項」 → 農住組合法 -/
theorem fail_355AC0000000086_df1322db : resolve T_355AC0000000086 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 31条8項: 「第三項」 → 農住組合法 -/
theorem fail_355AC0000000086_3c666b91 : resolve T_355AC0000000086 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 32_2条1項: 「第三十三条の六」 → 農住組合法 -/
theorem fail_355AC0000000086_0f6ca182 : resolve T_355AC0000000086 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 33条3項: 「第四十二条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_c858b418 : resolve T_355AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 38条1項: 「前条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_6b14a06f : resolve T_355AC0000000086 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 41条4項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_9ba7c15c : resolve T_355AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 41条4項: 「第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_85886e8b : resolve T_355AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 42条4項: 「第九十七条第一項第十一号」 → 農住組合法 -/
theorem fail_355AC0000000086_1b05f905 : resolve T_355AC0000000086 ⟨[10097], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 43条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_5494e948 : resolve T_355AC0000000086 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 43条4項: 「第三十八条」 → 農住組合法 -/
theorem fail_355AC0000000086_79e98e3e : resolve T_355AC0000000086 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 43条5項: 「第三項」 → 農住組合法 -/
theorem fail_355AC0000000086_1cebba5d : resolve T_355AC0000000086 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 43条6項: 「第四項」 → 農住組合法 -/
theorem fail_355AC0000000086_4b376373 : resolve T_355AC0000000086 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 44条1項: 「第三十三条」 → 農住組合法 -/
theorem fail_355AC0000000086_19989c57 : resolve T_355AC0000000086 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 46条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_59eb9489 : resolve T_355AC0000000086 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 46条4項: 「第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_30d67ca7 : resolve T_355AC0000000086 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 48条3項: 「第六十七条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_edbb6dba : resolve T_355AC0000000086 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 48条3項: 「第六十八条」 → 農住組合法 -/
theorem fail_355AC0000000086_91ed06a7 : resolve T_355AC0000000086 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 48条4項: 「第六十条」 → 農住組合法 -/
theorem fail_355AC0000000086_5d86c237 : resolve T_355AC0000000086 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 53条1項: 「前条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_5f0f594e : resolve T_355AC0000000086 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 54条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_0df77081 : resolve T_355AC0000000086 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 54条4項: 「第七条第二項第七号」 → 農住組合法 -/
theorem fail_355AC0000000086_feb2c0fc : resolve T_355AC0000000086 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 55条1項: 「同条第四項」 → 農住組合法 -/
theorem fail_355AC0000000086_cf8f39b4 : resolve T_355AC0000000086 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 60条1項: 「第六十八条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_97ce1fa5 : resolve T_355AC0000000086 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 65条1項: 「次条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_e06fb1cf : resolve T_355AC0000000086 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 66条8項: 「第十八条」 → 農住組合法 -/
theorem fail_355AC0000000086_6e97442a : resolve T_355AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 66条8項: 「第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_2355f35c : resolve T_355AC0000000086 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 66条8項: 「第四十九条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_6b7ef83b : resolve T_355AC0000000086 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 66条8項: 「第三項」 → 農住組合法 -/
theorem fail_355AC0000000086_0f3a163f : resolve T_355AC0000000086 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 66条8項: 「第五十条の三」 → 農住組合法 -/
theorem fail_355AC0000000086_d643daeb : resolve T_355AC0000000086 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 67条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_d63b3ae2 : resolve T_355AC0000000086 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 71条1項: 「第八十四条」 → 農住組合法 -/
theorem fail_355AC0000000086_8cfaacf3 : resolve T_355AC0000000086 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 71条3項: 「第六十八条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_2c80b70f : resolve T_355AC0000000086 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 71条3項: 「第二号」 → 農住組合法 -/
theorem fail_355AC0000000086_037b39d4 : resolve T_355AC0000000086 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 71条3項: 「第四号」 → 農住組合法 -/
theorem fail_355AC0000000086_6ef3cc5c : resolve T_355AC0000000086 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 71条4項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_788130af : resolve T_355AC0000000086 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 72条4項: 「第五十二条」 → 農住組合法 -/
theorem fail_355AC0000000086_af1d9b8b : resolve T_355AC0000000086 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 72条4項: 「第五十三条」 → 農住組合法 -/
theorem fail_355AC0000000086_f300ff8f : resolve T_355AC0000000086 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 73条2項: 「第五十条」 → 農住組合法 -/
theorem fail_355AC0000000086_01638340 : resolve T_355AC0000000086 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 73条3項: 「第三十一条第九項」 → 農住組合法 -/
theorem fail_355AC0000000086_0f6d7125 : resolve T_355AC0000000086 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 73条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_28af161b : resolve T_355AC0000000086 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 77_2条4項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_d42d1ac2 : resolve T_355AC0000000086 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 77_4条4項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_ca8f1465 : resolve T_355AC0000000086 ⟨[10077,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 79_5条1項: 「第七十六条の二」 → 農住組合法 -/
theorem fail_355AC0000000086_3c1e47a7 : resolve T_355AC0000000086 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 83条1項: 「第八十一条」 → 農住組合法 -/
theorem fail_355AC0000000086_e94595fa : resolve T_355AC0000000086 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 84条1項: 「前条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_25a580c0 : resolve T_355AC0000000086 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 86条1項: 「第二十三条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_983384ba : resolve T_355AC0000000086 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 86条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_2a4bface : resolve T_355AC0000000086 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 88条2項: 「前項第一号」 → 農住組合法 -/
theorem fail_355AC0000000086_c2d74b85 : resolve T_355AC0000000086 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 88条2項: 「同項第二号」 → 農住組合法 -/
theorem fail_355AC0000000086_ab87cf67 : resolve T_355AC0000000086 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 90_2条1項: 「第四十八条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_a5387ddf : resolve T_355AC0000000086 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 90_2条1項: 「第七十一条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_ea90c7ef : resolve T_355AC0000000086 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 90_2条1項: 「第七十二条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_3eeea52b : resolve T_355AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 90_2条1項: 「第七十一条第五項」 → 農住組合法 -/
theorem fail_355AC0000000086_49ce65f9 : resolve T_355AC0000000086 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 95条3項: 「第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_067bf339 : resolve T_355AC0000000086 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 96条1項: 「第八十二条」 → 農住組合法 -/
theorem fail_355AC0000000086_8c8dc2dd : resolve T_355AC0000000086 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第六条第一項」 → 農住組合法 -/
theorem fail_355AC0000000086_de1301c1 : resolve T_355AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第二十一条」 → 農住組合法 -/
theorem fail_355AC0000000086_265bc2cb : resolve T_355AC0000000086 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第二十三条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_1359a8b9 : resolve T_355AC0000000086 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第三十四条」 → 農住組合法 -/
theorem fail_355AC0000000086_45235f72 : resolve T_355AC0000000086 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第三十六条」 → 農住組合法 -/
theorem fail_355AC0000000086_ed8f5cd8 : resolve T_355AC0000000086 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第四十一条第四項」 → 農住組合法 -/
theorem fail_355AC0000000086_97ffe778 : resolve T_355AC0000000086 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第四十二条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_46565237 : resolve T_355AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第四十三条第五項」 → 農住組合法 -/
theorem fail_355AC0000000086_77c4ba5d : resolve T_355AC0000000086 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第四十六条第四項」 → 農住組合法 -/
theorem fail_355AC0000000086_b7af8633 : resolve T_355AC0000000086 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第五十三条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_535319e9 : resolve T_355AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第七十二条第四項」 → 農住組合法 -/
theorem fail_355AC0000000086_33a98898 : resolve T_355AC0000000086 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第五十四条」 → 農住組合法 -/
theorem fail_355AC0000000086_cb61c025 : resolve T_355AC0000000086 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第五十七条」 → 農住組合法 -/
theorem fail_355AC0000000086_fd1dc596 : resolve T_355AC0000000086 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第五十九条」 → 農住組合法 -/
theorem fail_355AC0000000086_393f359c : resolve T_355AC0000000086 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第七十七条」 → 農住組合法 -/
theorem fail_355AC0000000086_027e6d76 : resolve T_355AC0000000086 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第七十九条」 → 農住組合法 -/
theorem fail_355AC0000000086_d690a2a9 : resolve T_355AC0000000086 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条1項: 「第七十八条」 → 農住組合法 -/
theorem fail_355AC0000000086_d8fe5df3 : resolve T_355AC0000000086 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 97条2項: 「第四十七条」 → 農住組合法 -/
theorem fail_355AC0000000086_7f4b51b3 : resolve T_355AC0000000086 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法 98条1項: 「第四条第二項」 → 農住組合法 -/
theorem fail_355AC0000000086_c6269b0c : resolve T_355AC0000000086 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 1条1項: 「第十一条」 → 農住組合法 -/
theorem fail_355CO0000000178_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 2条1項: 「第七条第二項第三号」 → 農住組合法 -/
theorem fail_355CO0000000178_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第七条第二項第三号」 → 農住組合法 -/
theorem fail_355M50000010043_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 1条1項: 「第七条第二項第二号」 → 農住組合法 -/
theorem fail_356CO0000000170_bb8a1ec5 : resolve T_355AC0000000086 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 2条1項: 「第七条第二項第五号」 → 農住組合法 -/
theorem fail_356CO0000000170_122e5198 : resolve T_355AC0000000086 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 3条1項: 「第八条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_76c5a157 : resolve T_355AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 3条1項: 「第十条第三項」 → 農住組合法 -/
theorem fail_356CO0000000170_9c46a174 : resolve T_355AC0000000086 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 3条1項: 「第八十八条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_16bde39f : resolve T_355AC0000000086 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 3条1項: 「第九十七条第二項」 → 農住組合法 -/
theorem fail_356CO0000000170_08bedfff : resolve T_355AC0000000086 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 4条1項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_356CO0000000170_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 5条1項: 「第十一条」 → 農住組合法 -/
theorem fail_356CO0000000170_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条1項: 「第二項第三号」 → 農住組合法 -/
theorem fail_356CO0000000170_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条1項: 「第十三条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_aabc0a2d : resolve T_355AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条2項: 「第十条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_b6ee8459 : resolve T_355AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条3項: 「第十三条第三項」 → 農住組合法 -/
theorem fail_356CO0000000170_148e88a2 : resolve T_355AC0000000086 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条3項: 「第六項」 → 農住組合法 -/
theorem fail_356CO0000000170_dedc8700 : resolve T_355AC0000000086 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条6項: 「第五項」 → 農住組合法 -/
theorem fail_356CO0000000170_71a833f7 : resolve T_355AC0000000086 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条6項: 「第七項」 → 農住組合法 -/
theorem fail_356CO0000000170_0ae30e4d : resolve T_355AC0000000086 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 8条6項: 「第十四条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_c990cba2 : resolve T_355AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 9条1項: 「第五十五条第二項」 → 農住組合法 -/
theorem fail_356CO0000000170_0f1314b8 : resolve T_355AC0000000086 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 12条1項: 「第六十条」 → 農住組合法 -/
theorem fail_356CO0000000170_5d86c237 : resolve T_355AC0000000086 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 12条1項: 「第四十八条第四項」 → 農住組合法 -/
theorem fail_356CO0000000170_ff17590e : resolve T_355AC0000000086 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 12条1項: 「第六十条第一号」 → 農住組合法 -/
theorem fail_356CO0000000170_42ae6b1d : resolve T_355AC0000000086 ⟨[10060], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 14条1項: 「第六十条第三号」 → 農住組合法 -/
theorem fail_356CO0000000170_e4e9b26e : resolve T_355AC0000000086 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 15条1項: 「第六十一条」 → 農住組合法 -/
theorem fail_356CO0000000170_f501a6e2 : resolve T_355AC0000000086 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 15_2条1項: 「第六十八条第二項第二号」 → 農住組合法 -/
theorem fail_356CO0000000170_06cff858 : resolve T_355AC0000000086 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 15_2条1項: 「第四十八条第三項」 → 農住組合法 -/
theorem fail_356CO0000000170_779ecae3 : resolve T_355AC0000000086 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 16条1項: 「第六十七条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_d63b3ae2 : resolve T_355AC0000000086 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 16条1項: 「第四十八条第二項」 → 農住組合法 -/
theorem fail_356CO0000000170_a5387ddf : resolve T_355AC0000000086 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 16条1項: 「第六十八条第三項」 → 農住組合法 -/
theorem fail_356CO0000000170_96b1b4c9 : resolve T_355AC0000000086 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 17条1項: 「第八十九条第一項」 → 農住組合法 -/
theorem fail_356CO0000000170_3671af1c : resolve T_355AC0000000086 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 18条1項: 「第九十条」 → 農住組合法 -/
theorem fail_356CO0000000170_34e026d1 : resolve T_355AC0000000086 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行令 18条1項: 「第十二条」 → 農住組合法 -/
theorem fail_356CO0000000170_8cdfceb9 : resolve T_355AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合に関する土地改良法施行規則の適用に関する省令 -条1項: 「第七条第二項第五号」 → 農住組合法 -/
theorem fail_356M50000200025_122e5198 : resolve T_355AC0000000086 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 1条1項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_356M50004000010_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 2条1項: 「第八条第一項」 → 農住組合法 -/
theorem fail_356M50004000010_76c5a157 : resolve T_355AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 2条1項: 「第八条第三項」 → 農住組合法 -/
theorem fail_356M50004000010_3a55c994 : resolve T_355AC0000000086 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 3条1項: 「第八条第四項」 → 農住組合法 -/
theorem fail_356M50004000010_65bb234f : resolve T_355AC0000000086 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 4条1項: 「第八十八条第一項」 → 農住組合法 -/
theorem fail_356M50004000010_16bde39f : resolve T_355AC0000000086 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 4条3項: 「第八十八条第二項」 → 農住組合法 -/
theorem fail_356M50004000010_8c7df8aa : resolve T_355AC0000000086 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第九条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_cf9fe228 : resolve T_355AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第十一条」 → 農住組合法 -/
theorem fail_356M50004202001_f42fad16 : resolve T_355AC0000000086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第十条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_b6ee8459 : resolve T_355AC0000000086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 3条2項: 「第七条第二項第三号」 → 農住組合法 -/
theorem fail_356M50004202001_d6b9c9e9 : resolve T_355AC0000000086 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 10条1項: 「第十三条第三項」 → 農住組合法 -/
theorem fail_356M50004202001_148e88a2 : resolve T_355AC0000000086 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 10条1項: 「第十三条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_aabc0a2d : resolve T_355AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 11条1項: 「第十四条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_c990cba2 : resolve T_355AC0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 11条1項: 「同条第二項」 → 農住組合法 -/
theorem fail_356M50004202001_a641e2d3 : resolve T_355AC0000000086 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 12_2条1項: 「第十八条第三項」 → 農住組合法 -/
theorem fail_356M50004202001_3813f9ea : resolve T_355AC0000000086 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 12_3条1項: 「第三十七条第四項」 → 農住組合法 -/
theorem fail_356M50004202001_57ee840e : resolve T_355AC0000000086 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 13条1項: 「第四十二条第四項」 → 農住組合法 -/
theorem fail_356M50004202001_c83e7180 : resolve T_355AC0000000086 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 14条1項: 「第四十八条第二項」 → 農住組合法 -/
theorem fail_356M50004202001_a5387ddf : resolve T_355AC0000000086 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 14条1項: 「第四十八条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_af3115e1 : resolve T_355AC0000000086 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 14条1項: 「第六十条第一号」 → 農住組合法 -/
theorem fail_356M50004202001_42ae6b1d : resolve T_355AC0000000086 ⟨[10060], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 14条1項: 「第十五条」 → 農住組合法 -/
theorem fail_356M50004202001_16ac6937 : resolve T_355AC0000000086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 14条1項: 「第六十八条第二項第一号」 → 農住組合法 -/
theorem fail_356M50004202001_db3b1a40 : resolve T_355AC0000000086 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 14条1項: 「第六十八条第二項第二号」 → 農住組合法 -/
theorem fail_356M50004202001_06cff858 : resolve T_355AC0000000086 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 15条1項: 「第五十条の三」 → 農住組合法 -/
theorem fail_356M50004202001_d643daeb : resolve T_355AC0000000086 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 16条1項: 「第六十四条第一項第二号」 → 農住組合法 -/
theorem fail_356M50004202001_6b185435 : resolve T_355AC0000000086 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 16条1項: 「第七条第一項第一号」 → 農住組合法 -/
theorem fail_356M50004202001_26f74206 : resolve T_355AC0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 17条1項: 「第六十五条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_49ac6038 : resolve T_355AC0000000086 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 17条1項: 「第六十六条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_e06fb1cf : resolve T_355AC0000000086 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 18条1項: 「第六十六条第八項」 → 農住組合法 -/
theorem fail_356M50004202001_9e3f61bd : resolve T_355AC0000000086 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 19条1項: 「第六十七条第一項」 → 農住組合法 -/
theorem fail_356M50004202001_d63b3ae2 : resolve T_355AC0000000086 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 19条1項: 「第六十六条第三項」 → 農住組合法 -/
theorem fail_356M50004202001_6a6302e6 : resolve T_355AC0000000086 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 19条1項: 「第六十五条第二項」 → 農住組合法 -/
theorem fail_356M50004202001_d5883f41 : resolve T_355AC0000000086 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 19条1項: 「第六十六条第五項」 → 農住組合法 -/
theorem fail_356M50004202001_8c85d9af : resolve T_355AC0000000086 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法施行規則 20条1項: 「第九十一条」 → 農住組合法 -/
theorem fail_356M50004202001_6169de22 : resolve T_355AC0000000086 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十一条第一項」 → 農住組合法 -/
theorem fail_417M60000A00003_9ba7c15c : resolve T_355AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二項」 → 農住組合法 -/
theorem fail_417M60000A00003_85886e8b : resolve T_355AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十二条第一項」 → 農住組合法 -/
theorem fail_417M60000A00003_c858b418 : resolve T_355AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二十九条第一項」 → 農住組合法 -/
theorem fail_417M60000A00003_2c235ee2 : resolve T_355AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第二項」 → 農住組合法 -/
theorem fail_417M60000A00003_7ed389ae : resolve T_355AC0000000086 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四十一条第三項」 → 農住組合法 -/
theorem fail_417M60000A00003_f9ba09b4 : resolve T_355AC0000000086 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五十条の三」 → 農住組合法 -/
theorem fail_417M60000A00003_d643daeb : resolve T_355AC0000000086 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十一条第四項」 → 農住組合法 -/
theorem fail_417M60000A00003_97ffe778 : resolve T_355AC0000000086 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第四十二条第二項」 → 農住組合法 -/
theorem fail_417M60000A00003_46565237 : resolve T_355AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第三項」 → 農住組合法 -/
theorem fail_417M60000A00003_c63b8868 : resolve T_355AC0000000086 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000086 (by decide +kernel)
theorem below_T_355AC0000000091 : treeBelow 10000 T_355AC0000000091 = true := by decide +kernel
/-- 地方税法施行令 49_12条2項: 「第一条第三項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_325CO0000000245_4c68f20b : resolve T_355AC0000000091 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第一条第一項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_328CO0000000215_9b820044 : resolve T_355AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 1条5項: 「第一項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_9b820044 : resolve T_355AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 2条1項: 「前条第三項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_4c68f20b : resolve T_355AC0000000091 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 2条1項: 「同条第二項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_d4f0fd1f : resolve T_355AC0000000091 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条1項: 「第二条第一項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_4051529b : resolve T_355AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 4条3項: 「第一項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_5605769f : resolve T_355AC0000000091 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 5条1項: 「前条第三項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_dd7080dc : resolve T_355AC0000000091 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 6条3項: 「第二条」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_ad1b4064 : resolve T_355AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 6条3項: 「第一項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_c9885251 : resolve T_355AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 6条3項: 「第四条」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_6e5b9c2c : resolve T_355AC0000000091 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こどもの国協会の解散及び事業の承継に関する法律 6条3項: 「第一項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_355AC0000000091_d4ad3672 : resolve T_355AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
/-- こども家庭庁組織令 18条1項: 「第一条第三項」 → こどもの国協会の解散及び事業の承継に関する法律 -/
theorem fail_505CO0000000125_4c68f20b : resolve T_355AC0000000091 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000091 (by decide +kernel)
theorem below_T_355AC1000000063 : treeBelow 10000 T_355AC1000000063 = true := by decide +kernel
/-- 災害対策基本法 41条1項: 「第二条第一項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_336AC0000000223_c0b6e670 : resolve T_355AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 2条3項: 「第一項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355AC1000000063_c0b6e670 : resolve T_355AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第一号」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355AC1000000063_c92fda82 : resolve T_355AC1000000063 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第四号」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355AC1000000063_f6c328b5 : resolve T_355AC1000000063 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第七号」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355AC1000000063_4659566f : resolve T_355AC1000000063 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第十一号」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355AC1000000063_1fce22a6 : resolve T_355AC1000000063 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 6条1項: 「第四条」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355AC1000000063_d8a16ff1 : resolve T_355AC1000000063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第四条第三項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355CO0000000174_2c9cd0b2 : resolve T_355AC1000000063 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 1条2項: 「同条第一項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355CO0000000174_7307e6fc : resolve T_355AC1000000063 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 1条2項: 「第二項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355CO0000000174_113ae80e : resolve T_355AC1000000063 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行規則 1条1項: 「第二条第一項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355M50000002027_c0b6e670 : resolve T_355AC1000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行規則 1条1項: 「第三条第一項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355M50000002027_cf00723b : resolve T_355AC1000000063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行規則 3条1項: 「第二条第四項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355M50000002027_3aaa876a : resolve T_355AC1000000063 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行規則 4条1項: 「第四条第三項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 -/
theorem fail_355M50000002027_2c9cd0b2 : resolve T_355AC1000000063 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000063 (by decide +kernel)
theorem below_T_355AC1000000087 : treeBelow 10000 T_355AC1000000087 = true := by decide +kernel
/-- 建築基準法施行令 9条1項: 「第五条第四項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_325CO0000000338_17fbc3ef : resolve T_355AC1000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 道路法施行令 17条1項: 「第七条第一項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_327CO0000000479_8569474d : resolve T_355AC1000000087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 3条1項: 「第一条」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_973cb9f9 : resolve T_355AC1000000087 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 6条3項: 「第一項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_f1258e93 : resolve T_355AC1000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 6条4項: 「第二項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_7545761a : resolve T_355AC1000000087 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 6条5項: 「第三項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_5c47a551 : resolve T_355AC1000000087 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 7条1項: 「第五条第一項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_db837269 : resolve T_355AC1000000087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 7条2項: 「第五条第二項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_493a801e : resolve T_355AC1000000087 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 7条4項: 「第二項第三号」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_a0a0f964 : resolve T_355AC1000000087 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 7条4項: 「第五条第四項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_17fbc3ef : resolve T_355AC1000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 7条4項: 「第二項第四号」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_355AC1000000087_757fe259 : resolve T_355AC1000000087 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 自転車の防犯登録を行う者の指定に関する規則 1条1項: 「第十二条第三項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_406M50400000012_cc47b33e : resolve T_355AC1000000087 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五条第四項」 → 自転車の安全利用の促進及び自転車等の駐車対策の総合的推進に関する法律 -/
theorem fail_503M60000A00006_17fbc3ef : resolve T_355AC1000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC1000000087 (by decide +kernel)
theorem below_T_355CO0000000098 : treeBelow 10000 T_355CO0000000098 = true := by decide +kernel
/-- 国勢調査令 2条1項: 「第十二条の三第一項第二号」 → 国勢調査令 -/
theorem fail_355CO0000000098_8d56fcea : resolve T_355CO0000000098 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 2条1項: 「第十二条の三第一項第四号」 → 国勢調査令 -/
theorem fail_355CO0000000098_b5f2929a : resolve T_355CO0000000098 ⟨[10012,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 2条1項: 「第十二条の三第一項第五号」 → 国勢調査令 -/
theorem fail_355CO0000000098_bdeee9b1 : resolve T_355CO0000000098 ⟨[10012,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 2条4項: 「第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_c87c42de : resolve T_355CO0000000098 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 2条6項: 「第四項第三号」 → 国勢調査令 -/
theorem fail_355CO0000000098_5c801b87 : resolve T_355CO0000000098 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 5条1項: 「第一号」 → 国勢調査令 -/
theorem fail_355CO0000000098_597c645b : resolve T_355CO0000000098 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 6条3項: 「第八条第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_53cae0e4 : resolve T_355CO0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 6条3項: 「同条第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_5f768b7f : resolve T_355CO0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 6条5項: 「第九条第一項第一号」 → 国勢調査令 -/
theorem fail_355CO0000000098_fae8a5f5 : resolve T_355CO0000000098 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 6条5項: 「第四号」 → 国勢調査令 -/
theorem fail_355CO0000000098_215e14b7 : resolve T_355CO0000000098 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 6条5項: 「第十条第三項第一号」 → 国勢調査令 -/
theorem fail_355CO0000000098_efdc6b86 : resolve T_355CO0000000098 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 7条3項: 「第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_95cfdcb0 : resolve T_355CO0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第三号」 → 国勢調査令 -/
theorem fail_355CO0000000098_434fc106 : resolve T_355CO0000000098 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第六条第六項」 → 国勢調査令 -/
theorem fail_355CO0000000098_4427c237 : resolve T_355CO0000000098 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条1項: 「同条第五項」 → 国勢調査令 -/
theorem fail_355CO0000000098_31e09880 : resolve T_355CO0000000098 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第十一条の二第三項」 → 国勢調査令 -/
theorem fail_355CO0000000098_d5dc42f9 : resolve T_355CO0000000098 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条1項: 「第六号」 → 国勢調査令 -/
theorem fail_355CO0000000098_008b6bdc : resolve T_355CO0000000098 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条1項: 「次条第三項第三号」 → 国勢調査令 -/
theorem fail_355CO0000000098_38ca5153 : resolve T_355CO0000000098 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条2項: 「第五条第一号」 → 国勢調査令 -/
theorem fail_355CO0000000098_01227504 : resolve T_355CO0000000098 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 9条2項: 「第二号」 → 国勢調査令 -/
theorem fail_355CO0000000098_24fcb7f2 : resolve T_355CO0000000098 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 10条3項: 「前条第一項第二号」 → 国勢調査令 -/
theorem fail_355CO0000000098_4019b4ab : resolve T_355CO0000000098 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 10条3項: 「第五号」 → 国勢調査令 -/
theorem fail_355CO0000000098_50312f32 : resolve T_355CO0000000098 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 11条1項: 「第四条」 → 国勢調査令 -/
theorem fail_355CO0000000098_ed615a28 : resolve T_355CO0000000098 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 11条1項: 「第九条第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_8d733c15 : resolve T_355CO0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 11条2項: 「同条第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_a9e71bfd : resolve T_355CO0000000098 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 11_2条1項: 「前条第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_4880dd6e : resolve T_355CO0000000098 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 11_3条1項: 「第十二条の二第一項第二号」 → 国勢調査令 -/
theorem fail_355CO0000000098_ea112b1b : resolve T_355CO0000000098 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12条1項: 「第十条第三項第二号」 → 国勢調査令 -/
theorem fail_355CO0000000098_43060c26 : resolve T_355CO0000000098 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12条3項: 「第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_203bc6e7 : resolve T_355CO0000000098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_2条1項: 「第十一条の三第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_393cc8de : resolve T_355CO0000000098 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_2条1項: 「前条第四項」 → 国勢調査令 -/
theorem fail_355CO0000000098_3d8c54ac : resolve T_355CO0000000098 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_2条1項: 「前条第三項」 → 国勢調査令 -/
theorem fail_355CO0000000098_25b4615d : resolve T_355CO0000000098 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_2条1項: 「次項第二号」 → 国勢調査令 -/
theorem fail_355CO0000000098_fd1274a5 : resolve T_355CO0000000098 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_2条2項: 「前項第一号」 → 国勢調査令 -/
theorem fail_355CO0000000098_cd515d68 : resolve T_355CO0000000098 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_2条2項: 「第十四条第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_3b6ef258 : resolve T_355CO0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_3条2項: 「第十二条第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_aadda00d : resolve T_355CO0000000098 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 12_3条4項: 「第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_dda81d99 : resolve T_355CO0000000098 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 13条3項: 「第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_cebbeb61 : resolve T_355CO0000000098 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 14条1項: 「第十一条の三第三項」 → 国勢調査令 -/
theorem fail_355CO0000000098_a48a1d50 : resolve T_355CO0000000098 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 14条1項: 「第十二条第五項」 → 国勢調査令 -/
theorem fail_355CO0000000098_349ca389 : resolve T_355CO0000000098 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条1項: 「第十一条の二第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_b735953a : resolve T_355CO0000000098 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条1項: 「第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_611e32f8 : resolve T_355CO0000000098 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条1項: 「第十二条の二」 → 国勢調査令 -/
theorem fail_355CO0000000098_917d6987 : resolve T_355CO0000000098 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条1項: 「第六号」 → 国勢調査令 -/
theorem fail_355CO0000000098_39fd928b : resolve T_355CO0000000098 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条2項: 「第六条第三項」 → 国勢調査令 -/
theorem fail_355CO0000000098_863e8bae : resolve T_355CO0000000098 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条2項: 「第十一条」 → 国勢調査令 -/
theorem fail_355CO0000000098_0a81a1e4 : resolve T_355CO0000000098 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条2項: 「第十二条の二第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_4ec74f26 : resolve T_355CO0000000098 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 15条2項: 「第八号」 → 国勢調査令 -/
theorem fail_355CO0000000098_bf0b52ca : resolve T_355CO0000000098 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 16条1項: 「前条第一項」 → 国勢調査令 -/
theorem fail_355CO0000000098_d5afd819 : resolve T_355CO0000000098 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査令 16条2項: 「前条第二項」 → 国勢調査令 -/
theorem fail_355CO0000000098_9c9de06b : resolve T_355CO0000000098 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 1条1項: 「第四条第一項第一号」 → 国勢調査令 -/
theorem fail_355M50000002021_5f6bab6e : resolve T_355CO0000000098 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 2条1項: 「第六条第四項」 → 国勢調査令 -/
theorem fail_355M50000002021_97a84b95 : resolve T_355CO0000000098 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 2条1項: 「第八条第一項」 → 国勢調査令 -/
theorem fail_355M50000002021_53cae0e4 : resolve T_355CO0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 2条1項: 「同条第二項」 → 国勢調査令 -/
theorem fail_355M50000002021_5f768b7f : resolve T_355CO0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 2条1項: 「第二条第一項第五号」 → 国勢調査令 -/
theorem fail_355M50000002021_c2ed6086 : resolve T_355CO0000000098 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 3条1項: 「第七条第三項」 → 国勢調査令 -/
theorem fail_355M50000002021_c3e3d732 : resolve T_355CO0000000098 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 3条2項: 「第十二条の三第四項」 → 国勢調査令 -/
theorem fail_355M50000002021_83880438 : resolve T_355CO0000000098 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 4条1項: 「第九条第三項」 → 国勢調査令 -/
theorem fail_355M50000002021_71154865 : resolve T_355CO0000000098 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 5条1項: 「第十一条第一項」 → 国勢調査令 -/
theorem fail_355M50000002021_9b732ba3 : resolve T_355CO0000000098 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 6条1項: 「第十一条第二項」 → 国勢調査令 -/
theorem fail_355M50000002021_4880dd6e : resolve T_355CO0000000098 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 7条1項: 「第十一条の三第一項」 → 国勢調査令 -/
theorem fail_355M50000002021_ffba5b04 : resolve T_355CO0000000098 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 8条1項: 「第十一条の三第二項」 → 国勢調査令 -/
theorem fail_355M50000002021_393cc8de : resolve T_355CO0000000098 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 9条1項: 「第十一条の三第三項」 → 国勢調査令 -/
theorem fail_355M50000002021_a48a1d50 : resolve T_355CO0000000098 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 10条1項: 「第十二条の二第一項第二号」 → 国勢調査令 -/
theorem fail_355M50000002021_ea112b1b : resolve T_355CO0000000098 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 11条1項: 「第十二条の二第二項第二号」 → 国勢調査令 -/
theorem fail_355M50000002021_fd1274a5 : resolve T_355CO0000000098 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 12条1項: 「第五条第二号」 → 国勢調査令 -/
theorem fail_355M50000002021_24fcb7f2 : resolve T_355CO0000000098 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 13条1項: 「第十二条の三第一項第三号」 → 国勢調査令 -/
theorem fail_355M50000002021_65e7c737 : resolve T_355CO0000000098 ⟨[10012,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 14条1項: 「第十四条第一項」 → 国勢調査令 -/
theorem fail_355M50000002021_266a3ab3 : resolve T_355CO0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 14条1項: 「第五条第一号」 → 国勢調査令 -/
theorem fail_355M50000002021_01227504 : resolve T_355CO0000000098 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 15条1項: 「第十五条第一項第六号」 → 国勢調査令 -/
theorem fail_355M50000002021_39fd928b : resolve T_355CO0000000098 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査施行規則 15条1項: 「第二項第八号」 → 国勢調査令 -/
theorem fail_355M50000002021_bf0b52ca : resolve T_355CO0000000098 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 社会生活基本調査規則 3条1項: 「第二条第一項」 → 国勢調査令 -/
theorem fail_356M50000002038_5554a137 : resolve T_355CO0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 就業構造基本調査規則 3条1項: 「第二条第一項」 → 国勢調査令 -/
theorem fail_357M50000002025_5554a137 : resolve T_355CO0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 住宅・土地統計調査規則 3条2項: 「第二条第一項」 → 国勢調査令 -/
theorem fail_357M50000002041_5554a137 : resolve T_355CO0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 住宅・土地統計調査規則 3条5項: 「第二条第一項第一号」 → 国勢調査令 -/
theorem fail_357M50000002041_ddbc234a : resolve T_355CO0000000098 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 1条1項: 「第八条第一項」 → 国勢調査令 -/
theorem fail_359M50000002024_53cae0e4 : resolve T_355CO0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 3条1項: 「第八条第二項」 → 国勢調査令 -/
theorem fail_359M50000002024_5f768b7f : resolve T_355CO0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 3条1項: 「第十二条の三第一項」 → 国勢調査令 -/
theorem fail_359M50000002024_dda81d99 : resolve T_355CO0000000098 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000098 (by decide +kernel)
theorem below_T_355CO0000000156 : treeBelow 10000 T_355CO0000000156 = true := by decide +kernel
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「前条第二号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 -/
theorem fail_355CO0000000156_99c4b003 : resolve T_355CO0000000156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000156 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「前条第三号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 -/
theorem fail_355CO0000000156_c5a35f79 : resolve T_355CO0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000156 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 5条1項: 「第四号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 -/
theorem fail_355CO0000000156_35b624b7 : resolve T_355CO0000000156 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000156 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 8条1項: 「第三条第十二号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 -/
theorem fail_355CO0000000156_5716811e : resolve T_355CO0000000156 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000156 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 8条3項: 「第四条」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 -/
theorem fail_355CO0000000156_05850df4 : resolve T_355CO0000000156 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000156 (by decide +kernel)
theorem below_T_355CO0000000174 : treeBelow 10000 T_355CO0000000174 = true := by decide +kernel
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行規則 4条1項: 「第一条第二項」 → 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_355M50000002027_338765bf : resolve T_355CO0000000174 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000174 (by decide +kernel)
theorem below_T_355CO0000000219 : treeBelow 10000 T_355CO0000000219 = true := by decide +kernel
/-- 農業経営基盤強化促進法施行令 3条1項: 「第一号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355CO0000000219_a7a803b9 : resolve T_355CO0000000219 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第二号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355CO0000000219_e159c956 : resolve T_355CO0000000219 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第四号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355CO0000000219_b6b988c5 : resolve T_355CO0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第五号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355CO0000000219_fa7a0dfd : resolve T_355CO0000000219 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 6条1項: 「第二条」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355CO0000000219_b72843ae : resolve T_355CO0000000219 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 -条3項: 「第五条」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355CO0000000219_4613d39e : resolve T_355CO0000000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第三条第六号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355M50000200034_c8e8ff7a : resolve T_355CO0000000219 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 17条1項: 「第六条第一項」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355M50000200034_f0023ed8 : resolve T_355CO0000000219 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_10条1項: 「第十一条第二号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355M50000200034_ceab073d : resolve T_355CO0000000219 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_11条1項: 「第十一条第三号」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355M50000200034_08d60043 : resolve T_355CO0000000219 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 21_2条1項: 「第十二条」 → 農業経営基盤強化促進法施行令 -/
theorem fail_355M50000200034_f478a1bb : resolve T_355CO0000000219 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000219 (by decide +kernel)
theorem below_T_355CO0000000230 : treeBelow 10000 T_355CO0000000230 = true := by decide +kernel
/-- 民事保全法施行令 1条1項: 「第一条」 → 民事執行法施行令 -/
theorem fail_402CO0000000284_7bcab593 : resolve T_355CO0000000230 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000230 (by decide +kernel)
/-- 民事保全法施行令 2条1項: 「第二条」 → 民事執行法施行令 -/
theorem fail_402CO0000000284_57587991 : resolve T_355CO0000000230 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000230 (by decide +kernel)
theorem below_T_355CO0000000259 : treeBelow 10000 T_355CO0000000259 = true := by decide +kernel
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3条1項: 「第一条第三号」 → 外国為替及び外国貿易法における主務大臣を定める政令 -/
theorem fail_355CO0000000259_140f67a3 : resolve T_355CO0000000259 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000259 (by decide +kernel)
/-- 外国為替及び外国貿易法における主務大臣を定める政令 3_2条1項: 「第一条第一号」 → 外国為替及び外国貿易法における主務大臣を定める政令 -/
theorem fail_355CO0000000259_59d69891 : resolve T_355CO0000000259 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000259 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条3項: 「第一条第一号」 → 外国為替及び外国貿易法における主務大臣を定める政令 -/
theorem fail_410M50000400008_59d69891 : resolve T_355CO0000000259 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000259 (by decide +kernel)
theorem below_T_355CO0000000260 : treeBelow 10000 T_355CO0000000260 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 7条1項: 「第六条」 → 外国為替令 -/
theorem fail_327CO0000000127_56ad4c88 : resolve T_355CO0000000260 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 8条1項: 「第八条」 → 外国為替令 -/
theorem fail_327CO0000000127_ce93cd52 : resolve T_355CO0000000260 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 9条1項: 「第十七条第二項」 → 外国為替令 -/
theorem fail_327CO0000000127_52afae1e : resolve T_355CO0000000260 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 9条1項: 「第四項」 → 外国為替令 -/
theorem fail_327CO0000000127_d82c139b : resolve T_355CO0000000260 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 4条1項: 「第六条」 → 外国為替令 -/
theorem fail_329CO0000000129_56ad4c88 : resolve T_355CO0000000260 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う外国為替令等の臨時特例に関する政令 5条1項: 「第十一条」 → 外国為替令 -/
theorem fail_329CO0000000129_50d71fc4 : resolve T_355CO0000000260 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 関税法施行令 58条1項: 「第八条の二第一項第一号」 → 外国為替令 -/
theorem fail_329CO0000000150_81e968fe : resolve T_355CO0000000260 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 関税法施行令 58条1項: 「同項第二号」 → 外国為替令 -/
theorem fail_329CO0000000150_31f02f80 : resolve T_355CO0000000260 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 租税特別措置法施行規則 3_21条1項: 「第十一条の二第九項」 → 外国為替令 -/
theorem fail_332M50000040015_39b7ae4b : resolve T_355CO0000000260 ⟨[10011,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条5項: 「第十七条第六項」 → 外国為替令 -/
theorem fail_352CO0000000220_1a688723 : resolve T_355CO0000000260 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 2条3項: 「次項第一号」 → 外国為替令 -/
theorem fail_355CO0000000260_ed5997c1 : resolve T_355CO0000000260 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条2項: 「第一号」 → 外国為替令 -/
theorem fail_355CO0000000260_81369762 : resolve T_355CO0000000260 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条2項: 「第二号」 → 外国為替令 -/
theorem fail_355CO0000000260_58640ba7 : resolve T_355CO0000000260 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条2項: 「第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_9aeec9d5 : resolve T_355CO0000000260 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条2項: 「第五項」 → 外国為替令 -/
theorem fail_355CO0000000260_d8fd512c : resolve T_355CO0000000260 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条2項: 「前項第九号」 → 外国為替令 -/
theorem fail_355CO0000000260_c45eb822 : resolve T_355CO0000000260 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条2項: 「前項第十号」 → 外国為替令 -/
theorem fail_355CO0000000260_5d8405f5 : resolve T_355CO0000000260 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 3条4項: 「第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_8f3b06f2 : resolve T_355CO0000000260 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 6条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_c6d0da14 : resolve T_355CO0000000260 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 6_2条1項: 「第十一条の二第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_0b321748 : resolve T_355CO0000000260 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 6_2条5項: 「第三項」 → 外国為替令 -/
theorem fail_355CO0000000260_ef741ffd : resolve T_355CO0000000260 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 6_2条6項: 「第四項」 → 外国為替令 -/
theorem fail_355CO0000000260_c2ef82fb : resolve T_355CO0000000260 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第八号」 → 外国為替令 -/
theorem fail_355CO0000000260_e1c632c0 : resolve T_355CO0000000260 ⟨[10007,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 7_3条1項: 「第十一条の四」 → 外国為替令 -/
theorem fail_355CO0000000260_8e07cd1e : resolve T_355CO0000000260 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 8条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_1bfc01da : resolve T_355CO0000000260 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 9条2項: 「前項第二号」 → 外国為替令 -/
theorem fail_355CO0000000260_4deeca2f : resolve T_355CO0000000260 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_4acdb4aa : resolve T_355CO0000000260 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11条5項: 「第三項」 → 外国為替令 -/
theorem fail_355CO0000000260_bcb475f4 : resolve T_355CO0000000260 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_2条5項: 「第一号」 → 外国為替令 -/
theorem fail_355CO0000000260_cde3c96d : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_2条5項: 「第二号」 → 外国為替令 -/
theorem fail_355CO0000000260_37d8fb1d : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_2条5項: 「第十八条の七第二項第一号」 → 外国為替令 -/
theorem fail_355CO0000000260_f36d82b2 : resolve T_355CO0000000260 ⟨[10018,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_2条6項: 「前項第十一号」 → 外国為替令 -/
theorem fail_355CO0000000260_30c6bc93 : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_2条9項: 「第五項」 → 外国為替令 -/
theorem fail_355CO0000000260_525d89f4 : resolve T_355CO0000000260 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_3条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_68389cf9 : resolve T_355CO0000000260 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_3条4項: 「第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_b79fb276 : resolve T_355CO0000000260 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第一号」 → 外国為替令 -/
theorem fail_355CO0000000260_447d3059 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第八号」 → 外国為替令 -/
theorem fail_355CO0000000260_7d490a45 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条2項: 「第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_f311e4a2 : resolve T_355CO0000000260 ⟨[10011,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条2項: 「第六号」 → 外国為替令 -/
theorem fail_355CO0000000260_cd0f47aa : resolve T_355CO0000000260 ⟨[10011,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条2項: 「第七条の三」 → 外国為替令 -/
theorem fail_355CO0000000260_31798c40 : resolve T_355CO0000000260 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条2項: 「同条第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_0c8c501d : resolve T_355CO0000000260 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条3項: 「第一項第二号」 → 外国為替令 -/
theorem fail_355CO0000000260_482a36e4 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条3項: 「第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_57ec7082 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 11_5条4項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_b472a5e9 : resolve T_355CO0000000260 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 13条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_7eb9927f : resolve T_355CO0000000260 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 13条4項: 「第二十六条第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_4e163370 : resolve T_355CO0000000260 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 13条4項: 「第五号」 → 外国為替令 -/
theorem fail_355CO0000000260_68b0af61 : resolve T_355CO0000000260 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 14条2項: 「同項第一号」 → 外国為替令 -/
theorem fail_355CO0000000260_d2bf4882 : resolve T_355CO0000000260 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 14条2項: 「同項第二号」 → 外国為替令 -/
theorem fail_355CO0000000260_9644a2b2 : resolve T_355CO0000000260 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 14条2項: 「同項第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_9072c9ce : resolve T_355CO0000000260 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 14条2項: 「同項第四号」 → 外国為替令 -/
theorem fail_355CO0000000260_69e0593b : resolve T_355CO0000000260 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 15条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_05a96abd : resolve T_355CO0000000260 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 16条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_4defc977 : resolve T_355CO0000000260 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 16条4項: 「第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_8b78871a : resolve T_355CO0000000260 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 17条1項: 「第十八条の二第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_4060860e : resolve T_355CO0000000260 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 17条4項: 「第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_52afae1e : resolve T_355CO0000000260 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 17条5項: 「第二十七条第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_3c034616 : resolve T_355CO0000000260 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 17条8項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_b0c36f4a : resolve T_355CO0000000260 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 17条8項: 「第五項」 → 外国為替令 -/
theorem fail_355CO0000000260_0cbe0b8d : resolve T_355CO0000000260 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18条3項: 「第十八条の三」 → 外国為替令 -/
theorem fail_355CO0000000260_b9158826 : resolve T_355CO0000000260 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18条5項: 「第三項」 → 外国為替令 -/
theorem fail_355CO0000000260_2fc165ed : resolve T_355CO0000000260 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_2条1項: 「第十七条第三項」 → 外国為替令 -/
theorem fail_355CO0000000260_0e8bb452 : resolve T_355CO0000000260 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_2条1項: 「第四項」 → 外国為替令 -/
theorem fail_355CO0000000260_d82c139b : resolve T_355CO0000000260 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_3条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_ab904c88 : resolve T_355CO0000000260 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_3条4項: 「第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_229a94d4 : resolve T_355CO0000000260 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_7条2項: 「前項第三号」 → 外国為替令 -/
theorem fail_355CO0000000260_8d4e5c9b : resolve T_355CO0000000260 ⟨[10018,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_7条2項: 「前項第四号」 → 外国為替令 -/
theorem fail_355CO0000000260_c2e89dc4 : resolve T_355CO0000000260 ⟨[10018,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_7条2項: 「前項第五号」 → 外国為替令 -/
theorem fail_355CO0000000260_22526c40 : resolve T_355CO0000000260 ⟨[10018,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_7条2項: 「前項第六号」 → 外国為替令 -/
theorem fail_355CO0000000260_ca9e2dc2 : resolve T_355CO0000000260 ⟨[10018,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_7条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_5f139ca3 : resolve T_355CO0000000260 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_9条3項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_7b27ee75 : resolve T_355CO0000000260 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_10条2項: 「第七条第二号」 → 外国為替令 -/
theorem fail_355CO0000000260_e56fefc9 : resolve T_355CO0000000260 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 18_10条2項: 「同条第四号」 → 外国為替令 -/
theorem fail_355CO0000000260_d45fbbbd : resolve T_355CO0000000260 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 25条1項: 「第八条第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_546ada81 : resolve T_355CO0000000260 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 25条2項: 「第五項」 → 外国為替令 -/
theorem fail_355CO0000000260_15893d21 : resolve T_355CO0000000260 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 25条6項: 「第一項」 → 外国為替令 -/
theorem fail_355CO0000000260_9d8d2671 : resolve T_355CO0000000260 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 25条6項: 「第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_6694590d : resolve T_355CO0000000260 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 25条6項: 「第三項」 → 外国為替令 -/
theorem fail_355CO0000000260_a36427b1 : resolve T_355CO0000000260 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 26条1項: 「第十号」 → 外国為替令 -/
theorem fail_355CO0000000260_1a237e88 : resolve T_355CO0000000260 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 26条1項: 「第六条第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_a21a41e8 : resolve T_355CO0000000260 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 26条1項: 「第十五条第二項」 → 外国為替令 -/
theorem fail_355CO0000000260_50da6d5e : resolve T_355CO0000000260 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替令 26条1項: 「第十八条第四項」 → 外国為替令 -/
theorem fail_355CO0000000260_c8b88195 : resolve T_355CO0000000260 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条2項: 「第十一条第一項」 → 外国為替令 -/
theorem fail_355CO0000000261_4acdb4aa : resolve T_355CO0000000260 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 2条1項: 「第二条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_a6c00b5b : resolve T_355CO0000000260 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二条第五項」 → 外国為替令 -/
theorem fail_355M50000040044_513c842b : resolve T_355CO0000000260 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条1項: 「第三条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_8f3b06f2 : resolve T_355CO0000000260 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条2項: 「第三条第一項第三号」 → 外国為替令 -/
theorem fail_355M50000040044_4331847c : resolve T_355CO0000000260 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条2項: 「第三条第一項第七号」 → 外国為替令 -/
theorem fail_355M50000040044_2635df03 : resolve T_355CO0000000260 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条2項: 「第三条第一項第十二号」 → 外国為替令 -/
theorem fail_355M50000040044_f7488d40 : resolve T_355CO0000000260 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条2項: 「第三条第一項第十三号」 → 外国為替令 -/
theorem fail_355M50000040044_8d2df300 : resolve T_355CO0000000260 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条3項: 「第三条第二項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_81369762 : resolve T_355CO0000000260 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 4条5項: 「第三条第二項第三号」 → 外国為替令 -/
theorem fail_355M50000040044_9aeec9d5 : resolve T_355CO0000000260 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 5条1項: 「第六条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_a21a41e8 : resolve T_355CO0000000260 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 5条1項: 「同条第三項」 → 外国為替令 -/
theorem fail_355M50000040044_f2d8577f : resolve T_355CO0000000260 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 5条2項: 「第六条の二第二項」 → 外国為替令 -/
theorem fail_355M50000040044_be3ab59c : resolve T_355CO0000000260 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 5条3項: 「第六条の二第三項」 → 外国為替令 -/
theorem fail_355M50000040044_ef741ffd : resolve T_355CO0000000260 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 5条3項: 「同条第四項」 → 外国為替令 -/
theorem fail_355M50000040044_c2ef82fb : resolve T_355CO0000000260 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第七条第二号」 → 外国為替令 -/
theorem fail_355M50000040044_e56fefc9 : resolve T_355CO0000000260 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第七条第三号」 → 外国為替令 -/
theorem fail_355M50000040044_7be65810 : resolve T_355CO0000000260 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十一条の五第一項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_447d3059 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十一条の五第一項第六号」 → 外国為替令 -/
theorem fail_355M50000040044_29460e92 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第七号」 → 外国為替令 -/
theorem fail_355M50000040044_8f5844d3 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「同条第四項」 → 外国為替令 -/
theorem fail_355M50000040044_94d3f443 : resolve T_355CO0000000260 ⟨[10011,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十一条の五第一項第一号の二」 → 外国為替令 -/
theorem fail_355M50000040044_219d6656 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条4項: 「第七条の三」 → 外国為替令 -/
theorem fail_355M50000040044_31798c40 : resolve T_355CO0000000260 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条4項: 「同条第三号」 → 外国為替令 -/
theorem fail_355M50000040044_0c8c501d : resolve T_355CO0000000260 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8条4項: 「第七号」 → 外国為替令 -/
theorem fail_355M50000040044_389ebe5a : resolve T_355CO0000000260 ⟨[10007,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8_2条1項: 「第十一条の五第二項」 → 外国為替令 -/
theorem fail_355M50000040044_45cbaf12 : resolve T_355CO0000000260 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8_2_2条1項: 「第十一条の五第一項第八号」 → 外国為替令 -/
theorem fail_355M50000040044_7d490a45 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8_7条1項: 「第七条の三第九号」 → 外国為替令 -/
theorem fail_355M50000040044_aeca5968 : resolve T_355CO0000000260 ⟨[10007,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 8_7条1項: 「第十一条の五第一項第四号」 → 外国為替令 -/
theorem fail_355M50000040044_c6b5b9ca : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 9条1項: 「第八条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_546ada81 : resolve T_355CO0000000260 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 10条1項: 「第八条の二第一項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_81e968fe : resolve T_355CO0000000260 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 10条1項: 「第二号」 → 外国為替令 -/
theorem fail_355M50000040044_31f02f80 : resolve T_355CO0000000260 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 10条3項: 「第八条の二第二項」 → 外国為替令 -/
theorem fail_355M50000040044_5b51e201 : resolve T_355CO0000000260 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 10条3項: 「第八条第一項」 → 外国為替令 -/
theorem fail_355M50000040044_1bfc01da : resolve T_355CO0000000260 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 11条1項: 「第十一条第一項」 → 外国為替令 -/
theorem fail_355M50000040044_4acdb4aa : resolve T_355CO0000000260 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第十一条第三項」 → 外国為替令 -/
theorem fail_355M50000040044_bcb475f4 : resolve T_355CO0000000260 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「同条第四項」 → 外国為替令 -/
theorem fail_355M50000040044_1b6bf496 : resolve T_355CO0000000260 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12条3項: 「第十一条の三第一項」 → 外国為替令 -/
theorem fail_355M50000040044_68389cf9 : resolve T_355CO0000000260 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12条3項: 「同条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_b79fb276 : resolve T_355CO0000000260 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第十一条の四」 → 外国為替令 -/
theorem fail_355M50000040044_8e07cd1e : resolve T_355CO0000000260 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_3条1項: 「第十一条の五第一項」 → 外国為替令 -/
theorem fail_355M50000040044_b472a5e9 : resolve T_355CO0000000260 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_3条1項: 「第十一条の五第一項第二号」 → 外国為替令 -/
theorem fail_355M50000040044_482a36e4 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_3条1項: 「第三号」 → 外国為替令 -/
theorem fail_355M50000040044_57ec7082 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_4条1項: 「第十一条の五第二項第三号」 → 外国為替令 -/
theorem fail_355M50000040044_f311e4a2 : resolve T_355CO0000000260 ⟨[10011,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_4条1項: 「第六号」 → 外国為替令 -/
theorem fail_355M50000040044_cd0f47aa : resolve T_355CO0000000260 ⟨[10011,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 12_6条1項: 「第十号」 → 外国為替令 -/
theorem fail_355M50000040044_4ec60eee : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 13条1項: 「第十八条第一項」 → 外国為替令 -/
theorem fail_355M50000040044_0955239a : resolve T_355CO0000000260 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 13条2項: 「第十八条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_32b51759 : resolve T_355CO0000000260 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 13条2項: 「第四項」 → 外国為替令 -/
theorem fail_355M50000040044_c8b88195 : resolve T_355CO0000000260 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 13条3項: 「第十八条の三第一項」 → 外国為替令 -/
theorem fail_355M50000040044_ab904c88 : resolve T_355CO0000000260 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 13条3項: 「同条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_229a94d4 : resolve T_355CO0000000260 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 14条4項: 「第二十六条第十号」 → 外国為替令 -/
theorem fail_355M50000040044_06eab01c : resolve T_355CO0000000260 ⟨[10026], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 14条6項: 「第六条の二第五項」 → 外国為替令 -/
theorem fail_355M50000040044_50167654 : resolve T_355CO0000000260 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 14条6項: 「第十一条の三第三項」 → 外国為替令 -/
theorem fail_355M50000040044_23fd495f : resolve T_355CO0000000260 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 14条6項: 「第十八条の三第三項」 → 外国為替令 -/
theorem fail_355M50000040044_67f79144 : resolve T_355CO0000000260 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 15_2条1項: 「第十八条の十第二項第三号」 → 外国為替令 -/
theorem fail_355M50000040044_5268fa22 : resolve T_355CO0000000260 ⟨[10018,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 16条1項: 「第十一条の二第一項」 → 外国為替令 -/
theorem fail_355M50000040044_0b321748 : resolve T_355CO0000000260 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 17条1項: 「第十一条の二第三項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_01f48883 : resolve T_355CO0000000260 ⟨[10011,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 17条2項: 「第十一条の二第三項第二号」 → 外国為替令 -/
theorem fail_355M50000040044_ceea93b6 : resolve T_355CO0000000260 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 18条1項: 「第十一条の二第四項」 → 外国為替令 -/
theorem fail_355M50000040044_b1e40107 : resolve T_355CO0000000260 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 18_2条1項: 「第十一条の二第五項第七号」 → 外国為替令 -/
theorem fail_355M50000040044_ef34068e : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 18_3条1項: 「第十一条の二第六項第三号」 → 外国為替令 -/
theorem fail_355M50000040044_61e9a55c : resolve T_355CO0000000260 ⟨[10011,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条1項: 「第十一条の二第七項」 → 外国為替令 -/
theorem fail_355M50000040044_22618efe : resolve T_355CO0000000260 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条3項: 「第十一条の二第八項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_9340ce2f : resolve T_355CO0000000260 ⟨[10011,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条5項: 「第十一条の二第九項」 → 外国為替令 -/
theorem fail_355M50000040044_39b7ae4b : resolve T_355CO0000000260 ⟨[10011,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条5項: 「第十一条の二第五項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_cde3c96d : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条5項: 「第八号」 → 外国為替令 -/
theorem fail_355M50000040044_1e695e26 : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条5項: 「第十号」 → 外国為替令 -/
theorem fail_355M50000040044_b78594d3 : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条5項: 「第十一条の二第五項第九号」 → 外国為替令 -/
theorem fail_355M50000040044_24bab69e : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条6項: 「第十一条の二第五項」 → 外国為替令 -/
theorem fail_355M50000040044_525d89f4 : resolve T_355CO0000000260 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 19条6項: 「第十一条の二第五項第十一号」 → 外国為替令 -/
theorem fail_355M50000040044_30c6bc93 : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「第十二条第一項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_bdfcaf0f : resolve T_355CO0000000260 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 22条1項: 「第十二条第二項」 → 外国為替令 -/
theorem fail_355M50000040044_7b2da1e9 : resolve T_355CO0000000260 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 23条1項: 「第十二条第四項第一号」 → 外国為替令 -/
theorem fail_355M50000040044_7623a905 : resolve T_355CO0000000260 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 23条2項: 「第十二条第四項第二号」 → 外国為替令 -/
theorem fail_355M50000040044_bc4a31c0 : resolve T_355CO0000000260 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 23条3項: 「第十二条第四項第三号」 → 外国為替令 -/
theorem fail_355M50000040044_9899569f : resolve T_355CO0000000260 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 26条1項: 「第十三条第六項」 → 外国為替令 -/
theorem fail_355M50000040044_c9e8c17b : resolve T_355CO0000000260 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 27条1項: 「第二十一条」 → 外国為替令 -/
theorem fail_355M50000040044_097cefc4 : resolve T_355CO0000000260 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 27条1項: 「第七条の二」 → 外国為替令 -/
theorem fail_355M50000040044_1c3a7c82 : resolve T_355CO0000000260 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 27条1項: 「第十一条の六」 → 外国為替令 -/
theorem fail_355M50000040044_eec6e164 : resolve T_355CO0000000260 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 27_2条1項: 「第六条第一項」 → 外国為替令 -/
theorem fail_355M50000040044_c6d0da14 : resolve T_355CO0000000260 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 27_2条1項: 「第五号」 → 外国為替令 -/
theorem fail_355M50000040044_87704224 : resolve T_355CO0000000260 ⟨[10011,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第二十六条」 → 外国為替令 -/
theorem fail_355M50000040044_b3aa3f4e : resolve T_355CO0000000260 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十三条第一項」 → 外国為替令 -/
theorem fail_355M50000040044_7eb9927f : resolve T_355CO0000000260 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 消費税法施行令 13条1項: 「第十八条の七第一項第七号」 → 外国為替令 -/
theorem fail_363CO0000000360_596685c4 : resolve T_355CO0000000260 ⟨[10018,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条1項: 「第十八条の四第一項第一号」 → 外国為替令 -/
theorem fail_410M50000040029_a86a5ada : resolve T_355CO0000000260 ⟨[10018,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十八条の四第一項第三号」 → 外国為替令 -/
theorem fail_410M50000040029_5ab27713 : resolve T_355CO0000000260 ⟨[10018,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十一条の二第五項第十一号」 → 外国為替令 -/
theorem fail_410M50000040029_30c6bc93 : resolve T_355CO0000000260 ⟨[10011,2], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十一条の二第一項」 → 外国為替令 -/
theorem fail_410M50000040029_0b321748 : resolve T_355CO0000000260 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条1項: 「第十八条の五第一項第一号」 → 外国為替令 -/
theorem fail_410M50000040029_2cd6a91f : resolve T_355CO0000000260 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第十八条の五第一項第三号」 → 外国為替令 -/
theorem fail_410M50000040029_c2b5f1e9 : resolve T_355CO0000000260 ⟨[10018,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第十一条第三項」 → 外国為替令 -/
theorem fail_410M50000040029_bcb475f4 : resolve T_355CO0000000260 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第十一条の三第二項」 → 外国為替令 -/
theorem fail_410M50000040029_b79fb276 : resolve T_355CO0000000260 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 7条1項: 「第十八条の五第七項」 → 外国為替令 -/
theorem fail_410M50000040029_f0bf750b : resolve T_355CO0000000260 ⟨[10018,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条3項: 「第三条第一項第十二号」 → 外国為替令 -/
theorem fail_410M50000040029_f7488d40 : resolve T_355CO0000000260 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条3項: 「同項第三号」 → 外国為替令 -/
theorem fail_410M50000040029_4331847c : resolve T_355CO0000000260 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条3項: 「同項第七号」 → 外国為替令 -/
theorem fail_410M50000040029_2635df03 : resolve T_355CO0000000260 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 15条1項: 「第十八条の七第二項第二号」 → 外国為替令 -/
theorem fail_410M50000040029_f66208ff : resolve T_355CO0000000260 ⟨[10018,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 15条1項: 「第三条第一項第十四号」 → 外国為替令 -/
theorem fail_410M50000040029_63369ce5 : resolve T_355CO0000000260 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 15条2項: 「同項第三号」 → 外国為替令 -/
theorem fail_410M50000040029_643bccae : resolve T_355CO0000000260 ⟨[10018,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 24条1項: 「第十八条の八第一項」 → 外国為替令 -/
theorem fail_410M50000040029_0713da1a : resolve T_355CO0000000260 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 24条2項: 「第十八条の八第二項」 → 外国為替令 -/
theorem fail_410M50000040029_1eb3d1d1 : resolve T_355CO0000000260 ⟨[10018,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 33条1項: 「第十八条の九第三項」 → 外国為替令 -/
theorem fail_410M50000040029_054040dd : resolve T_355CO0000000260 ⟨[10018,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 34条1項: 「第二十五条第五項」 → 外国為替令 -/
theorem fail_410M50000040029_15893d21 : resolve T_355CO0000000260 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 34条1項: 「同条第二項」 → 外国為替令 -/
theorem fail_410M50000040029_6694590d : resolve T_355CO0000000260 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 34条1項: 「第四項」 → 外国為替令 -/
theorem fail_410M50000040029_94cd2e91 : resolve T_355CO0000000260 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二十一条」 → 外国為替令 -/
theorem fail_410M50000040029_097cefc4 : resolve T_355CO0000000260 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第二十六条第七号」 → 外国為替令 -/
theorem fail_410M50000040029_7605c4bf : resolve T_355CO0000000260 ⟨[10026], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第八号」 → 外国為替令 -/
theorem fail_410M50000040029_32f5ac89 : resolve T_355CO0000000260 ⟨[10026], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第十号」 → 外国為替令 -/
theorem fail_410M50000040029_06eab01c : resolve T_355CO0000000260 ⟨[10026], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第六条第二項」 → 外国為替令 -/
theorem fail_410M50000400008_a21a41e8 : resolve T_355CO0000000260 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「同条第三項」 → 外国為替令 -/
theorem fail_410M50000400008_f2d8577f : resolve T_355CO0000000260 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第六条の二第四項」 → 外国為替令 -/
theorem fail_410M50000400008_c2ef82fb : resolve T_355CO0000000260 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「同条第三項」 → 外国為替令 -/
theorem fail_410M50000400008_ef741ffd : resolve T_355CO0000000260 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第十五条第二項」 → 外国為替令 -/
theorem fail_410M50000400008_50da6d5e : resolve T_355CO0000000260 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「同条第三項」 → 外国為替令 -/
theorem fail_410M50000400008_395c5802 : resolve T_355CO0000000260 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第十六条第二項」 → 外国為替令 -/
theorem fail_410M50000400008_8b78871a : resolve T_355CO0000000260 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「同条第一項」 → 外国為替令 -/
theorem fail_410M50000400008_4defc977 : resolve T_355CO0000000260 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第十七条第二項」 → 外国為替令 -/
theorem fail_410M50000400008_52afae1e : resolve T_355CO0000000260 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第十八条第四項」 → 外国為替令 -/
theorem fail_410M50000400008_c8b88195 : resolve T_355CO0000000260 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第十八条の三第二項」 → 外国為替令 -/
theorem fail_410M50000400008_229a94d4 : resolve T_355CO0000000260 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「同条第一項」 → 外国為替令 -/
theorem fail_410M50000400008_ab904c88 : resolve T_355CO0000000260 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第十七条第三項」 → 外国為替令 -/
theorem fail_410M50000400008_0e8bb452 : resolve T_355CO0000000260 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条1項: 「第四項」 → 外国為替令 -/
theorem fail_410M50000400008_d82c139b : resolve T_355CO0000000260 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「第七条第一号」 → 外国為替令 -/
theorem fail_410M50000400008_f99931ab : resolve T_355CO0000000260 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「第二号」 → 外国為替令 -/
theorem fail_410M50000400008_e56fefc9 : resolve T_355CO0000000260 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条2項: 「第七条第四号」 → 外国為替令 -/
theorem fail_410M50000400008_d45fbbbd : resolve T_355CO0000000260 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「第十七条第八項」 → 外国為替令 -/
theorem fail_410M50000400008_34c63e3b : resolve T_355CO0000000260 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条3項: 「第十八条第一項」 → 外国為替令 -/
theorem fail_410M50000400008_0955239a : resolve T_355CO0000000260 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 10条1項: 「第十八条の四第一項第三号」 → 外国為替令 -/
theorem fail_410M50000400008_5ab27713 : resolve T_355CO0000000260 ⟨[10018,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 10条2項: 「第十八条の六第一項」 → 外国為替令 -/
theorem fail_410M50000400008_9920c9e0 : resolve T_355CO0000000260 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 10条2項: 「第十四条第一項」 → 外国為替令 -/
theorem fail_410M50000400008_e7fc56f8 : resolve T_355CO0000000260 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 10条2項: 「同条第二項」 → 外国為替令 -/
theorem fail_410M50000400008_206073a1 : resolve T_355CO0000000260 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 10条3項: 「第十八条の八第一項」 → 外国為替令 -/
theorem fail_410M50000400008_0713da1a : resolve T_355CO0000000260 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条6項: 「第六条の二第五項」 → 外国為替令 -/
theorem fail_410M50000400008_50167654 : resolve T_355CO0000000260 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条6項: 「第十六条第三項」 → 外国為替令 -/
theorem fail_410M50000400008_568b2428 : resolve T_355CO0000000260 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条6項: 「第十八条の三第三項」 → 外国為替令 -/
theorem fail_410M50000400008_67f79144 : resolve T_355CO0000000260 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 12条1項: 「第十八条の二第二項」 → 外国為替令 -/
theorem fail_410M50000400008_37f6fa35 : resolve T_355CO0000000260 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 13条1項: 「第六条第一項」 → 外国為替令 -/
theorem fail_410M50000400008_c6d0da14 : resolve T_355CO0000000260 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 13条1項: 「第七条の二」 → 外国為替令 -/
theorem fail_410M50000400008_1c3a7c82 : resolve T_355CO0000000260 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 13条2項: 「第六条の二第二項」 → 外国為替令 -/
theorem fail_410M50000400008_be3ab59c : resolve T_355CO0000000260 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十一条の二第七項」 → 外国為替令 -/
theorem fail_417M60000040016_22618efe : resolve T_355CO0000000260 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 外国相互間の貨物の移動を伴う貨物の売買、貸借又は贈与に関する取引に係る貨物が核兵器等の開発等のために用いられるおそれがある場合を定める省令 -条1項: 「第十七条第五項第二号」 → 外国為替令 -/
theorem fail_418M60000400101_f4045a9c : resolve T_355CO0000000260 ⟨[10017], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 4条1項: 「第十七条第八項」 → 外国為替令 -/
theorem fail_421M60000400060_34c63e3b : resolve T_355CO0000000260 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000260 (by decide +kernel)
theorem below_T_355CO0000000261 : treeBelow 10000 T_355CO0000000261 = true := by decide +kernel
/-- 対内直接投資等に関する政令 2条1項: 「第四項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_69b0f130 : resolve T_355CO0000000261 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「前項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_deff02ee : resolve T_355CO0000000261 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「次条第一項第八号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_a1476123 : resolve T_355CO0000000261 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「第十九項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_14cbb75a : resolve T_355CO0000000261 ⟨[10002], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「第七項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_3640ae3e : resolve T_355CO0000000261 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条4項: 「第十八項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_b4e02134 : resolve T_355CO0000000261 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条5項: 「第三項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_e4494983 : resolve T_355CO0000000261 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条5項: 「第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_4a69b47d : resolve T_355CO0000000261 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条9項: 「第十七項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_aab8e980 : resolve T_355CO0000000261 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条9項: 「第十六項第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_9c69ed76 : resolve T_355CO0000000261 ⟨[10002], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条11項: 「第七条第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_0e11b8a2 : resolve T_355CO0000000261 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条14項: 「第七条第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_d4f55218 : resolve T_355CO0000000261 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条14項: 「第十六項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_1223795a : resolve T_355CO0000000261 ⟨[10002], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「前項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_4f45e27d : resolve T_355CO0000000261 ⟨[10002], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_797dcdfc : resolve T_355CO0000000261 ⟨[10002], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「次条第一項第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_dac7f078 : resolve T_355CO0000000261 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「第三条の二第二項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_7009c7bf : resolve T_355CO0000000261 ⟨[10003,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「第十四号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_6d75c648 : resolve T_355CO0000000261 ⟨[10002], some 19, some [14]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「第十七号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_2f7d4f90 : resolve T_355CO0000000261 ⟨[10002], some 19, some [17]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条16項: 「第十八号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_ae98c23f : resolve T_355CO0000000261 ⟨[10002], some 19, some [18]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条18項: 「第十六項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_b5e65334 : resolve T_355CO0000000261 ⟨[10002], some 16, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条18項: 「次条第一項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_0afe951f : resolve T_355CO0000000261 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_acb9ec48 : resolve T_355CO0000000261 ⟨[10002], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_5d68e460 : resolve T_355CO0000000261 ⟨[10002], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第九号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_ea6eb275 : resolve T_355CO0000000261 ⟨[10002], some 19, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第十一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_67357c61 : resolve T_355CO0000000261 ⟨[10002], some 19, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「次条第四項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_7efbd051 : resolve T_355CO0000000261 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条19項: 「第十五号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_8de52ebb : resolve T_355CO0000000261 ⟨[10002], some 19, some [15]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「前条第四項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_dbc63eac : resolve T_355CO0000000261 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「第四条第一項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_a8b335a6 : resolve T_355CO0000000261 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_8155707c : resolve T_355CO0000000261 ⟨[10002], some 16, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「第七号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_1cef831e : resolve T_355CO0000000261 ⟨[10002], some 16, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条1項: 「前条第十二項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_69cbdf7f : resolve T_355CO0000000261 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条4項: 「第四条第四項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_71d5e153 : resolve T_355CO0000000261 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条4項: 「第六条の三第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_d4149ccc : resolve T_355CO0000000261 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条4項: 「第七項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_7e46c826 : resolve T_355CO0000000261 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条4項: 「第十二項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_fe92aab4 : resolve T_355CO0000000261 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条9項: 「第十一項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_33050936 : resolve T_355CO0000000261 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条10項: 「第十条第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_2bf609a7 : resolve T_355CO0000000261 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条13項: 「第八項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_7c18f74a : resolve T_355CO0000000261 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条13項: 「第九項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_f95d82e1 : resolve T_355CO0000000261 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3条13項: 「第十項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_1eaef983 : resolve T_355CO0000000261 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_d688f8aa : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_64bf17a3 : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第四条の三第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_4b4efe37 : resolve T_355CO0000000261 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条1項: 「第四条の三第一項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_213cf6a0 : resolve T_355CO0000000261 ⟨[10004,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条2項: 「前条第二項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_1147c544 : resolve T_355CO0000000261 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条2項: 「第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_e05e031f : resolve T_355CO0000000261 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条2項: 「第二条第十六項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_c7b54fa8 : resolve T_355CO0000000261 ⟨[10002], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条2項: 「第六号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_5d713f77 : resolve T_355CO0000000261 ⟨[10002], some 16, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条2項: 「前条第二項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_e9175e91 : resolve T_355CO0000000261 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 3_2条2項: 「前項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_466ea9a4 : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条4項: 「第七項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_63582d81 : resolve T_355CO0000000261 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 4条4項: 「第九項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_5a8e0c40 : resolve T_355CO0000000261 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 4_3条2項: 「第四条第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_be92279d : resolve T_355CO0000000261 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 4_4条5項: 「第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_01d3c272 : resolve T_355CO0000000261 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条1項: 「第六条の四第二項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_de5500fe : resolve T_355CO0000000261 ⟨[10006,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 5条1項: 「第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_8405cb96 : resolve T_355CO0000000261 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_3条2項: 「第三条の二第三項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_aca042a0 : resolve T_355CO0000000261 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 6_3条2項: 「第四条の三第三項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_4db8305a : resolve T_355CO0000000261 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 7条1項: 「第六号」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_278eaef6 : resolve T_355CO0000000261 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 9条1項: 「第六条の五」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_2367428b : resolve T_355CO0000000261 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「同条第十三項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_c3388ab9 : resolve T_355CO0000000261 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第三条の二第四項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_4736dfe5 : resolve T_355CO0000000261 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第四条第八項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_c768a75e : resolve T_355CO0000000261 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第十項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_62671da0 : resolve T_355CO0000000261 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第四条の三第四項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_9a7a89da : resolve T_355CO0000000261 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第四条の四第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_b3216efb : resolve T_355CO0000000261 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第五条第六項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_6632a7b8 : resolve T_355CO0000000261 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する政令 10条1項: 「第八項」 → 対内直接投資等に関する政令 -/
theorem fail_355CO0000000261_d283c073 : resolve T_355CO0000000261 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第三条第七項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50000040044_7e46c826 : resolve T_355CO0000000261 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第三条第十二項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50000040044_fe92aab4 : resolve T_355CO0000000261 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二条第十一項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_9dd3b42f : resolve T_355CO0000000261 ⟨[10002], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二条第十四項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_e52177a4 : resolve T_355CO0000000261 ⟨[10002], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二条第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_89e60f30 : resolve T_355CO0000000261 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第二条第十九項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_14cbb75a : resolve T_355CO0000000261 ⟨[10002], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_12185f59 : resolve T_355CO0000000261 ⟨[10002], some 19, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「同項第六号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_1d2115a3 : resolve T_355CO0000000261 ⟨[10002], some 19, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第九号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_ea6eb275 : resolve T_355CO0000000261 ⟨[10002], some 19, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第三条の二第一項第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_d688f8aa : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第六号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_ea971e34 : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条2項: 「第二条第十一項第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_08ae9fb7 : resolve T_355CO0000000261 ⟨[10002], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条3項: 「第二条第十四項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_bfbd989c : resolve T_355CO0000000261 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条5項: 「第二条第十六項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_1223795a : resolve T_355CO0000000261 ⟨[10002], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条7項: 「第二条第十六項第六号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_5d713f77 : resolve T_355CO0000000261 ⟨[10002], some 16, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条7項: 「同条第十八項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_21739e92 : resolve T_355CO0000000261 ⟨[10002], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条1項: 「第三条第一項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_86e1a058 : resolve T_355CO0000000261 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条1項: 「第七条」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_f3b759d9 : resolve T_355CO0000000261 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第三条第一項第十二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_9b5a1e93 : resolve T_355CO0000000261 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第十六項第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_8155707c : resolve T_355CO0000000261 ⟨[10002], some 16, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第四項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_af8d281c : resolve T_355CO0000000261 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第三条第一項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_0afe951f : resolve T_355CO0000000261 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第十六項第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_9c69ed76 : resolve T_355CO0000000261 ⟨[10002], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第三条第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_c5844b6a : resolve T_355CO0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第十一項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_c63ceb32 : resolve T_355CO0000000261 ⟨[10002], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_61ba8ed2 : resolve T_355CO0000000261 ⟨[10002], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第七号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_1cef831e : resolve T_355CO0000000261 ⟨[10002], some 16, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第三条第一項第六号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_e3202261 : resolve T_355CO0000000261 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第四項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_dbc63eac : resolve T_355CO0000000261 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「同項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_69b0f130 : resolve T_355CO0000000261 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第七項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_3640ae3e : resolve T_355CO0000000261 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第十八項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_b4e02134 : resolve T_355CO0000000261 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第二条第十六項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_b5e65334 : resolve T_355CO0000000261 ⟨[10002], some 16, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条3項: 「第三条第二項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_e9175e91 : resolve T_355CO0000000261 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条4項: 「第三条の二第二項第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_b4efc2e5 : resolve T_355CO0000000261 ⟨[10003,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条5項: 「第三条第二項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_1147c544 : resolve T_355CO0000000261 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条6項: 「第三条第二項第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_e05e031f : resolve T_355CO0000000261 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条7項: 「第三条第三項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_5eb27794 : resolve T_355CO0000000261 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条7項: 「第二条第十六項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_c7b54fa8 : resolve T_355CO0000000261 ⟨[10002], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条9項: 「第三条第十四項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_991451a5 : resolve T_355CO0000000261 ⟨[10003], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条1項: 「第三条の二第一項第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_64bf17a3 : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条1項: 「第四条の三第一項第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_ad500450 : resolve T_355CO0000000261 ⟨[10004,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条1項: 「第三条の二第一項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_466ea9a4 : resolve T_355CO0000000261 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条2項: 「第三条の二第二項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_7009c7bf : resolve T_355CO0000000261 ⟨[10003,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条4項: 「同条第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_c7b4163d : resolve T_355CO0000000261 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第三条の二第二項第五号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_2986a252 : resolve T_355CO0000000261 ⟨[10003,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第二条第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_f732f6b7 : resolve T_355CO0000000261 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条1項: 「第四条第一項第四号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_a7f4994c : resolve T_355CO0000000261 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条1項: 「第四条第一項第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_a8b335a6 : resolve T_355CO0000000261 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条2項: 「第四条第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_be92279d : resolve T_355CO0000000261 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条3項: 「第四条の三第二項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_48ef390f : resolve T_355CO0000000261 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条4項: 「第四条第三項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_92c922fb : resolve T_355CO0000000261 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条6項: 「第四条第十一項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_2c59c98e : resolve T_355CO0000000261 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 4_3条2項: 「第四条の三第二項第三号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_d4fef343 : resolve T_355CO0000000261 ⟨[10004,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 5条1項: 「第五条第一項第一号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_8405cb96 : resolve T_355CO0000000261 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 5条2項: 「第五条第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_9d90acd5 : resolve T_355CO0000000261 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 5条4項: 「第五条第九項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_564fc970 : resolve T_355CO0000000261 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 6_2条1項: 「第六条の三第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_849d7440 : resolve T_355CO0000000261 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 6_3条1項: 「第六条の四第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_f6f2c3fc : resolve T_355CO0000000261 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条5項: 「第六条の五第一項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_b2b2e03d : resolve T_355CO0000000261 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条6項: 「第六条の五第二項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_b5c5d129 : resolve T_355CO0000000261 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 9条2項: 「第四条第九項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_5a8e0c40 : resolve T_355CO0000000261 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 9条2項: 「第五条第七項」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_309e34f9 : resolve T_355CO0000000261 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 10条1項: 「第十条」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_20d2e963 : resolve T_355CO0000000261 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
/-- 対内直接投資等に関する命令 10条2項: 「第十条第二号」 → 対内直接投資等に関する政令 -/
theorem fail_355M50007FC2001_01758284 : resolve T_355CO0000000261 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000261 (by decide +kernel)
theorem below_T_355CO0000000273 : treeBelow 10000 T_355CO0000000273 = true := by decide +kernel
/-- 幹線道路の沿道の整備に関する法律施行令 8条1項: 「第一号」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355CO0000000273_5845bc7c : resolve T_355CO0000000273 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 8条1項: 「第二号」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355CO0000000273_78a854ff : resolve T_355CO0000000273 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 11条1項: 「第十三条」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355CO0000000273_b2ba9d68 : resolve T_355CO0000000273 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 1条1項: 「第一条第一項」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_9f6be692 : resolve T_355CO0000000273 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 4条1項: 「第二条第一項」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_8734aeca : resolve T_355CO0000000273 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 7条1項: 「第三条第三号」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_04850ec8 : resolve T_355CO0000000273 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第十条第三号」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_cff2a7f5 : resolve T_355CO0000000273 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 13条1項: 「第十一条第二号」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_4173df2e : resolve T_355CO0000000273 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 15条1項: 「第十三条第一項」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_7110bd4c : resolve T_355CO0000000273 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 15条1項: 「第二項」 → 幹線道路の沿道の整備に関する法律施行令 -/
theorem fail_355M50004000012_13132c7d : resolve T_355CO0000000273 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000273 (by decide +kernel)
theorem below_T_355CO0000000287 : treeBelow 10000 T_355CO0000000287 = true := by decide +kernel
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条1項: 「第十二条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_3e470bfa : resolve T_355CO0000000287 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条1項: 「第十四条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_bf0ee670 : resolve T_355CO0000000287 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条2項: 「次条第一項第一号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_cb74e063 : resolve T_355CO0000000287 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条2項: 「次条第一項第二号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_baf565e0 : resolve T_355CO0000000287 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 6条1項: 「次項第一号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_df09478c : resolve T_355CO0000000287 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 6条2項: 「第五号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_d4fc797b : resolve T_355CO0000000287 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 8条1項: 「同条第六号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_3cd361a3 : resolve T_355CO0000000287 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 8条1項: 「第七号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_ab29ebcf : resolve T_355CO0000000287 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 11条1項: 「第九条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_48652a3a : resolve T_355CO0000000287 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 11条1項: 「次項第二号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_f811ada9 : resolve T_355CO0000000287 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 11条2項: 「第一号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_4cd76440 : resolve T_355CO0000000287 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 11条2項: 「第八条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_355CO0000000287_7a27644c : resolve T_355CO0000000287 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
/-- 総合法律支援法施行令 10_2条2項: 「第二条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 -/
theorem fail_418CO0000000024_3fa97364 : resolve T_355CO0000000287 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000287 (by decide +kernel)
theorem below_T_355CO0000000300 : treeBelow 10000 T_355CO0000000300 = true := by decide +kernel
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第十二条第一項第四号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_91b88bbe : resolve T_355CO0000000300 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 5条1項: 「第九条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_a9c613d8 : resolve T_355CO0000000300 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「第五条第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_65ac3ee9 : resolve T_355CO0000000300 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「第五条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_e2dc7b61 : resolve T_355CO0000000300 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「同項第一号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_7e2968a5 : resolve T_355CO0000000300 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「同項第三号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_64bb90e8 : resolve T_355CO0000000300 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「同条第一号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_a50632fb : resolve T_355CO0000000300 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「同条第二号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_60515f23 : resolve T_355CO0000000300 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「同条第三号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_b2eb9cc6 : resolve T_355CO0000000300 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条1項: 「同条第四号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_afd48ad5 : resolve T_355CO0000000300 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「次条第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_505a6d48 : resolve T_355CO0000000300 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条3項: 「第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_0cbbd5c7 : resolve T_355CO0000000300 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 8条1項: 「第三項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_8131fa7c : resolve T_355CO0000000300 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 8条2項: 「前条第三項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_9396f7cc : resolve T_355CO0000000300 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「前条第二項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_30501448 : resolve T_355CO0000000300 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 12条1項: 「前条第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_14bcddf8 : resolve T_355CO0000000300 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 -条3項: 「第三条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355CO0000000300_af714995 : resolve T_355CO0000000300 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 1条1項: 「第二条第六号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_06a00405 : resolve T_355CO0000000300 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 2条1項: 「第二条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_1dd6ad9a : resolve T_355CO0000000300 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 2条1項: 「第四条第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_6b3f29a9 : resolve T_355CO0000000300 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 2条1項: 「第五条第一項第一号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_7e2968a5 : resolve T_355CO0000000300 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 2条1項: 「第七条第二項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_deaa53bc : resolve T_355CO0000000300 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 3条1項: 「第四条第二項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_b9ca0c67 : resolve T_355CO0000000300 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 3条1項: 「第四項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_f594edbf : resolve T_355CO0000000300 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 5条1項: 「第八条第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_505a6d48 : resolve T_355CO0000000300 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 6条1項: 「第九条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_a9c613d8 : resolve T_355CO0000000300 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 6条1項: 「第六条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_55086cde : resolve T_355CO0000000300 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 6条1項: 「第七条第一項」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_0cbbd5c7 : resolve T_355CO0000000300 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 6条1項: 「第六条第五号」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_639a78ca : resolve T_355CO0000000300 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 7_2条1項: 「第十三条」 → 国の物品等又は特定役務の調達手続の特例を定める政令 -/
theorem fail_355M50000040045_37769dcd : resolve T_355CO0000000300 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_355CO0000000300 (by decide +kernel)
theorem below_T_355M50000002030 : treeBelow 10000 T_355M50000002030 = true := by decide +kernel
/-- 京都事務所の所掌事務を定める内閣府令 1条1項: 「第二号」 → 京都事務所の所掌事務を定める内閣府令 -/
theorem fail_355M50000002030_6b1ac3f9 : resolve T_355M50000002030 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000002030 (by decide +kernel)
/-- 京都事務所の所掌事務を定める内閣府令 1条2項: 「前項第三号」 → 京都事務所の所掌事務を定める内閣府令 -/
theorem fail_355M50000002030_51128026 : resolve T_355M50000002030 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000002030 (by decide +kernel)
/-- 京都事務所の所掌事務を定める内閣府令 1条2項: 「第七号」 → 京都事務所の所掌事務を定める内閣府令 -/
theorem fail_355M50000002030_a444019e : resolve T_355M50000002030 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000002030 (by decide +kernel)
theorem below_T_355M50000040007 : treeBelow 10000 T_355M50000040007 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条3項: 「前条第二項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_355M50000040007_91b39560 : resolve T_355M50000040007 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040007 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条3項: 「第一項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_355M50000040007_85a0f1a0 : resolve T_355M50000040007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040007 (by decide +kernel)
theorem below_T_355M50000040044 : treeBelow 10000 T_355M50000040044 = true := by decide +kernel
/-- 外国為替に関する省令 4条1項: 「第二十八条第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_a5c2c8e4 : resolve T_355M50000040044 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 5条2項: 「第十二条」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_107e840e : resolve T_355M50000040044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 5条4項: 「第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_dc30341c : resolve T_355M50000040044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第十三条第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_ed733b25 : resolve T_355M50000040044 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 6条1項: 「第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_f92fc674 : resolve T_355M50000040044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_0d1f5eb1 : resolve T_355M50000040044 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第七号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_6f75e74e : resolve T_355M50000040044 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十一条」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_262f3be8 : resolve T_355M50000040044 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十二条の三」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_da97ed7f : resolve T_355M50000040044 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十二条の七」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_26f3552a : resolve T_355M50000040044 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「次項第三号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_0aec28e6 : resolve T_355M50000040044 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第八条の四第一項第五号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_ad42688c : resolve T_355M50000040044 ⟨[10008,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第八条の四第一項第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_b99e3961 : resolve T_355M50000040044 ⟨[10008,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第三号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_85a8e693 : resolve T_355M50000040044 ⟨[10008,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十六号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_18445a10 : resolve T_355M50000040044 ⟨[10008,4], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第八条の二の二第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_12f117b6 : resolve T_355M50000040044 ⟨[10008,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_4fda8cfa : resolve T_355M50000040044 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条2項: 「第三号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_2dcaf1c2 : resolve T_355M50000040044 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条2項: 「第四号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_fb77d1d8 : resolve T_355M50000040044 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条2項: 「第五号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_89f0ebea : resolve T_355M50000040044 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条4項: 「第八条の七第六号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_911e8f84 : resolve T_355M50000040044 ⟨[10008,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条4項: 「第九号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_3712475d : resolve T_355M50000040044 ⟨[10008,7], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条5項: 「第七項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_1cf7a4fb : resolve T_355M50000040044 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条6項: 「第十二条の四」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_835a10c3 : resolve T_355M50000040044 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条7項: 「第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_068f7529 : resolve T_355M50000040044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8条7項: 「第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_7e523b13 : resolve T_355M50000040044 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_2条1項: 「第十二条の三第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_ff6c04c9 : resolve T_355M50000040044 ⟨[10012,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_2条2項: 「第五号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_f62c4132 : resolve T_355M50000040044 ⟨[10008,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_3条1項: 「第十二条の六第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_dffaedd5 : resolve T_355M50000040044 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_3条1項: 「第八条第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_89d507bc : resolve T_355M50000040044 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_3条1項: 「第四項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_04bd7dc5 : resolve T_355M50000040044 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_3条1項: 「同条第五項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_1bec9f8d : resolve T_355M50000040044 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_3条1項: 「同項第三号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_d08218df : resolve T_355M50000040044 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_3条2項: 「前項第二号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_05dfb4ae : resolve T_355M50000040044 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_4条1項: 「第八条第一項第二号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_03d18466 : resolve T_355M50000040044 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_4条3項: 「第一項第十九号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_49e4a5cf : resolve T_355M50000040044 ⟨[10008,4], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_4条3項: 「第二十二号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_4dd80940 : resolve T_355M50000040044 ⟨[10008,4], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_5条1項: 「第十二条の六」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_86cd4598 : resolve T_355M50000040044 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_7条1項: 「第十二条の二第八号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_461eef93 : resolve T_355M50000040044 ⟨[10012,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_7条1項: 「第十二条の二」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_c110bc6d : resolve T_355M50000040044 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 8_7条1項: 「第十二条の二第四号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_4c94546e : resolve T_355M50000040044 ⟨[10012,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 10条2項: 「第二十七条の三」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_e2ad7d15 : resolve T_355M50000040044 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 10条5項: 「第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_16c6240f : resolve T_355M50000040044 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 10条6項: 「第四項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_0973b9f5 : resolve T_355M50000040044 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 11条1項: 「第二十八条第五号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_110cac6d : resolve T_355M50000040044 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第十一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_c84a5f06 : resolve T_355M50000040044 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第十号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_99091f0c : resolve T_355M50000040044 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_7194ec8d : resolve T_355M50000040044 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第二号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_9ea35ab9 : resolve T_355M50000040044 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12条1項: 「第十二号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_31df0fb3 : resolve T_355M50000040044 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12条3項: 「第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_dad031bd : resolve T_355M50000040044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12_3条1項: 「第五号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_a743dc18 : resolve T_355M50000040044 ⟨[10012,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 12_3条1項: 「第二十七条」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_6b726ca6 : resolve T_355M50000040044 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 14条3項: 「第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_6910e632 : resolve T_355M50000040044 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 15条3項: 「第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_20d274b8 : resolve T_355M50000040044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 15条4項: 「第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_c48e03c1 : resolve T_355M50000040044 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 15条5項: 「第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_801dd639 : resolve T_355M50000040044 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 19条5項: 「第十八条の二」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_3a08d920 : resolve T_355M50000040044 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 19条6項: 「第十七条第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_cadaac5c : resolve T_355M50000040044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 19条7項: 「第二項第三号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_19574b8c : resolve T_355M50000040044 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 24条1項: 「第二十二条第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_01281cba : resolve T_355M50000040044 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 25条1項: 「第二十二条第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_d3dc03a0 : resolve T_355M50000040044 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 25条1項: 「前条第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_6c293dda : resolve T_355M50000040044 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_75d8e12b : resolve T_355M50000040044 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十一号」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_60258997 : resolve T_355M50000040044 ⟨[10028], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第四条第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_488189e6 : resolve T_355M50000040044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_8853a9ac : resolve T_355M50000040044 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十三条第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_3b16ebe3 : resolve T_355M50000040044 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第五条第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_0ab73e30 : resolve T_355M50000040044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十二条第三項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_7eb77c9d : resolve T_355M50000040044 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第五条第四項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_95be5566 : resolve T_355M50000040044 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十二条第四項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_a1654e44 : resolve T_355M50000040044 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十三条第四項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_4823cdf2 : resolve T_355M50000040044 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十五条第四項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_dc9554da : resolve T_355M50000040044 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第十一条第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_ac7ffa5a : resolve T_355M50000040044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「同条第二項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_ed04a152 : resolve T_355M50000040044 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「同条第六項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_e00f6fd7 : resolve T_355M50000040044 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第二十四条第一項」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_551c8f52 : resolve T_355M50000040044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第二十五条」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_86fe43e9 : resolve T_355M50000040044 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替に関する省令 28条1項: 「第二十六条」 → 外国為替に関する省令 -/
theorem fail_355M50000040044_864b03dc : resolve T_355M50000040044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第二条第一項第一号」 → 外国為替に関する省令 -/
theorem fail_410M50000040029_5fb7691e : resolve T_355M50000040044 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条3項: 「第四条第二項第五号」 → 外国為替に関する省令 -/
theorem fail_410M50000040029_6c63ecdd : resolve T_355M50000040044 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000040044 (by decide +kernel)
theorem below_T_355M50000040045 : treeBelow 10000 T_355M50000040045 = true := by decide +kernel
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 8条1項: 「第五条」 → 国の物品等又は特定役務の調達手続の特例を定める省令 -/
theorem fail_355M50000040045_8f2758a2 : resolve T_355M50000040045 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000040045 (by decide +kernel)
theorem below_T_355M50000200034 : treeBelow 10000 T_355M50000200034 = true := by decide +kernel
/-- 租税特別措置法施行規則 9_3条1項: 「第十七条」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_332M50000040015_9772526b : resolve T_355M50000200034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 租税特別措置法施行規則 9_3条2項: 「第二十五条の二第三号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_332M50000040015_0bcb5e67 : resolve T_355M50000200034 ⟨[10025,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 4条1項: 「第二条」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_388629ae : resolve T_355M50000200034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 6条1項: 「第四条」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_1353ea02 : resolve T_355M50000200034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 9条1項: 「第二十条の八」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_8b2c411d : resolve T_355M50000200034 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 11条1項: 「第七条」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_35571484 : resolve T_355M50000200034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第一号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_8e899f45 : resolve T_355M50000200034 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第二号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_4a99c6c7 : resolve T_355M50000200034 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第七号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_7e52c9fa : resolve T_355M50000200034 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第八号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_ac1e4024 : resolve T_355M50000200034 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第九号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_2d34e9ae : resolve T_355M50000200034 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第十号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_23005f4d : resolve T_355M50000200034 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_6条2項: 「前項第一号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_890432a2 : resolve T_355M50000200034 ⟨[10012,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_6条3項: 「第一項第二号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_81b6278b : resolve T_355M50000200034 ⟨[10012,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_7条1項: 「前条第一項第四号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_326f0dc1 : resolve T_355M50000200034 ⟨[10012,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12_7条1項: 「第五号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_2b93db5e : resolve T_355M50000200034 ⟨[10012,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 13条2項: 「第十五条の七第二項第六号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_eecd0739 : resolve T_355M50000200034 ⟨[10015,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 13条2項: 「第七号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_3a28fd93 : resolve T_355M50000200034 ⟨[10015,7], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条2項: 「前項第二号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_b4130b5b : resolve T_355M50000200034 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条2項: 「第三号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_65078725 : resolve T_355M50000200034 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第十五条の十五第二項第四号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_75f49562 : resolve T_355M50000200034 ⟨[10015,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第十五条の九第二号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_766f6599 : resolve T_355M50000200034 ⟨[10015,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_9条1項: 「第四号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_22af304c : resolve T_355M50000200034 ⟨[10015,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_11条1項: 「前条第一号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_247841a2 : resolve T_355M50000200034 ⟨[10015,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 20_4条1項: 「第二十条の七」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_e3ac6c66 : resolve T_355M50000200034 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 21条1項: 「第二十条」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_0337da59 : resolve T_355M50000200034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 23条1項: 「第二十条の十第二号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_5a5bf870 : resolve T_355M50000200034 ⟨[10020,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 23条1項: 「第三号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_5ee3722b : resolve T_355M50000200034 ⟨[10020,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第二号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_403f4f9a : resolve T_355M50000200034 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 27条1項: 「第四号」 → 農業経営基盤強化促進法施行規則 -/
theorem fail_355M50000200034_d4da0737 : resolve T_355M50000200034 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000200034 (by decide +kernel)
theorem below_T_355M50000400030 : treeBelow 10000 T_355M50000400030 = true := by decide +kernel
/-- 経済産業省特定業種石油等消費統計調査規則 7条1項: 「第四条」 → 経済産業省特定業種石油等消費統計調査規則 -/
theorem fail_355M50000400030_3d020bb6 : resolve T_355M50000400030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000400030 (by decide +kernel)
/-- 経済産業省特定業種石油等消費統計調査規則 10条3項: 「第一項」 → 経済産業省特定業種石油等消費統計調査規則 -/
theorem fail_355M50000400030_18d665a5 : resolve T_355M50000400030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000400030 (by decide +kernel)
/-- 経済産業省特定業種石油等消費統計調査規則 11条1項: 「第七条」 → 経済産業省特定業種石油等消費統計調査規則 -/
theorem fail_355M50000400030_54687f5a : resolve T_355M50000400030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000400030 (by decide +kernel)
/-- 経済産業省特定業種石油等消費統計調査規則 14条1項: 「第九条」 → 経済産業省特定業種石油等消費統計調査規則 -/
theorem fail_355M50000400030_074de4a7 : resolve T_355M50000400030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000400030 (by decide +kernel)
theorem below_T_355M50000800011 : treeBelow 10000 T_355M50000800011 = true := by decide +kernel
/-- 船舶設備規程 2条4項: 「第二条第十七号の二」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_bae29f40 : resolve T_355M50000800011 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 2条4項: 「同条第十八号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_f397b514 : resolve T_355M50000800011 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 113条1項: 「第二条第十七号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_975041a9 : resolve T_355M50000800011 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 113条1項: 「同条第二十一号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_f8e5114d : resolve T_355M50000800011 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 122_2条1項: 「第二条第十号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_0cfe323f : resolve T_355M50000800011 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 122_3条1項: 「第十一条の二」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_0734937e : resolve T_355M50000800011 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 122_4条1項: 「第二条第十九号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_0f1f8b66 : resolve T_355M50000800011 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 122_4条4項: 「第二条第十五号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_2edc242e : resolve T_355M50000800011 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 122_6条1項: 「第二条第二十二号」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_4043ef87 : resolve T_355M50000800011 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 122_13条1項: 「第五十六条」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_d2c804bb : resolve T_355M50000800011 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 287条3項: 「第三十四条第三項」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_b48cbedf : resolve T_355M50000800011 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第二十二条」 → 船舶防火構造規則 -/
theorem fail_309M10001000006_c5cefafb : resolve T_355M50000800011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船員法施行規則 3_6条2項: 「第二条第十七号の二」 → 船舶防火構造規則 -/
theorem fail_322M40000800023_bae29f40 : resolve T_355M50000800011 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船員法施行規則 3_6条2項: 「同条第十八号」 → 船舶防火構造規則 -/
theorem fail_322M40000800023_f397b514 : resolve T_355M50000800011 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 内航海運業法施行規則 9条1項: 「第二条第十七号の二」 → 船舶防火構造規則 -/
theorem fail_327M50000800042_bae29f40 : resolve T_355M50000800011 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 内航海運業法施行規則 9条1項: 「同条第十八号」 → 船舶防火構造規則 -/
theorem fail_327M50000800042_f397b514 : resolve T_355M50000800011 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶区画規程 39_2条1項: 「第二条第十号」 → 船舶防火構造規則 -/
theorem fail_327M50000800097_0cfe323f : resolve T_355M50000800011 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶区画規程 73条2項: 「第二条第十七号の二」 → 船舶防火構造規則 -/
theorem fail_327M50000800097_bae29f40 : resolve T_355M50000800011 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 94条1項: 「第二条第十四号」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_b7afd47b : resolve T_355M50000800011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 144条1項: 「第二条第十九号」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_0f1f8b66 : resolve T_355M50000800011 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 145条1項: 「第二条第十六号」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_1125fd44 : resolve T_355M50000800011 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 145条1項: 「第二条第二十一号」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_f8e5114d : resolve T_355M50000800011 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 145条1項: 「第二条第二十二号」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_4043ef87 : resolve T_355M50000800011 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 145条1項: 「第三条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_2ce0e50b : resolve T_355M50000800011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 158条1項: 「第二十八条の二」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_d8fd705e : resolve T_355M50000800011 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 158条1項: 「第三十二条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_952ef9fa : resolve T_355M50000800011 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 158条1項: 「第三十四条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_7fbb6926 : resolve T_355M50000800011 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 158条1項: 「第四十二条第一項」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_b233d27c : resolve T_355M50000800011 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 158条1項: 「第三十二条第一項」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_ad51f83b : resolve T_355M50000800011 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 260条1項: 「第三十条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_dc2f8afc : resolve T_355M50000800011 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条2項: 「第四十一条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_e9501c7e : resolve T_355M50000800011 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条2項: 「第三十一条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_2dd6d089 : resolve T_355M50000800011 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条3項: 「第二十七条の三」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_22afcc94 : resolve T_355M50000800011 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条3項: 「第二十七条の十一」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_b4ffd36d : resolve T_355M50000800011 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条3項: 「第二十七条の十三第一項」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_338e8b6c : resolve T_355M50000800011 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条3項: 「第三十三条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_5ebd2fb6 : resolve T_355M50000800011 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条3項: 「第二十七条の七第一項」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_0549451b : resolve T_355M50000800011 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 264条3項: 「第二十七条の十一第一項」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_225d6d6a : resolve T_355M50000800011 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 286条2項: 「第四十条」 → 船舶防火構造規則 -/
theorem fail_332M50000800030_1214c2c6 : resolve T_355M50000800011 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第二条第十七号」 → 船舶防火構造規則 -/
theorem fail_338M50000800041_975041a9 : resolve T_355M50000800011 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第二十九条の二」 → 船舶防火構造規則 -/
theorem fail_338M50000800041_1eec3ebb : resolve T_355M50000800011 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第五条」 → 船舶防火構造規則 -/
theorem fail_338M50000800041_ef90c4aa : resolve T_355M50000800011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶安全法施行規則 65_4条1項: 「第二条第二十一号」 → 船舶防火構造規則 -/
theorem fail_338M50000800041_f8e5114d : resolve T_355M50000800011 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶安全法施行規則 65_4条1項: 「第二条第十七号の二」 → 船舶防火構造規則 -/
theorem fail_338M50000800041_bae29f40 : resolve T_355M50000800011 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_4条4項: 「第二条第十七号の二」 → 船舶防火構造規則 -/
theorem fail_339M50000800062_bae29f40 : resolve T_355M50000800011 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_4条4項: 「同条第十八号」 → 船舶防火構造規則 -/
theorem fail_339M50000800062_f397b514 : resolve T_355M50000800011 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_5_2条1項: 「第二条第十四号」 → 船舶防火構造規則 -/
theorem fail_339M50000800062_b7afd47b : resolve T_355M50000800011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_5_2条1項: 「第二条第十六号」 → 船舶防火構造規則 -/
theorem fail_339M50000800062_1125fd44 : resolve T_355M50000800011 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 特殊貨物船舶運送規則 15_5_2条1項: 「第二条第二十二号」 → 船舶防火構造規則 -/
theorem fail_339M50000800062_4043ef87 : resolve T_355M50000800011 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶救命設備規則 42_3条1項: 「第五十六条」 → 船舶防火構造規則 -/
theorem fail_340M50000800036_d2c804bb : resolve T_355M50000800011 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶救命設備規則 87条1項: 「第二条第十四号」 → 船舶防火構造規則 -/
theorem fail_340M50000800036_b7afd47b : resolve T_355M50000800011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶救命設備規則 87条1項: 「同条第十六号」 → 船舶防火構造規則 -/
theorem fail_340M50000800036_1125fd44 : resolve T_355M50000800011 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶救命設備規則 96_2条1項: 「第十五条第二項」 → 船舶防火構造規則 -/
theorem fail_340M50000800036_606b0c41 : resolve T_355M50000800011 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶消防設備規則 1_2条4項: 「第二条」 → 船舶防火構造規則 -/
theorem fail_340M50000800037_46cd3b21 : resolve T_355M50000800011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶消防設備規則 50条4項: 「第二条第十二号」 → 船舶防火構造規則 -/
theorem fail_340M50000800037_63a527cf : resolve T_355M50000800011 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶消防設備規則 50条5項: 「第十一条の二」 → 船舶防火構造規則 -/
theorem fail_340M50000800037_0734937e : resolve T_355M50000800011 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶消防設備規則 63_2条1項: 「第二十七条の三」 → 船舶防火構造規則 -/
theorem fail_340M50000800037_22afcc94 : resolve T_355M50000800011 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶消防設備規則 68条1項: 「第二十九条の二第一項」 → 船舶防火構造規則 -/
theorem fail_340M50000800037_4aabd1c5 : resolve T_355M50000800011 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 原子力船特殊規則 5条1項: 「第八条」 → 船舶防火構造規則 -/
theorem fail_342M50000800084_5b396f70 : resolve T_355M50000800011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 原子力船特殊規則 5条1項: 「第二十三条」 → 船舶防火構造規則 -/
theorem fail_342M50000800084_2e1a9ab4 : resolve T_355M50000800011 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_17_10条2項: 「第二条第十四号」 → 船舶防火構造規則 -/
theorem fail_346M50000800038_b7afd47b : resolve T_355M50000800011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 2条1項: 「第三号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_7d0581a1 : resolve T_355M50000800011 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 11_2条1項: 「第十六条の二」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_7804ed4a : resolve T_355M50000800011 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 12条3項: 「第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_a65d2c23 : resolve T_355M50000800011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 12条4項: 「第一項第一号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_8a721247 : resolve T_355M50000800011 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 16条1項: 「第十四条第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_7ffb6a63 : resolve T_355M50000800011 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 25条2項: 「第十条第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_7c5d8ae2 : resolve T_355M50000800011 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第八条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_5b396f70 : resolve T_355M50000800011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第二十条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_d567d8a0 : resolve T_355M50000800011 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第二十二条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_c5cefafb : resolve T_355M50000800011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第二十三条の二」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_d59fd96c : resolve T_355M50000800011 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第八条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_9d17fbcf : resolve T_355M50000800011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第九条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_b9daa1a4 : resolve T_355M50000800011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第十条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_723914ba : resolve T_355M50000800011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第十一条の二」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_0734937e : resolve T_355M50000800011 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第十一条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_6cc341ac : resolve T_355M50000800011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「同条第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_fffb95e7 : resolve T_355M50000800011 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第十六条第一項第一号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_74f80f4d : resolve T_355M50000800011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「第二十条第九項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_46eb43f6 : resolve T_355M50000800011 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条1項: 「同条第十項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_4f09874b : resolve T_355M50000800011 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条2項: 「同条第四項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_53bcdb0a : resolve T_355M50000800011 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条3項: 「第二十条第七項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_951f4628 : resolve T_355M50000800011 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条4項: 「第十三条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_ff80159c : resolve T_355M50000800011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条4項: 「第二十三条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_65bd72b0 : resolve T_355M50000800011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条4項: 「第四項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_b1304447 : resolve T_355M50000800011 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条4項: 「第五項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_678cac93 : resolve T_355M50000800011 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27条5項: 「第十三条第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_bd6b7b8c : resolve T_355M50000800011 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二十七条の四第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_a740d2da : resolve T_355M50000800011 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_c43091c0 : resolve T_355M50000800011 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二十七条の六」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_c898a27f : resolve T_355M50000800011 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二十七条の九」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_a704b0b2 : resolve T_355M50000800011 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第二十七条の十」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_0686b736 : resolve T_355M50000800011 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第六項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_de200a67 : resolve T_355M50000800011 ⟨[10027,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第四号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_6c56e99c : resolve T_355M50000800011 ⟨[10027,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_5条2項: 「第十条第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_b16fbfcf : resolve T_355M50000800011 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_6条2項: 「前条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_45aaeda7 : resolve T_355M50000800011 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_6条5項: 「第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_3c85848f : resolve T_355M50000800011 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_6条6項: 「第四項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_34c6972d : resolve T_355M50000800011 ⟨[10027,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_7条1項: 「第十三条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_75d4feb4 : resolve T_355M50000800011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_7条1項: 「第十四条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_4c482da5 : resolve T_355M50000800011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_7条1項: 「第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_2e1ef9fb : resolve T_355M50000800011 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_8条1項: 「前条第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_be589757 : resolve T_355M50000800011 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_11条1項: 「第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_0676d41a : resolve T_355M50000800011 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_11条1項: 「第五項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_c254391b : resolve T_355M50000800011 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_11条2項: 「第二十二条第五項第一号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_f2fe5027 : resolve T_355M50000800011 ⟨[10022], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_11条2項: 「第四号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_1ab1e887 : resolve T_355M50000800011 ⟨[10022], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_12条1項: 「第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_8c478427 : resolve T_355M50000800011 ⟨[10027,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_12条3項: 「第二十七条の八第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_d2b5f4b9 : resolve T_355M50000800011 ⟨[10027,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_12条6項: 「次条第四項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_d5d475f5 : resolve T_355M50000800011 ⟨[10027,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_12条6項: 「第四十五条第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_f652e8ca : resolve T_355M50000800011 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条1項: 「第十七条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_c0081286 : resolve T_355M50000800011 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条1項: 「第十九条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_51276976 : resolve T_355M50000800011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条1項: 「第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_843e37c4 : resolve T_355M50000800011 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条2項: 「第十八条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_37a700fd : resolve T_355M50000800011 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条2項: 「第十八条の二」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_05af11ff : resolve T_355M50000800011 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条3項: 「前条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_6cc20fa6 : resolve T_355M50000800011 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条3項: 「第五項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_03020162 : resolve T_355M50000800011 ⟨[10027,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 27_13条4項: 「前条第六項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_3e2addae : resolve T_355M50000800011 ⟨[10027,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 28_2条1項: 「第二十七条の三第一号」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_53019f3d : resolve T_355M50000800011 ⟨[10027,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 31条1項: 「第二十九条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_e3976127 : resolve T_355M50000800011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 33条2項: 「第五十六条の二」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_00d06e4c : resolve T_355M50000800011 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条1項: 「第二十七条の四」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_a9951a9e : resolve T_355M50000800011 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条1項: 「第二十七条の五第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_04d3de8c : resolve T_355M50000800011 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条1項: 「第二十七条の八」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_3831426f : resolve T_355M50000800011 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条1項: 「第二十七条の九第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_e74edd59 : resolve T_355M50000800011 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条1項: 「第二十七条の十一第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_395eaf3b : resolve T_355M50000800011 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条2項: 「第二十七条の四第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_eeafb6e3 : resolve T_355M50000800011 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 42条2項: 「第二十七条の七」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_e84913b3 : resolve T_355M50000800011 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 51_3条3項: 「第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_01751569 : resolve T_355M50000800011 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 51_3条4項: 「第二項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_b7dca0c4 : resolve T_355M50000800011 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 57条3項: 「第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_aa9a8d5c : resolve T_355M50000800011 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 -条3項: 「第二十六条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_da9893c3 : resolve T_355M50000800011 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 -条6項: 「第二十七条第一項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_399d2a99 : resolve T_355M50000800011 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 -条6項: 「第三項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_c757c213 : resolve T_355M50000800011 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 -条6項: 「第四項」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_985ecea6 : resolve T_355M50000800011 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶防火構造規則 -条7項: 「第五十四条」 → 船舶防火構造規則 -/
theorem fail_355M50000800011_d3f2f6ef : resolve T_355M50000800011 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶機関規則 69条2項: 「第二条第十九号」 → 船舶防火構造規則 -/
theorem fail_359M50000800028_0f1f8b66 : resolve T_355M50000800011 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶機関規則 70条1項: 「第二条第二十一号」 → 船舶防火構造規則 -/
theorem fail_359M50000800028_f8e5114d : resolve T_355M50000800011 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶構造規則 44条1項: 「第五十一条第三項」 → 船舶防火構造規則 -/
theorem fail_410M50000800016_c8d9a5b0 : resolve T_355M50000800011 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶構造規則 44条1項: 「第五十一条の二」 → 船舶防火構造規則 -/
theorem fail_410M50000800016_c5d0985b : resolve T_355M50000800011 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
/-- 船舶構造規則 53条2項: 「第二条第十七号」 → 船舶防火構造規則 -/
theorem fail_410M50000800016_975041a9 : resolve T_355M50000800011 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_355M50000800011 (by decide +kernel)
theorem below_T_355M50000D00001 : treeBelow 10000 T_355M50000D00001 = true := by decide +kernel
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 1条1項: 「第六条第一項」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_7864b25a : resolve T_355M50000D00001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第一号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_3da4232f : resolve T_355M50000D00001 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「第十一条第一号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_543d8e93 : resolve T_355M50000D00001 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第二号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_8fadb43c : resolve T_355M50000D00001 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「第四号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_30433de5 : resolve T_355M50000D00001 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「第六号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_b3f9eba7 : resolve T_355M50000D00001 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第三号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_fe00042d : resolve T_355M50000D00001 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第四号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_958919e0 : resolve T_355M50000D00001 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第五号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_7a929b2b : resolve T_355M50000D00001 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第六号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_8cf69bc0 : resolve T_355M50000D00001 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第七号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_b52b9c1e : resolve T_355M50000D00001 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 7条1項: 「前条第八号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_8d93cba9 : resolve T_355M50000D00001 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「前条第二号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_b041793b : resolve T_355M50000D00001 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第六号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_b8bddcb3 : resolve T_355M50000D00001 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第八号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_59f8cb2b : resolve T_355M50000D00001 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「次項第一号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_514649b4 : resolve T_355M50000D00001 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条2項: 「前条第一号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_e69e492b : resolve T_355M50000D00001 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条2項: 「第七号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_dc6623d1 : resolve T_355M50000D00001 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 10条1項: 「第一条」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_00ff87c8 : resolve T_355M50000D00001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 10条1項: 「第五条」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_ca018652 : resolve T_355M50000D00001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 10条1項: 「第三条」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_b9c1b1fb : resolve T_355M50000D00001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「第四号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_8bfa67d6 : resolve T_355M50000D00001 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「第六号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_f085bdae : resolve T_355M50000D00001 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第二号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_9c851063 : resolve T_355M50000D00001 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第三号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_85bc721d : resolve T_355M50000D00001 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第四号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_1b95d64f : resolve T_355M50000D00001 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第五号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_56a69d07 : resolve T_355M50000D00001 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第六号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_e9d9a9a1 : resolve T_355M50000D00001 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第七号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_087fb3ce : resolve T_355M50000D00001 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 12条1項: 「前条第八号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_7c80e4a9 : resolve T_355M50000D00001 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 13条1項: 「前条第七号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_ac242333 : resolve T_355M50000D00001 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 13条1項: 「第八号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_765f8643 : resolve T_355M50000D00001 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 13条2項: 「前条第一号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_0a0533d3 : resolve T_355M50000D00001 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 13条2項: 「第六号」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_601facf9 : resolve T_355M50000D00001 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 14条1項: 「第十二条」 → 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 -/
theorem fail_355M50000D00001_bdd329b5 : resolve T_355M50000D00001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50000D00001 (by decide +kernel)
theorem below_T_355M50004000012 : treeBelow 10000 T_355M50004000012 = true := by decide +kernel
/-- 租税特別措置法施行規則 17_2条4項: 「第十四条第一項第二号」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_332M50000040015_dd958279 : resolve T_355M50004000012 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条4項: 「同条第二項」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_332M50000040015_105335db : resolve T_355M50004000012 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条4項: 「第三号」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_332M50000040015_8478163b : resolve T_355M50004000012 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12条2項: 「第十条第二項」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_355M50004000012_b861821b : resolve T_355M50004000012 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 14条1項: 「第一号」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_355M50004000012_3b77b369 : resolve T_355M50004000012 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 14条1項: 「第三号」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_355M50004000012_8478163b : resolve T_355M50004000012 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 14条1項: 「第二号」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_355M50004000012_dd958279 : resolve T_355M50004000012 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 14条1項: 「次条第一項」 → 幹線道路の沿道の整備に関する法律施行規則 -/
theorem fail_355M50004000012_e2e35359 : resolve T_355M50004000012 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50004000012 (by decide +kernel)
theorem below_T_355M50004F40002 : treeBelow 10000 T_355M50004F40002 = true := by decide +kernel
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条3項: 「第一項」 → 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -/
theorem fail_355M50004F40002_e93108d4 : resolve T_355M50004F40002 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50004F40002 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条3項: 「前項第二号」 → 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -/
theorem fail_355M50004F40002_3f63536d : resolve T_355M50004F40002 ⟨[10000], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50004F40002 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条3項: 「第三号」 → 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -/
theorem fail_355M50004F40002_354f9349 : resolve T_355M50004F40002 ⟨[10000], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50004F40002 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条4項: 「第一項第二号」 → 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -/
theorem fail_355M50004F40002_4e0095e2 : resolve T_355M50004F40002 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50004F40002 (by decide +kernel)
/-- 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -条4項: 「第四号」 → 中小企業等協同組合法施行法第三十六条第三項の規定による組合の継続の決議の認可の申請手続に関する省令 -/
theorem fail_355M50004F40002_a3d08206 : resolve T_355M50004F40002 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50004F40002 (by decide +kernel)
theorem below_T_355M50007FC2001 : treeBelow 10000 T_355M50007FC2001 = true := by decide +kernel
/-- 外国為替に関する省令 6条2項: 「第八条」 → 対内直接投資等に関する命令 -/
theorem fail_355M50000040044_e357f18d : resolve T_355M50007FC2001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第三条第八項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50000040044_ab5b6ef6 : resolve T_355M50007FC2001 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 外国為替に関する省令 6条2項: 「第九条」 → 対内直接投資等に関する命令 -/
theorem fail_355M50000040044_9f278e37 : resolve T_355M50007FC2001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第三条第二項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_ac1d7349 : resolve T_355M50007FC2001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条1項: 「第三号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_2a4319be : resolve T_355M50007FC2001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条2項: 「第三号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_4547e650 : resolve T_355M50007FC2001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条2項: 「第三条第二項第七号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_c59d8c33 : resolve T_355M50007FC2001 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条2項: 「第十五号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_38e247c1 : resolve T_355M50007FC2001 ⟨[10003], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条2項: 「第三条の二第七項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_c1f5a16a : resolve T_355M50007FC2001 ⟨[10003,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 2条2項: 「第四条の三第二項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_c72407b5 : resolve T_355M50007FC2001 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第七条第一項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_7b9c8838 : resolve T_355M50007FC2001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「前条第二項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_e75e5cba : resolve T_355M50007FC2001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第三条の二第七項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_6e4f2b82 : resolve T_355M50007FC2001 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第七条第一項第三号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_bf0b305c : resolve T_355M50007FC2001 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第四条第一項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_7542a9ef : resolve T_355M50007FC2001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第四条第一項第二号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_320584ff : resolve T_355M50007FC2001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第四条第一項第三号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_857fa52a : resolve T_355M50007FC2001 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3条2項: 「第七条第一項第四号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_1481ec80 : resolve T_355M50007FC2001 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条1項: 「第七条第四項第五号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_eda62db7 : resolve T_355M50007FC2001 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条1項: 「第四項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_e393040e : resolve T_355M50007FC2001 ⟨[10003,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「前条第四項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_8f328cac : resolve T_355M50007FC2001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第二条第一項第二号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_f27ab504 : resolve T_355M50007FC2001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第四項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_38ea6781 : resolve T_355M50007FC2001 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第四条の三第二項第五号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_25d7851a : resolve T_355M50007FC2001 ⟨[10004,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条7項: 「第二条第一項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_f950f704 : resolve T_355M50007FC2001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 4条5項: 「第三条第八項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_ab5b6ef6 : resolve T_355M50007FC2001 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 4_3条2項: 「第四条第二項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_c25cda0f : resolve T_355M50007FC2001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 4_3条2項: 「第四条第三項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_dcc886f3 : resolve T_355M50007FC2001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 4_3条2項: 「第二条第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_90baa9c3 : resolve T_355M50007FC2001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 5条2項: 「第三条第七項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_335cc1e4 : resolve T_355M50007FC2001 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 5条4項: 「第三条第九項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_8062a07c : resolve T_355M50007FC2001 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条2項: 「第三条第二項第十七号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_f034ca8d : resolve T_355M50007FC2001 ⟨[10003], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条4項: 「第六条の二」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_8b23bd25 : resolve T_355M50007FC2001 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条4項: 「第三条の二第一項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_38f14107 : resolve T_355M50007FC2001 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条4項: 「第三号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_2c3069da : resolve T_355M50007FC2001 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条4項: 「第三条の二第六項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_3e0589c8 : resolve T_355M50007FC2001 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条4項: 「第三条の二第六項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_c3f12622 : resolve T_355M50007FC2001 ⟨[10003,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条4項: 「第二号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_226cfb4f : resolve T_355M50007FC2001 ⟨[10003,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 7条7項: 「第五項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_61b62186 : resolve T_355M50007FC2001 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 10条1項: 「第七項」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_50f88536 : resolve T_355M50007FC2001 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 -条5項: 「第三条第七項第四号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_9160b76b : resolve T_355M50007FC2001 ⟨[10003], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 対内直接投資等に関する命令 -条5項: 「第五号」 → 対内直接投資等に関する命令 -/
theorem fail_355M50007FC2001_435f58ca : resolve T_355M50007FC2001 ⟨[10003], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第七条第一項」 → 対内直接投資等に関する命令 -/
theorem fail_410M50000040029_4ee613d3 : resolve T_355M50007FC2001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「同項第一号」 → 対内直接投資等に関する命令 -/
theorem fail_410M50000040029_7b9c8838 : resolve T_355M50007FC2001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355M50007FC2001 (by decide +kernel)
theorem below_T_355RJNJ10008000 : treeBelow 10000 T_355RJNJ10008000 = true := by decide +kernel
/-- 人事院規則一〇―八（船員である職員に係る保健及び安全保持の特例） 11条1項: 「第九条」 → 人事院規則一〇―八（船員である職員に係る保健及び安全保持の特例） -/
theorem fail_355RJNJ10008000_17fe97c7 : resolve T_355RJNJ10008000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355RJNJ10008000 (by decide +kernel)
theorem below_T_356AC0000000028 : treeBelow 10000 T_356AC0000000028 = true := by decide +kernel
/-- 地方財政法施行令 7条1項: 「第三条第三項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_323CO0000000267_0240f926 : resolve T_356AC0000000028 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第六条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_323CO0000000267_b9c21fca : resolve T_356AC0000000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第二条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_323CO0000000267_927485e9 : resolve T_356AC0000000028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 関税法施行令 30_2条1項: 「第三条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_329CO0000000150_a7b9b69c : resolve T_356AC0000000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 3条1項: 「前条第一項第一号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_e6b171d0 : resolve T_356AC0000000028 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 3条1項: 「同項第二号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_d95f5c08 : resolve T_356AC0000000028 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 3条3項: 「第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_a7b9b69c : resolve T_356AC0000000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4条1項: 「次条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_047fc1a9 : resolve T_356AC0000000028 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4条4項: 「第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_7e60660b : resolve T_356AC0000000028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4_2条2項: 「前条第五項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_3a4b72a8 : resolve T_356AC0000000028 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 4_3条3項: 「第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_35a733e1 : resolve T_356AC0000000028 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 13条2項: 「第四条の三第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_70f4fda0 : resolve T_356AC0000000028 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 13条2項: 「第三項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_06d69244 : resolve T_356AC0000000028 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 14条1項: 「第十二条」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_d21bceb9 : resolve T_356AC0000000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 14条2項: 「第三条第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_fe29e451 : resolve T_356AC0000000028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 14条3項: 「第九条第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_27eb774e : resolve T_356AC0000000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 14条4項: 「第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_9658aaec : resolve T_356AC0000000028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 15条1項: 「第三項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_ef8aa0a6 : resolve T_356AC0000000028 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 18条1項: 「第四条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_ee732173 : resolve T_356AC0000000028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 18条1項: 「第四項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_fac18d03 : resolve T_356AC0000000028 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 19条1項: 「第四条第三項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_9d83d9ff : resolve T_356AC0000000028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 21条1項: 「第十三条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_9839d28a : resolve T_356AC0000000028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 22条1項: 「第十七条」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_b92391b5 : resolve T_356AC0000000028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 22条1項: 「第十八条」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_57cb796a : resolve T_356AC0000000028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 22条1項: 「第十九条」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_cd976950 : resolve T_356AC0000000028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 23条1項: 「第七条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_e03d53ad : resolve T_356AC0000000028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律 23条1項: 「第七条第三項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_356AC0000000028_36df6f36 : resolve T_356AC0000000028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行令 1条1項: 「第六条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418CO0000000278_b9c21fca : resolve T_356AC0000000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 1条1項: 「第三条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_a7b9b69c : resolve T_356AC0000000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 1条2項: 「第三条第一項第三号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_aa7c145d : resolve T_356AC0000000028 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 1条2項: 「第三条第一項第四号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_d6536e5e : resolve T_356AC0000000028 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 1条2項: 「第六号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_58b2b491 : resolve T_356AC0000000028 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2条1項: 「第三条第四項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_95a3aca7 : resolve T_356AC0000000028 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_2条1項: 「第四条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_ee732173 : resolve T_356AC0000000028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_3条1項: 「第四条第五項第一号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_98d3f043 : resolve T_356AC0000000028 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_4条1項: 「第四条第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_7e60660b : resolve T_356AC0000000028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_5条1項: 「第四条第三項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_9d83d9ff : resolve T_356AC0000000028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_6条1項: 「第四条第五項第二号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_beadc21a : resolve T_356AC0000000028 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_6条1項: 「第四条の二第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_feafe8a1 : resolve T_356AC0000000028 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_7条1項: 「第四条の二第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_047fc1a9 : resolve T_356AC0000000028 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_8条1項: 「第四条の四」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_c8553d62 : resolve T_356AC0000000028 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 3条1項: 「第六条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_b9c21fca : resolve T_356AC0000000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 3条2項: 「第二条第一項第一号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_e6b171d0 : resolve T_356AC0000000028 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 3条2項: 「同項第三号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_dc63ce12 : resolve T_356AC0000000028 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 6条2項: 「第三条第一項第二号」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_9ccfff25 : resolve T_356AC0000000028 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 9条1項: 「第九条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_2a733fb0 : resolve T_356AC0000000028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 10条1項: 「第九条第二項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_27eb774e : resolve T_356AC0000000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 11条1項: 「第十条」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_aa7baeeb : resolve T_356AC0000000028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 14条1項: 「第十一条」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_418M60000800088_4b4b7ad0 : resolve T_356AC0000000028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四条の三第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_503M60000800068_35a733e1 : resolve T_356AC0000000028 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十三条第一項」 → 特定外貿埠頭の管理運営に関する法律 -/
theorem fail_503M60000800068_9839d28a : resolve T_356AC0000000028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000028 (by decide +kernel)
theorem below_T_356AC0000000039 : treeBelow 10000 T_356AC0000000039 = true := by decide +kernel
/-- 財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_356AC0000000039_f056c06e : resolve T_356AC0000000039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000039 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 7条1項: 「第四条第一項」 → 財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_358AC0000000045_018ec73c : resolve T_356AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000039 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条第一項」 → 財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_359AC0000000052_f056c06e : resolve T_356AC0000000039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000039 (by decide +kernel)
theorem below_T_356AC0000000041 : treeBelow 10000 T_356AC0000000041 = true := by decide +kernel
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → アフリカ開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_358M50000040003_8ec0b7a7 : resolve T_356AC0000000041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000041 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → アフリカ開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_358M50000040003_19331212 : resolve T_356AC0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000041 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → アフリカ開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_358M50000040003_1502b80d : resolve T_356AC0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000041 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → アフリカ開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_358M50000040003_769ab5c5 : resolve T_356AC0000000041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000041 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → アフリカ開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_8ec0b7a7 : resolve T_356AC0000000041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000041 (by decide +kernel)
theorem below_T_356AC0000000042 : treeBelow 10000 T_356AC0000000042 = true := by decide +kernel
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → 一次産品のための共通基金への加盟に伴う措置に関する法律 -/
theorem fail_402M50000040025_f85b3673 : resolve T_356AC0000000042 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000042 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → 一次産品のための共通基金への加盟に伴う措置に関する法律 -/
theorem fail_402M50000040025_eecdf0a3 : resolve T_356AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000042 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → 一次産品のための共通基金への加盟に伴う措置に関する法律 -/
theorem fail_402M50000040025_a3290460 : resolve T_356AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000042 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → 一次産品のための共通基金への加盟に伴う措置に関する法律 -/
theorem fail_402M50000040025_14094bdc : resolve T_356AC0000000042 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000042 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → 一次産品のための共通基金への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_f85b3673 : resolve T_356AC0000000042 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000042 (by decide +kernel)

end JpLaw