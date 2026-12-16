import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC0000000239 : treeBelow 10000 T_325AC0000000239 = true := by decide +kernel
/-- 金融商品取引法 2条24項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 2条25項: 「第二条第二項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_6ac229a1 : resolve T_325AC0000000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 2条37項: 「第二条第三項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_b769d594 : resolve T_325AC0000000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 2条38項: 「第二条第五項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_c87c660b : resolve T_325AC0000000239 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 2条38項: 「同条第六項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_9885406d : resolve T_325AC0000000239 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 2条39項: 「第二条第十一項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_a43a3a1c : resolve T_325AC0000000239 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 35条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 142条9項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 142条9項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 156_6条2項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 156_11_2条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 156_11_2条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 194_6_2条1項: 「第三百五十四条第一項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_6eaf37be : resolve T_325AC0000000239 ⟨[10354], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法 202条2項: 「第三百四十九条第一項」 → 商品先物取引法 -/
theorem fail_323AC0000000025_5b7a14dc : resolve T_325AC0000000239 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_323M40000341001_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_323M40000341001_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_323M40000341001_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条3項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6f4c9e76 : resolve T_325AC0000000239 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条3項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c6d692cb : resolve T_325AC0000000239 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条3項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9f720f0c : resolve T_325AC0000000239 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条6項: 「第七十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_280f4149 : resolve T_325AC0000000239 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条7項: 「第九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a8194716 : resolve T_325AC0000000239 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条7項: 「第百五十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_812a6890 : resolve T_325AC0000000239 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条7項: 「第百五十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0f166c4f : resolve T_325AC0000000239 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条9項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c8a76af4 : resolve T_325AC0000000239 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条9項: 「同項第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_812b91e0 : resolve T_325AC0000000239 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条9項: 「第三項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_33aaf765 : resolve T_325AC0000000239 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条10項: 「第三項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条11項: 「第三条の二第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a113ea3a : resolve T_325AC0000000239 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条11項: 「第九十六条の二十五第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dde9322d : resolve T_325AC0000000239 ⟨[10096,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条11項: 「同条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_31545856 : resolve T_325AC0000000239 ⟨[10096,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条14項: 「第三百三十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f0e3de0c : resolve T_325AC0000000239 ⟨[10331], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条14項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条14項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_18a1d859 : resolve T_325AC0000000239 ⟨[10002], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条14項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7df7a3fc : resolve T_325AC0000000239 ⟨[10002], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条15項: 「第三百四十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5b7a14dc : resolve T_325AC0000000239 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条16項: 「第八十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e707bb3d : resolve T_325AC0000000239 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条18項: 「第百六十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ef1848f6 : resolve T_325AC0000000239 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条18項: 「第百七十三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a8f90268 : resolve T_325AC0000000239 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条19項: 「第百七十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4b72368f : resolve T_325AC0000000239 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条22項: 「第十五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8ebc1753 : resolve T_325AC0000000239 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条23項: 「第百九十条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f41f0223 : resolve T_325AC0000000239 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条24項: 「第二十二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 2条29項: 「第二百四十条の二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3706c581 : resolve T_325AC0000000239 ⟨[10240,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 3条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_411e49b6 : resolve T_325AC0000000239 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 3_2条2項: 「前条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f0f01e0a : resolve T_325AC0000000239 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 3_2条2項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_41e2b0e8 : resolve T_325AC0000000239 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 3_2条3項: 「第百九十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_df40d559 : resolve T_325AC0000000239 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5条1項: 「第百五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c915cde8 : resolve T_325AC0000000239 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5条1項: 「第十一条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1c4785d1 : resolve T_325AC0000000239 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5条1項: 「第百二条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d7aea2e0 : resolve T_325AC0000000239 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5_2条2項: 「第九十六条の二十二」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fc5662cb : resolve T_325AC0000000239 ⟨[10096,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5_2条2項: 「第九十六条の三十四」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d2163262 : resolve T_325AC0000000239 ⟨[10096,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5_2条2項: 「第九十六条の四十」 → 商品先物取引法 -/
theorem fail_325AC0000000239_37aa05d0 : resolve T_325AC0000000239 ⟨[10096,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5_2条2項: 「第百五十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_661a54ef : resolve T_325AC0000000239 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5_2条2項: 「第百六十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_16eebfb6 : resolve T_325AC0000000239 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 5_2条2項: 「第百六十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_63640612 : resolve T_325AC0000000239 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 11条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ac7fc7db : resolve T_325AC0000000239 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 11条4項: 「第百五十五条第三項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1cd06e43 : resolve T_325AC0000000239 ⟨[10155], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 11条5項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_94e97983 : resolve T_325AC0000000239 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 11条7項: 「前項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a45b956a : resolve T_325AC0000000239 ⟨[10011], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 11条7項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_73bd6c40 : resolve T_325AC0000000239 ⟨[10011], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 11条7項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_92f54883 : resolve T_325AC0000000239 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 13条1項: 「前条第一項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_90ea366f : resolve T_325AC0000000239 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 13条6項: 「第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_53dc7f83 : resolve T_325AC0000000239 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 13条6項: 「第五十九条第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b578a1e7 : resolve T_325AC0000000239 ⟨[10059], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 13条6項: 「第十項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c22af16c : resolve T_325AC0000000239 ⟨[10059], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 13条8項: 「第三十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_86421932 : resolve T_325AC0000000239 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第九十六条の二十二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9f576382 : resolve T_325AC0000000239 ⟨[10096,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第九十六条の三十四第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_825dc5d8 : resolve T_325AC0000000239 ⟨[10096,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第九十六条の四十第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d693e03f : resolve T_325AC0000000239 ⟨[10096,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第九十六条の十九第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cc2f278d : resolve T_325AC0000000239 ⟨[10096,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第九十六条の三十一第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_af094c68 : resolve T_325AC0000000239 ⟨[10096,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第百五十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_16e3b71e : resolve T_325AC0000000239 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_77e02bf0 : resolve T_325AC0000000239 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第百八十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6983fe30 : resolve T_325AC0000000239 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f2821066 : resolve T_325AC0000000239 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二百三十五条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_29862380 : resolve T_325AC0000000239 ⟨[10235], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二百三十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fbb8d549 : resolve T_325AC0000000239 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百四十条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6a860eb7 : resolve T_325AC0000000239 ⟨[10340], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百四十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0380a70d : resolve T_325AC0000000239 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百三十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fb92e330 : resolve T_325AC0000000239 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百四十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f57e424f : resolve T_325AC0000000239 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二百四十条の二十三第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b4525cad : resolve T_325AC0000000239 ⟨[10240,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第百六十条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_48d17cda : resolve T_325AC0000000239 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百三十一条第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c82c504b : resolve T_325AC0000000239 ⟨[10331], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百三十一条第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4c790bc0 : resolve T_325AC0000000239 ⟨[10331], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第九十六条の四十第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_125e195a : resolve T_325AC0000000239 ⟨[10096,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第百五十九条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3327fc5a : resolve T_325AC0000000239 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第百八十六条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7651a55d : resolve T_325AC0000000239 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二百三十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ae96c1eb : resolve T_325AC0000000239 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第二百四十条の二十三第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8ec889a7 : resolve T_325AC0000000239 ⟨[10240,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条2項: 「第三百二十八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_30ad38c3 : resolve T_325AC0000000239 ⟨[10328], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条3項: 「第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条3項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_13d04185 : resolve T_325AC0000000239 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dd3b422d : resolve T_325AC0000000239 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条4項: 「第三百五十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c313cf52 : resolve T_325AC0000000239 ⟨[10352], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条4項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_00dc5d99 : resolve T_325AC0000000239 ⟨[10352], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条5項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7d08b368 : resolve T_325AC0000000239 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条5項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4ca5cee6 : resolve T_325AC0000000239 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 15条7項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2f141328 : resolve T_325AC0000000239 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 17条1項: 「第十五条第十一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_95734728 : resolve T_325AC0000000239 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 19条1項: 「第十四条第一項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_25bb9c3f : resolve T_325AC0000000239 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 19条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d2d9dc6e : resolve T_325AC0000000239 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 20条2項: 「第十一条第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9929b2b0 : resolve T_325AC0000000239 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 20条2項: 「第十一条第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cc0e7094 : resolve T_325AC0000000239 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 21条1項: 「前条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e0b9776b : resolve T_325AC0000000239 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 21条2項: 「前条第二項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_15d792ad : resolve T_325AC0000000239 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 31条1項: 「第十五条第二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cfdac847 : resolve T_325AC0000000239 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 31条2項: 「前項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3fea34b3 : resolve T_325AC0000000239 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 31条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a710eeed : resolve T_325AC0000000239 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 32条4項: 「第三十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c8cfa849 : resolve T_325AC0000000239 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 32条4項: 「第四十五条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d40dc6b8 : resolve T_325AC0000000239 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 34条2項: 「第三十二条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c79c9d37 : resolve T_325AC0000000239 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 37条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_890fc9df : resolve T_325AC0000000239 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 37条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d420d307 : resolve T_325AC0000000239 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 42条1項: 「第四十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f52c84fc : resolve T_325AC0000000239 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 42条1項: 「第七十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8a328923 : resolve T_325AC0000000239 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 43条1項: 「第九十九条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f920a973 : resolve T_325AC0000000239 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 43条1項: 「第六十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5294ddb4 : resolve T_325AC0000000239 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 45条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_09a1669e : resolve T_325AC0000000239 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 54条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_44d28a9c : resolve T_325AC0000000239 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 54条5項: 「第五十九条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f3c3f28b : resolve T_325AC0000000239 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 54条5項: 「第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d30c04a2 : resolve T_325AC0000000239 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 54条5項: 「第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5ed6b63b : resolve T_325AC0000000239 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 57条4項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b403f55e : resolve T_325AC0000000239 ⟨[10057], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 57条4項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_da099a19 : resolve T_325AC0000000239 ⟨[10057], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 57条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ca0f2887 : resolve T_325AC0000000239 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 57条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_24cc1454 : resolve T_325AC0000000239 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 58条1項: 「第五十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a5d1c1a3 : resolve T_325AC0000000239 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 59条8項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_71056cd2 : resolve T_325AC0000000239 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 61条1項: 「前条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_50eb0d85 : resolve T_325AC0000000239 ⟨[10060], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 61条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cb1d8c54 : resolve T_325AC0000000239 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 61条1項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c55297a9 : resolve T_325AC0000000239 ⟨[10060], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 68_2条2項: 「次項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c26c715d : resolve T_325AC0000000239 ⟨[10068,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 68_2条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2c6373f3 : resolve T_325AC0000000239 ⟨[10068,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 68_2条3項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0b1459a0 : resolve T_325AC0000000239 ⟨[10068,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 69条1項: 「第七十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fa9c2630 : resolve T_325AC0000000239 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 69条1項: 「第七十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_93f7bfea : resolve T_325AC0000000239 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 70条1項: 「前条第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c9958087 : resolve T_325AC0000000239 ⟨[10069], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 73条1項: 「第七十七条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_60110f79 : resolve T_325AC0000000239 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 75条1項: 「第七十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_22ba0b1d : resolve T_325AC0000000239 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 76条1項: 「第百四十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f41b9a1d : resolve T_325AC0000000239 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第四十八条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f4eee3ab : resolve T_325AC0000000239 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d9f9e741 : resolve T_325AC0000000239 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第五十条の二」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ece58678 : resolve T_325AC0000000239 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第五十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6a26cbff : resolve T_325AC0000000239 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第五十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_51926383 : resolve T_325AC0000000239 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第五十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_685af6ca : resolve T_325AC0000000239 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第六十二条の三」 → 商品先物取引法 -/
theorem fail_325AC0000000239_788c451e : resolve T_325AC0000000239 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第六十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bf6deead : resolve T_325AC0000000239 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第六十八条の三」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad468532 : resolve T_325AC0000000239 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 77条2項: 「第六十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d6fc7aa4 : resolve T_325AC0000000239 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 80条1項: 「第九十六条の二十七第二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_88cbce5e : resolve T_325AC0000000239 ⟨[10096,27], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 80条3項: 「第一項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4c800c0a : resolve T_325AC0000000239 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 80条3項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_99feeb00 : resolve T_325AC0000000239 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 80条3項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4f07b15d : resolve T_325AC0000000239 ⟨[10080], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 80条4項: 「第十五条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5abc4360 : resolve T_325AC0000000239 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 81_2条1項: 「第三条の二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ae8eb9ee : resolve T_325AC0000000239 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 82条2項: 「第三十一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_071414f7 : resolve T_325AC0000000239 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 84条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1c4f12fe : resolve T_325AC0000000239 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 84条3項: 「第九十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dce945dc : resolve T_325AC0000000239 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 85条1項: 「第七十九条第一項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e9a0bdf3 : resolve T_325AC0000000239 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 85条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_42bc798f : resolve T_325AC0000000239 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 85条1項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d8c221af : resolve T_325AC0000000239 ⟨[10079], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 86条1項: 「第九十六条の四十第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_33323cc2 : resolve T_325AC0000000239 ⟨[10096,40], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 86条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_365533a9 : resolve T_325AC0000000239 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 86_2条2項: 「前条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3da3741d : resolve T_325AC0000000239 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 86_3条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7b3a1f2a : resolve T_325AC0000000239 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 86_3条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9ca9f67c : resolve T_325AC0000000239 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 90条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7232bd25 : resolve T_325AC0000000239 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 92条1項: 「第四十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b1759120 : resolve T_325AC0000000239 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 93条3項: 「第五十七条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_69f9f1c2 : resolve T_325AC0000000239 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 93条3項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2d3f354c : resolve T_325AC0000000239 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 93条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4aa6a235 : resolve T_325AC0000000239 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 94条2項: 「前項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_05c6b2f3 : resolve T_325AC0000000239 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 94条2項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_572281b1 : resolve T_325AC0000000239 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 94条2項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_350c78d5 : resolve T_325AC0000000239 ⟨[10094], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_2条2項: 「第五条の二第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_18544876 : resolve T_325AC0000000239 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_2条5項: 「次条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3fd53233 : resolve T_325AC0000000239 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_2条5項: 「第九十六条の五第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c84948c8 : resolve T_325AC0000000239 ⟨[10096,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_5条3項: 「第九十六条の三第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e7b3a40e : resolve T_325AC0000000239 ⟨[10096,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_5条6項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a66e5552 : resolve T_325AC0000000239 ⟨[10096,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_6条1項: 「第九十六条の三第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3b858a97 : resolve T_325AC0000000239 ⟨[10096,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_7条1項: 「第九十六条の二第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2cc70a5e : resolve T_325AC0000000239 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_7条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_56bdb4a5 : resolve T_325AC0000000239 ⟨[10096,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_10条1項: 「第九十六条の三第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a835b585 : resolve T_325AC0000000239 ⟨[10096,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_10条1項: 「同条第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dc72f7f4 : resolve T_325AC0000000239 ⟨[10096,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_10条1項: 「第九十六条の十二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7c638d2a : resolve T_325AC0000000239 ⟨[10096,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_13条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_68b41eb2 : resolve T_325AC0000000239 ⟨[10096,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_13条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a1dc9299 : resolve T_325AC0000000239 ⟨[10096,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_14条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f463d8f2 : resolve T_325AC0000000239 ⟨[10096,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_14条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1d0fde3f : resolve T_325AC0000000239 ⟨[10096,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_19条1項: 「第九十六条の二十八第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_618563af : resolve T_325AC0000000239 ⟨[10096,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_19条1項: 「第九十六条の三十一」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5f655384 : resolve T_325AC0000000239 ⟨[10096,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_19条1項: 「第八十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_70aeda3f : resolve T_325AC0000000239 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_19条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_05b5e533 : resolve T_325AC0000000239 ⟨[10096,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_19条6項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_199b78d7 : resolve T_325AC0000000239 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_21条3項: 「第八十六条の三第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5561ce0e : resolve T_325AC0000000239 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_21条3項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0dd4749a : resolve T_325AC0000000239 ⟨[10086,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_21条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6c4dfd2e : resolve T_325AC0000000239 ⟨[10096,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_22条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1d9a98d5 : resolve T_325AC0000000239 ⟨[10096,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_23条2項: 「同項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6cf01ec8 : resolve T_325AC0000000239 ⟨[10096,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_24条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_66c4c6b3 : resolve T_325AC0000000239 ⟨[10096,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_24条1項: 「第九十六条の二十第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0b56559a : resolve T_325AC0000000239 ⟨[10096,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_24条1項: 「第九十六条の二十一第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a2a63bcc : resolve T_325AC0000000239 ⟨[10096,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_24条1項: 「第九十六条の二十二第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1b1e7040 : resolve T_325AC0000000239 ⟨[10096,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_24条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7f66dfe7 : resolve T_325AC0000000239 ⟨[10096,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_24条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bca4cd1d : resolve T_325AC0000000239 ⟨[10096,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_25条4項: 「第九十六条の十九第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_401b76d3 : resolve T_325AC0000000239 ⟨[10096,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_27条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dab7a5d0 : resolve T_325AC0000000239 ⟨[10096,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_27条1項: 「第九十六条の三十六」 → 商品先物取引法 -/
theorem fail_325AC0000000239_974a8eaa : resolve T_325AC0000000239 ⟨[10096,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_28条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cb3e98f6 : resolve T_325AC0000000239 ⟨[10096,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_31条1項: 「第九十六条の二十八第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_707fecce : resolve T_325AC0000000239 ⟨[10096,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_32条2項: 「第九十六条の二十第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ac4b9c79 : resolve T_325AC0000000239 ⟨[10096,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_33条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dbf9f2d4 : resolve T_325AC0000000239 ⟨[10096,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_34条3項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_62db64af : resolve T_325AC0000000239 ⟨[10096,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_35条2項: 「同項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_92195e69 : resolve T_325AC0000000239 ⟨[10096,35], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_38条1項: 「第九十六条の二十七第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_adc3a535 : resolve T_325AC0000000239 ⟨[10096,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_40条1項: 「第九十六条の三十七第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5cc7aa5b : resolve T_325AC0000000239 ⟨[10096,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_40条4項: 「第八十六条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_02024a5a : resolve T_325AC0000000239 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第九十六条の二十五第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_262177bb : resolve T_325AC0000000239 ⟨[10096,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8f0e9764 : resolve T_325AC0000000239 ⟨[10096,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第九十六条の二十九」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1be4c03d : resolve T_325AC0000000239 ⟨[10096,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3cd20d33 : resolve T_325AC0000000239 ⟨[10096,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_18d5fbd7 : resolve T_325AC0000000239 ⟨[10096,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第九十六条の三十二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_982fb38e : resolve T_325AC0000000239 ⟨[10096,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第九十六条の三十三第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_27b3e17a : resolve T_325AC0000000239 ⟨[10096,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第九十六条の三十四第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_852c1ae9 : resolve T_325AC0000000239 ⟨[10096,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5a9ead86 : resolve T_325AC0000000239 ⟨[10096,34], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_42条1項: 「第九十六条の三十五第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dc3b564c : resolve T_325AC0000000239 ⟨[10096,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_43条1項: 「第九十六条の三十六第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9f5e618a : resolve T_325AC0000000239 ⟨[10096,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 96_43条1項: 「第九十六条の三十九」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8c356836 : resolve T_325AC0000000239 ⟨[10096,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 97条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_47c511af : resolve T_325AC0000000239 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条1項: 「次条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4aeff073 : resolve T_325AC0000000239 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条1項: 「第百条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c7a72162 : resolve T_325AC0000000239 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条1項: 「第百一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d150ed1b : resolve T_325AC0000000239 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条1項: 「第百九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fb134a57 : resolve T_325AC0000000239 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条1項: 「第百十三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4eef9aaa : resolve T_325AC0000000239 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条1項: 「第百十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e82075fb : resolve T_325AC0000000239 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_797f37fe : resolve T_325AC0000000239 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3ea0858a : resolve T_325AC0000000239 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e43ad242 : resolve T_325AC0000000239 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百四条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3fbb47ca : resolve T_325AC0000000239 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_85feb549 : resolve T_325AC0000000239 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4753aa94 : resolve T_325AC0000000239 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9ecfbb6e : resolve T_325AC0000000239 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_daf9bb37 : resolve T_325AC0000000239 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_40a59dc0 : resolve T_325AC0000000239 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百五十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fee693f9 : resolve T_325AC0000000239 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百七十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4f4f093c : resolve T_325AC0000000239 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 98条3項: 「第百八十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8169d1ef : resolve T_325AC0000000239 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 99条1項: 「第百五条第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_744ed6ea : resolve T_325AC0000000239 ⟨[10105], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 99条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6124ffe2 : resolve T_325AC0000000239 ⟨[10105], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 99条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_86fe5e3b : resolve T_325AC0000000239 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 99条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c47e9873 : resolve T_325AC0000000239 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 101条5項: 「第百八条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f881370d : resolve T_325AC0000000239 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 102条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d8006bd8 : resolve T_325AC0000000239 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 102条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8eeaa9b9 : resolve T_325AC0000000239 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 102条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1d03acf4 : resolve T_325AC0000000239 ⟨[10102], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 102条2項: 「前項第九号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5774d9b6 : resolve T_325AC0000000239 ⟨[10102], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 102条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a3157ff0 : resolve T_325AC0000000239 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 102条3項: 「第百五十六条第五項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_36a64b8a : resolve T_325AC0000000239 ⟨[10156], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条1項: 「第百五条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0cfc0d8f : resolve T_325AC0000000239 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条1項: 「第二条第十項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8aedbc05 : resolve T_325AC0000000239 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_212a983d : resolve T_325AC0000000239 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4a92caec : resolve T_325AC0000000239 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_090ee6f9 : resolve T_325AC0000000239 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条5項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_58abdf94 : resolve T_325AC0000000239 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条5項: 「第百一条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ea2893a4 : resolve T_325AC0000000239 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条7項: 「第十項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1d331cad : resolve T_325AC0000000239 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条8項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d2d85568 : resolve T_325AC0000000239 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条8項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ea71b566 : resolve T_325AC0000000239 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条10項: 「第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fcfa45e4 : resolve T_325AC0000000239 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条11項: 「第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_af397f96 : resolve T_325AC0000000239 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 103条11項: 「第九項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_224fc091 : resolve T_325AC0000000239 ⟨[10103], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 108条2項: 「第百一条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_412edf68 : resolve T_325AC0000000239 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 109条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d0504e22 : resolve T_325AC0000000239 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 113条1項: 「第四十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8420f155 : resolve T_325AC0000000239 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 113条1項: 「第八十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0945e470 : resolve T_325AC0000000239 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 119条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_aedc6020 : resolve T_325AC0000000239 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 122条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1a017b8b : resolve T_325AC0000000239 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 122条5項: 「前項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5fee93f2 : resolve T_325AC0000000239 ⟨[10122], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 123条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a5d27c5a : resolve T_325AC0000000239 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 123条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_da6c2480 : resolve T_325AC0000000239 ⟨[10123], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 124条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_13e32980 : resolve T_325AC0000000239 ⟨[10124], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 125条1項: 「第百二十三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d475d21e : resolve T_325AC0000000239 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 125条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a03a9125 : resolve T_325AC0000000239 ⟨[10125], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 125条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f9993038 : resolve T_325AC0000000239 ⟨[10125], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 129条1項: 「第百二十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fe925b2b : resolve T_325AC0000000239 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 130条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8d61e2d5 : resolve T_325AC0000000239 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 130条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8056bb22 : resolve T_325AC0000000239 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 130条5項: 「第二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f2ef5ad9 : resolve T_325AC0000000239 ⟨[10130], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 131条1項: 「前条第二項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_52ab89c3 : resolve T_325AC0000000239 ⟨[10130], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 131条2項: 「第百二十九条第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8ad5d293 : resolve T_325AC0000000239 ⟨[10129], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 131_3条1項: 「第百二十九条第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_471b41ae : resolve T_325AC0000000239 ⟨[10129], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 131_3条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8e7c9d76 : resolve T_325AC0000000239 ⟨[10131,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 132条2項: 「第七十九条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_109c4a84 : resolve T_325AC0000000239 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 133条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3acdfa92 : resolve T_325AC0000000239 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 133条1項: 「第八十条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3a7cacb0 : resolve T_325AC0000000239 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 133条3項: 「第九項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2bf0fefa : resolve T_325AC0000000239 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 133条5項: 「第百四十九条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b97e3441 : resolve T_325AC0000000239 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 133条5項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_377637a9 : resolve T_325AC0000000239 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第百二十四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a3b8e0fc : resolve T_325AC0000000239 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「同条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3c2345f9 : resolve T_325AC0000000239 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第百二十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3c781538 : resolve T_325AC0000000239 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第百三十一条の六」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fe40d4f8 : resolve T_325AC0000000239 ⟨[10131,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 134条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_61bfcdf4 : resolve T_325AC0000000239 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 135条2項: 「第百二十二条第四項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_64bfd862 : resolve T_325AC0000000239 ⟨[10122], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 135条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f5fa4649 : resolve T_325AC0000000239 ⟨[10122], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 135条3項: 「第百二十二条第四項第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dcb592be : resolve T_325AC0000000239 ⟨[10122], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 135条3項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_50f6c6e3 : resolve T_325AC0000000239 ⟨[10122], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 135条4項: 「第百二十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3fbfb2d6 : resolve T_325AC0000000239 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 143条2項: 「前項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d7da7271 : resolve T_325AC0000000239 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 143条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d77e2259 : resolve T_325AC0000000239 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 143条3項: 「同項第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7f089f90 : resolve T_325AC0000000239 ⟨[10143], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 143条4項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad7abea2 : resolve T_325AC0000000239 ⟨[10143], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 143条4項: 「前項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_443d28c3 : resolve T_325AC0000000239 ⟨[10143], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_84126da3 : resolve T_325AC0000000239 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_046afc7e : resolve T_325AC0000000239 ⟨[10144], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5520101c : resolve T_325AC0000000239 ⟨[10144], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144条9項: 「第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7704dfe8 : resolve T_325AC0000000239 ⟨[10144], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_2条7項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b6516af0 : resolve T_325AC0000000239 ⟨[10144,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_2条7項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_86b7152e : resolve T_325AC0000000239 ⟨[10144,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_2条7項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_560d14d0 : resolve T_325AC0000000239 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_3条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_268b50cc : resolve T_325AC0000000239 ⟨[10144,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_3条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_59908271 : resolve T_325AC0000000239 ⟨[10144,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_3条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_caec0b0b : resolve T_325AC0000000239 ⟨[10144,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_38ffda30 : resolve T_325AC0000000239 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c365a45a : resolve T_325AC0000000239 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b5b5ee4d : resolve T_325AC0000000239 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0995f5f4 : resolve T_325AC0000000239 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_315b42fc : resolve T_325AC0000000239 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第二十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4f661cf4 : resolve T_325AC0000000239 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第二十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4b93a89a : resolve T_325AC0000000239 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条1項: 「第二十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a6f430d3 : resolve T_325AC0000000239 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条5項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4c373cad : resolve T_325AC0000000239 ⟨[10144,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_4条5項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bb2948d9 : resolve T_325AC0000000239 ⟨[10144,4], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_5条1項: 「第百四十四条の八第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9c034577 : resolve T_325AC0000000239 ⟨[10144,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_5条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d73a45dd : resolve T_325AC0000000239 ⟨[10144,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_5条1項: 「第百四十四条の十一第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9cda3710 : resolve T_325AC0000000239 ⟨[10144,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_5条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bb99f192 : resolve T_325AC0000000239 ⟨[10144,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_5条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_172f8113 : resolve T_325AC0000000239 ⟨[10144,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_6条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9e63e860 : resolve T_325AC0000000239 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_6条4項: 「第百四十二条第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9ce03032 : resolve T_325AC0000000239 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_6条6項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_68d4b3f0 : resolve T_325AC0000000239 ⟨[10144,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_7条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_807db1fc : resolve T_325AC0000000239 ⟨[10144,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_7条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a4d3cf6a : resolve T_325AC0000000239 ⟨[10144,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_7条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_485d4386 : resolve T_325AC0000000239 ⟨[10144,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_7条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8f1c9597 : resolve T_325AC0000000239 ⟨[10144,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_7条3項: 「前条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6a33430a : resolve T_325AC0000000239 ⟨[10144,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_9条1項: 「第百四十四条の七第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0904011b : resolve T_325AC0000000239 ⟨[10144,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_9条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7c0226bc : resolve T_325AC0000000239 ⟨[10144,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_10条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1db0bbcc : resolve T_325AC0000000239 ⟨[10144,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_11条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1ca65a34 : resolve T_325AC0000000239 ⟨[10144,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_11条7項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_359c6aed : resolve T_325AC0000000239 ⟨[10144,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_11条9項: 「第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_66fcab5f : resolve T_325AC0000000239 ⟨[10144,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_12条3項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_629a0e61 : resolve T_325AC0000000239 ⟨[10144,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_12条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_02401958 : resolve T_325AC0000000239 ⟨[10144,12], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_13条1項: 「次条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ddc442c7 : resolve T_325AC0000000239 ⟨[10144,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_13条1項: 「第百四十四条の十五第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b12b03f2 : resolve T_325AC0000000239 ⟨[10144,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_13条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e91e40b0 : resolve T_325AC0000000239 ⟨[10144,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_13条1項: 「第百四十四条の十九」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f8ca9ba6 : resolve T_325AC0000000239 ⟨[10144,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_13条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_30b8c584 : resolve T_325AC0000000239 ⟨[10144,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_13条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_76602cf4 : resolve T_325AC0000000239 ⟨[10144,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_19条1項: 「第百四十四条の十一」 → 商品先物取引法 -/
theorem fail_325AC0000000239_018104f4 : resolve T_325AC0000000239 ⟨[10144,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_21条3項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2a361114 : resolve T_325AC0000000239 ⟨[10144,21], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 144_21条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a2c3a8c5 : resolve T_325AC0000000239 ⟨[10144,21], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 145条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_12c165a4 : resolve T_325AC0000000239 ⟨[10145], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 146条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_743578e9 : resolve T_325AC0000000239 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 146条1項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_839ee5a1 : resolve T_325AC0000000239 ⟨[10146], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 146条3項: 「第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_09058965 : resolve T_325AC0000000239 ⟨[10146], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 146条3項: 「同項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_07cc5300 : resolve T_325AC0000000239 ⟨[10146], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 146条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d19e20b9 : resolve T_325AC0000000239 ⟨[10146], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 146条4項: 「第十五条第十項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_74412839 : resolve T_325AC0000000239 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 147_2条1項: 「第百四十四条の三第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8fb5aa38 : resolve T_325AC0000000239 ⟨[10144,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 148条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_df63d0f4 : resolve T_325AC0000000239 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 148条4項: 「同条第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_977fdb18 : resolve T_325AC0000000239 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 148条4項: 「第百四十三条第一項第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9b2e886f : resolve T_325AC0000000239 ⟨[10143], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 149条3項: 「第五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_761a2747 : resolve T_325AC0000000239 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 150条1項: 「第百四十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0d14d3d1 : resolve T_325AC0000000239 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第百三十九条第二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f1bbd53d : resolve T_325AC0000000239 ⟨[10139], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 152条2項: 「第百三十九条第二項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f65aa492 : resolve T_325AC0000000239 ⟨[10139], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 153条1項: 「第百三十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_671cd55a : resolve T_325AC0000000239 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 155条3項: 「第十条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_41536131 : resolve T_325AC0000000239 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 155条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_683349bc : resolve T_325AC0000000239 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 155条4項: 「第八十条第一項第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_56953347 : resolve T_325AC0000000239 ⟨[10080], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 155条5項: 「第三項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9d766ec6 : resolve T_325AC0000000239 ⟨[10155], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 155条6項: 「第十一条第二項第十三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_59e3dd32 : resolve T_325AC0000000239 ⟨[10011], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 155条8項: 「第八号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_82573b28 : resolve T_325AC0000000239 ⟨[10352], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 156条5項: 「第八十条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5fcf067d : resolve T_325AC0000000239 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 156条6項: 「前項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4b42c531 : resolve T_325AC0000000239 ⟨[10156], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 156条7項: 「第百二条第一項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_926c5b9b : resolve T_325AC0000000239 ⟨[10102], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 156条7項: 「第十号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_82dea89a : resolve T_325AC0000000239 ⟨[10102], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 157条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c5279934 : resolve T_325AC0000000239 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 157条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_930f2eb1 : resolve T_325AC0000000239 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 159条5項: 「前条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_10f17ec2 : resolve T_325AC0000000239 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 159条6項: 「第一項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6ad038a5 : resolve T_325AC0000000239 ⟨[10159], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 160条2項: 「前条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a6560d6a : resolve T_325AC0000000239 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 170条2項: 「第百七十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fcbe6317 : resolve T_325AC0000000239 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 170条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 171条1項: 「第百六十八条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c3df48e2 : resolve T_325AC0000000239 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 171条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9b46feb9 : resolve T_325AC0000000239 ⟨[10168], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 171条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8befe88f : resolve T_325AC0000000239 ⟨[10168], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 173条4項: 「第百六十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_84a581d8 : resolve T_325AC0000000239 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 173条4項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_74ba7ec5 : resolve T_325AC0000000239 ⟨[10169], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 173条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_91c6f005 : resolve T_325AC0000000239 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 173条4項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_42c85b1d : resolve T_325AC0000000239 ⟨[10169], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 173条4項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_af57cfb3 : resolve T_325AC0000000239 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 175条2項: 「第百七十条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d88ef510 : resolve T_325AC0000000239 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 175条2項: 「第百七十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8fb31896 : resolve T_325AC0000000239 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 175条3項: 「第九十九条第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0062691e : resolve T_325AC0000000239 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 175条3項: 「前項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cf35e6c5 : resolve T_325AC0000000239 ⟨[10175], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9ddf2f95 : resolve T_325AC0000000239 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8472fc03 : resolve T_325AC0000000239 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条2項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6f78e84b : resolve T_325AC0000000239 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条2項: 「前項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_157b4488 : resolve T_325AC0000000239 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条5項: 「第百三条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b5175993 : resolve T_325AC0000000239 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条5項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_616d5984 : resolve T_325AC0000000239 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条6項: 「第百三条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1655580b : resolve T_325AC0000000239 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条6項: 「第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5f841f65 : resolve T_325AC0000000239 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条6項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_52a6ea85 : resolve T_325AC0000000239 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 179条8項: 「第十一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_05396396 : resolve T_325AC0000000239 ⟨[10103], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 180条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f3eb85b9 : resolve T_325AC0000000239 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 180条5項: 「第百十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_96aec02b : resolve T_325AC0000000239 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 184条2項: 「第百五十七条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9645d7b9 : resolve T_325AC0000000239 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 184条2項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_140a9ce9 : resolve T_325AC0000000239 ⟨[10157], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 186条2項: 「第百八十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e16d00f4 : resolve T_325AC0000000239 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 186条3項: 「第六十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_da83a683 : resolve T_325AC0000000239 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 186条3項: 「第九十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8d8aaeb7 : resolve T_325AC0000000239 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 191条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fb09ce47 : resolve T_325AC0000000239 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 192条3項: 「第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_df172615 : resolve T_325AC0000000239 ⟨[10192], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 193条2項: 「前項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_93afa843 : resolve T_325AC0000000239 ⟨[10193], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 195条1項: 「第百九十二条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_999e7355 : resolve T_325AC0000000239 ⟨[10192], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 195条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7eb4f698 : resolve T_325AC0000000239 ⟨[10192], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 195条1項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f683bebd : resolve T_325AC0000000239 ⟨[10192], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 195条1項: 「第二条第二十二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_80bf0a6a : resolve T_325AC0000000239 ⟨[10002], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 195条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_50afe44f : resolve T_325AC0000000239 ⟨[10002], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197条2項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e4bf8ee5 : resolve T_325AC0000000239 ⟨[10197], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197条2項: 「同項第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_28d63de8 : resolve T_325AC0000000239 ⟨[10197], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_779a31d3 : resolve T_325AC0000000239 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_3条1項: 「第二条第二十五項第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0978bfeb : resolve T_325AC0000000239 ⟨[10002], some 25, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_3条1項: 「第八号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3a25d6de : resolve T_325AC0000000239 ⟨[10002], some 25, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_3条1項: 「次条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5c7eef57 : resolve T_325AC0000000239 ⟨[10197,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条5項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_485973a4 : resolve T_325AC0000000239 ⟨[10197,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7655bdbe : resolve T_325AC0000000239 ⟨[10197,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条6項: 「第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fe4d95ed : resolve T_325AC0000000239 ⟨[10197,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条8項: 「第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_333d6a0a : resolve T_325AC0000000239 ⟨[10197,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条9項: 「第二条第二十五項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cba07c33 : resolve T_325AC0000000239 ⟨[10002], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条9項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8e77c8f1 : resolve T_325AC0000000239 ⟨[10002], some 25, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条9項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a4ec33dc : resolve T_325AC0000000239 ⟨[10002], some 25, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条9項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2fb8e01d : resolve T_325AC0000000239 ⟨[10197,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_4条13項: 「第十一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dd9267dd : resolve T_325AC0000000239 ⟨[10197,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条1項: 「第百九十七条の九第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_30be44d3 : resolve T_325AC0000000239 ⟨[10197,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2d93f11f : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条2項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8ef5e93c : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条3項: 「前条第十二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8427d094 : resolve T_325AC0000000239 ⟨[10197,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5a9172bd : resolve T_325AC0000000239 ⟨[10197,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条9項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3b0f5fe4 : resolve T_325AC0000000239 ⟨[10197,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条13項: 「前条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f768736d : resolve T_325AC0000000239 ⟨[10197,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条14項: 「第十一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4df2b270 : resolve T_325AC0000000239 ⟨[10197,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_5条14項: 「第九項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ddc5f77d : resolve T_325AC0000000239 ⟨[10197,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条2項: 「前条第二項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4bb32162 : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条4項: 「第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_aab56e78 : resolve T_325AC0000000239 ⟨[10197,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条6項: 「第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_50cf6cb4 : resolve T_325AC0000000239 ⟨[10197,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条6項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e9604597 : resolve T_325AC0000000239 ⟨[10197,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条6項: 「同条第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c155f173 : resolve T_325AC0000000239 ⟨[10197,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条6項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_83668c83 : resolve T_325AC0000000239 ⟨[10197,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条6項: 「第十四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_973b82f0 : resolve T_325AC0000000239 ⟨[10197,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_6条6項: 「同条第十二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c5c9d075 : resolve T_325AC0000000239 ⟨[10197,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_7条1項: 「第百九十七条の九」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4a4067b1 : resolve T_325AC0000000239 ⟨[10197,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_7条1項: 「第二百二十条の四第二項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3da84c63 : resolve T_325AC0000000239 ⟨[10220,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_7条1項: 「次条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_034aea41 : resolve T_325AC0000000239 ⟨[10197,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_8条2項: 「第十三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ce5ba91f : resolve T_325AC0000000239 ⟨[10197,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_8条2項: 「第十項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b72c4425 : resolve T_325AC0000000239 ⟨[10197,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_9条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4e56c4d4 : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 197_9条2項: 「第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c9ea6832 : resolve T_325AC0000000239 ⟨[10197,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 198条1項: 「第二百四十条の九」 → 商品先物取引法 -/
theorem fail_325AC0000000239_442437dd : resolve T_325AC0000000239 ⟨[10240,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 200条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9d329c3a : resolve T_325AC0000000239 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 200条3項: 「第二百四十条の十一」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a5e367dd : resolve T_325AC0000000239 ⟨[10240,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 200条3項: 「次条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d261baec : resolve T_325AC0000000239 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 200条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1bfa9305 : resolve T_325AC0000000239 ⟨[10201], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 200条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0055d921 : resolve T_325AC0000000239 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 200条5項: 「次条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d33d300b : resolve T_325AC0000000239 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 201条1項: 「第二百四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_adc783ae : resolve T_325AC0000000239 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 203条1項: 「第二百条第三項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d0505934 : resolve T_325AC0000000239 ⟨[10200], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条1項: 「第二百四十一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4b0f3353 : resolve T_325AC0000000239 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条1項: 「第二百八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8af103b0 : resolve T_325AC0000000239 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条1項: 「第二百三十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_13e53b22 : resolve T_325AC0000000239 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条1項: 「第二百四十条の五第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cbf5c152 : resolve T_325AC0000000239 ⟨[10240,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条1項: 「第二百条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a664f92a : resolve T_325AC0000000239 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条1項: 「第二百一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad053fc0 : resolve T_325AC0000000239 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1fdc7c20 : resolve T_325AC0000000239 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条4項: 「第二百条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_079425f4 : resolve T_325AC0000000239 ⟨[10200], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条4項: 「第二百三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5bc7e4c5 : resolve T_325AC0000000239 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条5項: 「第二百四条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6d91b89c : resolve T_325AC0000000239 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 206条5項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_621b05ca : resolve T_325AC0000000239 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 210条1項: 「第三百四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e3ed0e1c : resolve T_325AC0000000239 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 210条1項: 「第三百六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_93ba0eae : resolve T_325AC0000000239 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 210条1項: 「第三百十一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b80e6e4c : resolve T_325AC0000000239 ⟨[10311], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 210条1項: 「第三百条第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3401a2b9 : resolve T_325AC0000000239 ⟨[10300], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 210条1項: 「第三百九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_61b9f53e : resolve T_325AC0000000239 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 210条1項: 「第二百七十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ee8ab89f : resolve T_325AC0000000239 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 211条1項: 「第二百三十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cabef6ce : resolve T_325AC0000000239 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 211条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1f13d008 : resolve T_325AC0000000239 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214条1項: 「第二百条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a8a2c41d : resolve T_325AC0000000239 ⟨[10200], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214条1項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5e4f564a : resolve T_325AC0000000239 ⟨[10200], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214条1項: 「第二百四十条の十六第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8d9f713a : resolve T_325AC0000000239 ⟨[10240,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条2項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_85dcf4e5 : resolve T_325AC0000000239 ⟨[10214,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条2項: 「前項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a2b91fa4 : resolve T_325AC0000000239 ⟨[10214,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条2項: 「前項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_78c749af : resolve T_325AC0000000239 ⟨[10214,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e0c1009c : resolve T_325AC0000000239 ⟨[10214,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条3項: 「第二百二十一条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_919e249c : resolve T_325AC0000000239 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_77f227a1 : resolve T_325AC0000000239 ⟨[10214,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条4項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fd3ab731 : resolve T_325AC0000000239 ⟨[10214,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条4項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0ba1d1af : resolve T_325AC0000000239 ⟨[10214,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条4項: 「同項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_59b3a9e3 : resolve T_325AC0000000239 ⟨[10214,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 214_3条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9f30c590 : resolve T_325AC0000000239 ⟨[10214,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 217条1項: 「同条第十四項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 217条1項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 217条1項: 「第二百二十条の二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4eee8ec1 : resolve T_325AC0000000239 ⟨[10220,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5f42090a : resolve T_325AC0000000239 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a7c674d2 : resolve T_325AC0000000239 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条3項: 「第二百四十条の十八第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4239a53e : resolve T_325AC0000000239 ⟨[10240,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条4項: 「第二百十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_baf6bc6b : resolve T_325AC0000000239 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条4項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_297bce17 : resolve T_325AC0000000239 ⟨[10214], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条4項: 「前条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2e847b66 : resolve T_325AC0000000239 ⟨[10217], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 218条4項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c34e978c : resolve T_325AC0000000239 ⟨[10217], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220条2項: 「第二百十七条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_689eacff : resolve T_325AC0000000239 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第二百十三条の二」 → 商品先物取引法 -/
theorem fail_325AC0000000239_47fe5629 : resolve T_325AC0000000239 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第二百十四条第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_087185d6 : resolve T_325AC0000000239 ⟨[10214], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ead874e7 : resolve T_325AC0000000239 ⟨[10214], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第九号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a3b1d756 : resolve T_325AC0000000239 ⟨[10214], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第二百十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_00f39f94 : resolve T_325AC0000000239 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第二百九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_11a3b520 : resolve T_325AC0000000239 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第二百十四条第八号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d018c2b3 : resolve T_325AC0000000239 ⟨[10214], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 220_4条1項: 「第二百十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5a0111e1 : resolve T_325AC0000000239 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 225条2項: 「第百九十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9a471971 : resolve T_325AC0000000239 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 225条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_420acce3 : resolve T_325AC0000000239 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 225条4項: 「第百九十三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9b6a11d3 : resolve T_325AC0000000239 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 228条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1611b048 : resolve T_325AC0000000239 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 231条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c370e397 : resolve T_325AC0000000239 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 232条3項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8c3a216f : resolve T_325AC0000000239 ⟨[10232], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 232条3項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1716bc4d : resolve T_325AC0000000239 ⟨[10232], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 235条1項: 「第二百十一条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cc08b224 : resolve T_325AC0000000239 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 236条1項: 「第百九十三条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a300ab20 : resolve T_325AC0000000239 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 236条1項: 「第百九十三条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0c1f9184 : resolve T_325AC0000000239 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 236条2項: 「前項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2460775c : resolve T_325AC0000000239 ⟨[10236], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 237条1項: 「第二百三十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_78aa327b : resolve T_325AC0000000239 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 237条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6952b63f : resolve T_325AC0000000239 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 238条1項: 「第百九十七条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6e38d915 : resolve T_325AC0000000239 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 238条1項: 「第百九十七条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_62fe189b : resolve T_325AC0000000239 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 238条1項: 「同条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b52d74f5 : resolve T_325AC0000000239 ⟨[10197], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 238条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1997b6ec : resolve T_325AC0000000239 ⟨[10197], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 238条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fd4726bd : resolve T_325AC0000000239 ⟨[10197], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 238条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8130a8b8 : resolve T_325AC0000000239 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_3条2項: 「第二百四十条の五第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_59658efb : resolve T_325AC0000000239 ⟨[10240,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_3条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_aa6a24eb : resolve T_325AC0000000239 ⟨[10240,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_4条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_742bf52c : resolve T_325AC0000000239 ⟨[10240,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_5条1項: 「第三十一条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2f93ab9b : resolve T_325AC0000000239 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_5条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_63b94c9f : resolve T_325AC0000000239 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_6条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_becc21ff : resolve T_325AC0000000239 ⟨[10240,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_16条1項: 「第二百十四条第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_46ac45f5 : resolve T_325AC0000000239 ⟨[10214], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_17条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_020a2460 : resolve T_325AC0000000239 ⟨[10214,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_17条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_69303560 : resolve T_325AC0000000239 ⟨[10214,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_18条1項: 「第二百十八条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c25180b9 : resolve T_325AC0000000239 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_18条3項: 「第二百四十条の十六」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e32147fc : resolve T_325AC0000000239 ⟨[10240,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_22条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5067991b : resolve T_325AC0000000239 ⟨[10240,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_23条2項: 「前項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_533f55f8 : resolve T_325AC0000000239 ⟨[10240,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_24条1項: 「第二百四十条の七第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2c38c990 : resolve T_325AC0000000239 ⟨[10240,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_25条1項: 「第二百四十条の二十三」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d2d0559c : resolve T_325AC0000000239 ⟨[10240,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 240_25条1項: 「第二百四十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_15d281c9 : resolve T_325AC0000000239 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 247条1項: 「第二百四十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ae39c0cb : resolve T_325AC0000000239 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 249条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c11bf09b : resolve T_325AC0000000239 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 250条3項: 「第二百四十七条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7333db18 : resolve T_325AC0000000239 ⟨[10247], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 250条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_541c8181 : resolve T_325AC0000000239 ⟨[10247], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 250条4項: 「第二百四十八条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_15e26eec : resolve T_325AC0000000239 ⟨[10248], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 250条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b54666de : resolve T_325AC0000000239 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 251条2項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_992fe826 : resolve T_325AC0000000239 ⟨[10251], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 259条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_11c20402 : resolve T_325AC0000000239 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 262条2項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ed7055bb : resolve T_325AC0000000239 ⟨[10262], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 262条2項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d062d3b3 : resolve T_325AC0000000239 ⟨[10262], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 269条2項: 「第二条第二十一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_73bd8699 : resolve T_325AC0000000239 ⟨[10002], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 269条2項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d65017c9 : resolve T_325AC0000000239 ⟨[10002], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 276条2項: 「第百九十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f19f30b7 : resolve T_325AC0000000239 ⟨[10195], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 276条2項: 「第百九十二条第一項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d1d853ee : resolve T_325AC0000000239 ⟨[10192], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条2項: 「第百九十五条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e79f49b0 : resolve T_325AC0000000239 ⟨[10195], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条3項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b0d01031 : resolve T_325AC0000000239 ⟨[10277], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条3項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3a2ae1a3 : resolve T_325AC0000000239 ⟨[10277], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条3項: 「第三百二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ec37714f : resolve T_325AC0000000239 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条3項: 「第三百十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_836236c4 : resolve T_325AC0000000239 ⟨[10311], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bb33fb44 : resolve T_325AC0000000239 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条4項: 「第三百三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c2d61fb3 : resolve T_325AC0000000239 ⟨[10303], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条4項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ddc3ee7f : resolve T_325AC0000000239 ⟨[10303], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条4項: 「第三百八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3239c480 : resolve T_325AC0000000239 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 277条5項: 「第二項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_142897fc : resolve T_325AC0000000239 ⟨[10277], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 278条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e6585afb : resolve T_325AC0000000239 ⟨[10278], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 278条6項: 「第二百九十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_69faed9c : resolve T_325AC0000000239 ⟨[10292], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 278条7項: 「第二百九十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_fe7c8a1e : resolve T_325AC0000000239 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 278条12項: 「第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_39756dbb : resolve T_325AC0000000239 ⟨[10278], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 278条12項: 「第九項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_52ad95e2 : resolve T_325AC0000000239 ⟨[10278], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 279条3項: 「第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c697af85 : resolve T_325AC0000000239 ⟨[10279], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 280条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0a90fe0f : resolve T_325AC0000000239 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 283条3項: 「第二百七十九条第一項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5f3c73e5 : resolve T_325AC0000000239 ⟨[10279], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 291条1項: 「前条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_054ae62f : resolve T_325AC0000000239 ⟨[10290], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 291条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_eb8b9c37 : resolve T_325AC0000000239 ⟨[10290], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 293条5項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_29f0c2ee : resolve T_325AC0000000239 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 293条5項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f7fa80d5 : resolve T_325AC0000000239 ⟨[10293], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 295条1項: 「第二百九十二条第二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f70d2d70 : resolve T_325AC0000000239 ⟨[10292], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 295条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_61ea6465 : resolve T_325AC0000000239 ⟨[10292], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 295条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6a8c4591 : resolve T_325AC0000000239 ⟨[10292], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 296条2項: 「第三百五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_26800276 : resolve T_325AC0000000239 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 296条2項: 「第三百八条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_72c691a1 : resolve T_325AC0000000239 ⟨[10308], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 300条1項: 「第三百十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6d60b75f : resolve T_325AC0000000239 ⟨[10310], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 300条1項: 「第二百七十七条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b2db2a29 : resolve T_325AC0000000239 ⟨[10277], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 300条1項: 「第三百十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a69b867f : resolve T_325AC0000000239 ⟨[10314], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 300条1項: 「次条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f72bdfc5 : resolve T_325AC0000000239 ⟨[10301], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 303条1項: 「同項第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ae0eb438 : resolve T_325AC0000000239 ⟨[10236], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 305条2項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3b533b90 : resolve T_325AC0000000239 ⟨[10305], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 305条4項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_21b9c301 : resolve T_325AC0000000239 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 306条3項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bbadc8ce : resolve T_325AC0000000239 ⟨[10305], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 307条2項: 「第二百六十九条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_beb5b25e : resolve T_325AC0000000239 ⟨[10269], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 313条1項: 「第三百条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5c1a9aee : resolve T_325AC0000000239 ⟨[10300], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 313条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_37635dfd : resolve T_325AC0000000239 ⟨[10300], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 318条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_540f8c9a : resolve T_325AC0000000239 ⟨[10318], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 319条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2b035be1 : resolve T_325AC0000000239 ⟨[10319], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 325条2項: 「前項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7ab90ff0 : resolve T_325AC0000000239 ⟨[10325], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 326条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad2072ed : resolve T_325AC0000000239 ⟨[10325], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 328条5項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f057e8ae : resolve T_325AC0000000239 ⟨[10328], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 331条1項: 「第六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ee4662f4 : resolve T_325AC0000000239 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 331条1項: 「第三百三十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b74523c1 : resolve T_325AC0000000239 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 331条1項: 「第三百四十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_60f5befb : resolve T_325AC0000000239 ⟨[10341], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 331条1項: 「第三百四十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_94fa39b4 : resolve T_325AC0000000239 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 332条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dc394872 : resolve T_325AC0000000239 ⟨[10332], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 332条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f5572dcc : resolve T_325AC0000000239 ⟨[10332], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 333条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_45c35c69 : resolve T_325AC0000000239 ⟨[10332], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条1項: 「第三百三十二条第二項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3f7a84d3 : resolve T_325AC0000000239 ⟨[10332], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9ab0c413 : resolve T_325AC0000000239 ⟨[10332], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条3項: 「第三百三十二条第二項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b9e4caf8 : resolve T_325AC0000000239 ⟨[10332], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条3項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_16b99c4a : resolve T_325AC0000000239 ⟨[10332], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条3項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1a339e9a : resolve T_325AC0000000239 ⟨[10332], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条3項: 「第六号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_32e52384 : resolve T_325AC0000000239 ⟨[10332], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条3項: 「第八号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c5ff33c4 : resolve T_325AC0000000239 ⟨[10332], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条3項: 「同項第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_921f1e54 : resolve T_325AC0000000239 ⟨[10332], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条4項: 「第三百三十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3c1616c4 : resolve T_325AC0000000239 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 335条4項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_73c7e38e : resolve T_325AC0000000239 ⟨[10335], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 340条1項: 「第三百三十三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1283ff31 : resolve T_325AC0000000239 ⟨[10333], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 342条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c3b9f6ab : resolve T_325AC0000000239 ⟨[10342], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 343条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_744b1e29 : resolve T_325AC0000000239 ⟨[10342], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「第三百三十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_743d80aa : resolve T_325AC0000000239 ⟨[10338], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「第三百四十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_752bd5ae : resolve T_325AC0000000239 ⟨[10340], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「同条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_58226e3d : resolve T_325AC0000000239 ⟨[10335], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b00ce244 : resolve T_325AC0000000239 ⟨[10335], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「第三百三十六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_aec877c0 : resolve T_325AC0000000239 ⟨[10336], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「第三百三十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bf0796fe : resolve T_325AC0000000239 ⟨[10337], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「第三百四十条第一項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4df670e5 : resolve T_325AC0000000239 ⟨[10340], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「同項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5bcc6f4a : resolve T_325AC0000000239 ⟨[10340], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dde8d3ae : resolve T_325AC0000000239 ⟨[10340], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5ee0d2b0 : resolve T_325AC0000000239 ⟨[10340], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「第三百四十一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7832d22c : resolve T_325AC0000000239 ⟨[10341], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 345条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f9e4cd22 : resolve T_325AC0000000239 ⟨[10341], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 346条1項: 「第三百三十一条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_786f4028 : resolve T_325AC0000000239 ⟨[10331], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 346条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ea150cbf : resolve T_325AC0000000239 ⟨[10346], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 349_2条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c3de8089 : resolve T_325AC0000000239 ⟨[10349,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第八十条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bf8f8412 : resolve T_325AC0000000239 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百三十三条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_af72fa9b : resolve T_325AC0000000239 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百四十六条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e9d0a2c7 : resolve T_325AC0000000239 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百五十五条第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b68b905f : resolve T_325AC0000000239 ⟨[10155], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百五十六条第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8c5a3bd1 : resolve T_325AC0000000239 ⟨[10156], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百七十三条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e9635175 : resolve T_325AC0000000239 ⟨[10173], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百九十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_386ed604 : resolve T_325AC0000000239 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百一条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1e820682 : resolve T_325AC0000000239 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百二十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6d9796ac : resolve T_325AC0000000239 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百四十条の二十五」 → 商品先物取引法 -/
theorem fail_325AC0000000239_db204f2c : resolve T_325AC0000000239 ⟨[10240,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百四十八条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_04f79ea3 : resolve T_325AC0000000239 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百八十条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0a740a50 : resolve T_325AC0000000239 ⟨[10280], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第三百三十三条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a074fa94 : resolve T_325AC0000000239 ⟨[10333], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第三百四十三条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8ca23289 : resolve T_325AC0000000239 ⟨[10343], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第九十六条の三十四第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3c510d05 : resolve T_325AC0000000239 ⟨[10096,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第九十六条の四十第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5fae36cf : resolve T_325AC0000000239 ⟨[10096,40], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第九十六条の四十三」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d77afe52 : resolve T_325AC0000000239 ⟨[10096,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百五十九条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_341ffaba : resolve T_325AC0000000239 ⟨[10159], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百六十条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8f2d05b7 : resolve T_325AC0000000239 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第百八十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b1e330ed : resolve T_325AC0000000239 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百四条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_650d8d92 : resolve T_325AC0000000239 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百六条第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4b907a5f : resolve T_325AC0000000239 ⟨[10206], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百三十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a82e3937 : resolve T_325AC0000000239 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第二百六十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d5dc942d : resolve T_325AC0000000239 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第三百二十四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_082375ef : resolve T_325AC0000000239 ⟨[10324], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第三百三十九条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b634a5b6 : resolve T_325AC0000000239 ⟨[10339], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第三百四十条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_09df6caf : resolve T_325AC0000000239 ⟨[10340], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 350条1項: 「第三百四十四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_675639cf : resolve T_325AC0000000239 ⟨[10344], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 351条1項: 「第十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b5734201 : resolve T_325AC0000000239 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 351条1項: 「第百五十五条第三項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d01549f6 : resolve T_325AC0000000239 ⟨[10155], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_de123959 : resolve T_325AC0000000239 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第七十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_04ad5861 : resolve T_325AC0000000239 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「同条第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6b2609a0 : resolve T_325AC0000000239 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百三十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_13285cf3 : resolve T_325AC0000000239 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百四十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_85b7ab6f : resolve T_325AC0000000239 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百五十五条第六項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c9f723ce : resolve T_325AC0000000239 ⟨[10155], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百五十六条第七項第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3d9009cb : resolve T_325AC0000000239 ⟨[10156], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百五十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_abbc9857 : resolve T_325AC0000000239 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百五十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b29fd050 : resolve T_325AC0000000239 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第百五十九条第一項第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5df258ec : resolve T_325AC0000000239 ⟨[10159], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 352条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5b8bd2d7 : resolve T_325AC0000000239 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 354_2条1項: 「第九十六条の三十八」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ed5d083d : resolve T_325AC0000000239 ⟨[10096,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 354_2条1項: 「第百五十九条第一項第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f58eb1e6 : resolve T_325AC0000000239 ⟨[10159], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 354_2条1項: 「第百五十九条第一項第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d9024364 : resolve T_325AC0000000239 ⟨[10159], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 356条1項: 「第百十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4cea44bd : resolve T_325AC0000000239 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 356_2条1項: 「前条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0c2ce27a : resolve T_325AC0000000239 ⟨[10356], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 356_2条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_46337ee0 : resolve T_325AC0000000239 ⟨[10356], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 357条1項: 「第六条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_66f9b10e : resolve T_325AC0000000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 357条1項: 「第百九十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_34f7b242 : resolve T_325AC0000000239 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 357条1項: 「第二百四十条の十」 → 商品先物取引法 -/
theorem fail_325AC0000000239_eacedb4b : resolve T_325AC0000000239 ⟨[10240,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 358条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1930c2a5 : resolve T_325AC0000000239 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 358_2条1項: 「第二百四十条の十七」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7c1c2b92 : resolve T_325AC0000000239 ⟨[10240,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 358_2条1項: 「第三百四十九条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8cccb931 : resolve T_325AC0000000239 ⟨[10349], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 359条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_63b53898 : resolve T_325AC0000000239 ⟨[10359], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 359_2条2項: 「前条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_27e78fa8 : resolve T_325AC0000000239 ⟨[10359], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 360条1項: 「第百十八条第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8d7dde2a : resolve T_325AC0000000239 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 360条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5092f4dd : resolve T_325AC0000000239 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 360条1項: 「第百五十八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cd8df8b4 : resolve T_325AC0000000239 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 360条1項: 「第二百六十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0333c3b9 : resolve T_325AC0000000239 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 360条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d12b8223 : resolve T_325AC0000000239 ⟨[10265], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 361条1項: 「第九十六条の四十第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4ee230f2 : resolve T_325AC0000000239 ⟨[10096,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 361条1項: 「第二百十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2bdfd1ed : resolve T_325AC0000000239 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 361条1項: 「第二百三十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9384e774 : resolve T_325AC0000000239 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 361条1項: 「第三百四十九条第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_01b8080b : resolve T_325AC0000000239 ⟨[10349], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_771474a6 : resolve T_325AC0000000239 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第七十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_02b34220 : resolve T_325AC0000000239 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第九十六条の二十六」 → 商品先物取引法 -/
theorem fail_325AC0000000239_46b27b8f : resolve T_325AC0000000239 ⟨[10096,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第百六十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5efab5df : resolve T_325AC0000000239 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_01382db8 : resolve T_325AC0000000239 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百二十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_14139386 : resolve T_325AC0000000239 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_53bea8f4 : resolve T_325AC0000000239 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百二十八条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_faa1bdd4 : resolve T_325AC0000000239 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c29f4dca : resolve T_325AC0000000239 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百四十条の三」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cf63d52d : resolve T_325AC0000000239 ⟨[10240,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百四十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ecb5055f : resolve T_325AC0000000239 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三百三十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_031225fe : resolve T_325AC0000000239 ⟨[10332], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9fb92a5c : resolve T_325AC0000000239 ⟨[10332], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三百四十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8e3074eb : resolve T_325AC0000000239 ⟨[10342], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3b39e899 : resolve T_325AC0000000239 ⟨[10342], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第九十六条の三十第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f831c0df : resolve T_325AC0000000239 ⟨[10096,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第九十六条の三十九第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d53f274e : resolve T_325AC0000000239 ⟨[10096,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第百八十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_67374403 : resolve T_325AC0000000239 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百六十三条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f28d4c3a : resolve T_325AC0000000239 ⟨[10263], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三百三十八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_eab8f345 : resolve T_325AC0000000239 ⟨[10338], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三百四十九条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b9cbba0a : resolve T_325AC0000000239 ⟨[10349], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ffe16baf : resolve T_325AC0000000239 ⟨[10231], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第百九十七条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_779f3912 : resolve T_325AC0000000239 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ec1365ac : resolve T_325AC0000000239 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百十一条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7aff15b0 : resolve T_325AC0000000239 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百二十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cfa4fc74 : resolve T_325AC0000000239 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百四十条の二十」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5d2a19dd : resolve T_325AC0000000239 ⟨[10240,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三百四十九条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8b924df1 : resolve T_325AC0000000239 ⟨[10349], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百二十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_448c3da3 : resolve T_325AC0000000239 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百二十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e7d65c6f : resolve T_325AC0000000239 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百四十条の二十一」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cac3dbe2 : resolve T_325AC0000000239 ⟨[10240,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百六十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ff3f4529 : resolve T_325AC0000000239 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百三十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7e6c8f13 : resolve T_325AC0000000239 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第二百三十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dc22124f : resolve T_325AC0000000239 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 362条1項: 「第三百三十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f1e97a83 : resolve T_325AC0000000239 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cc51d454 : resolve T_325AC0000000239 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0c1df7ae : resolve T_325AC0000000239 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_92236557 : resolve T_325AC0000000239 ⟨[10096,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第百十八条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ab3e49f4 : resolve T_325AC0000000239 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第二百条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2d4e9ade : resolve T_325AC0000000239 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第二百九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5b90b2a6 : resolve T_325AC0000000239 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第二百十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_59221bbf : resolve T_325AC0000000239 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第二百四十条の十五」 → 商品先物取引法 -/
theorem fail_325AC0000000239_464176f4 : resolve T_325AC0000000239 ⟨[10240,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第二百四十四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9f041b55 : resolve T_325AC0000000239 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第三百三十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_51a58bac : resolve T_325AC0000000239 ⟨[10339], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第三百四十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2e6aad66 : resolve T_325AC0000000239 ⟨[10344], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第三百四十九条第七項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_517f50c5 : resolve T_325AC0000000239 ⟨[10349], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第三百四十二条第二項第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7eb0db2b : resolve T_325AC0000000239 ⟨[10342], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 363条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_79381110 : resolve T_325AC0000000239 ⟨[10342], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第七条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_621b6502 : resolve T_325AC0000000239 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第二百四十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d27ee00a : resolve T_325AC0000000239 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第六十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2b02a4bf : resolve T_325AC0000000239 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第百七十九条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e678d639 : resolve T_325AC0000000239 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第百八十条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad97a367 : resolve T_325AC0000000239 ⟨[10180], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第百八十五条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8a16520c : resolve T_325AC0000000239 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 364条1項: 「第二百六十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_2e4f3129 : resolve T_325AC0000000239 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 365条1項: 「第三百二十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4823990e : resolve T_325AC0000000239 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 366条1項: 「第百六十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0c4d343e : resolve T_325AC0000000239 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 366条1項: 「第百七十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_24ab8a34 : resolve T_325AC0000000239 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 366条1項: 「第二百六十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9b107e84 : resolve T_325AC0000000239 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 366条1項: 「第二百九十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d891e881 : resolve T_325AC0000000239 ⟨[10298], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_be814f25 : resolve T_325AC0000000239 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第七十七条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8424c8d6 : resolve T_325AC0000000239 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第九十一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7a586cb0 : resolve T_325AC0000000239 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c613ccba : resolve T_325AC0000000239 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第百六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_282fde92 : resolve T_325AC0000000239 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百七十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b547b139 : resolve T_325AC0000000239 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第八十六条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_32eea05e : resolve T_325AC0000000239 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第九十六条の二十八第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7eb654f3 : resolve T_325AC0000000239 ⟨[10096,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3fce8fe1 : resolve T_325AC0000000239 ⟨[10200], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第三百三十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1d614aee : resolve T_325AC0000000239 ⟨[10335], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百十三条の二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5592a48f : resolve T_325AC0000000239 ⟨[10213,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百四十条の十三第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e25e349f : resolve T_325AC0000000239 ⟨[10240,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百十三条の二第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_58a6c146 : resolve T_325AC0000000239 ⟨[10213,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百四十条の十三第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b3e7ce5e : resolve T_325AC0000000239 ⟨[10240,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百二十条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c4be6d79 : resolve T_325AC0000000239 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7a4d83f9 : resolve T_325AC0000000239 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c3ac7de7 : resolve T_325AC0000000239 ⟨[10220,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 367条1項: 「第二百四十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ac13439f : resolve T_325AC0000000239 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 368条1項: 「第六十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_84663981 : resolve T_325AC0000000239 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 368条1項: 「第二百四十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_206f248f : resolve T_325AC0000000239 ⟨[10242], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百一条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_41d2301a : resolve T_325AC0000000239 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百九十七条の二」 → 商品先物取引法 -/
theorem fail_325AC0000000239_bb5ca2d2 : resolve T_325AC0000000239 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百九十八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cd2d45b8 : resolve T_325AC0000000239 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百四十条の八」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3faf3c30 : resolve T_325AC0000000239 ⟨[10240,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百四十条の九第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e5c72255 : resolve T_325AC0000000239 ⟨[10240,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百九十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8d5630a8 : resolve T_325AC0000000239 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百九十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f9fdca75 : resolve T_325AC0000000239 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百九十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f4543302 : resolve T_325AC0000000239 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百四十条の六第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0732e0cf : resolve T_325AC0000000239 ⟨[10240,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第百九十八条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_af071843 : resolve T_325AC0000000239 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百四十条の九第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_365361c5 : resolve T_325AC0000000239 ⟨[10240,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百四十条の七第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c0fa33f5 : resolve T_325AC0000000239 ⟨[10240,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百七十六条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1f69eaf6 : resolve T_325AC0000000239 ⟨[10276], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4e6a0d8c : resolve T_325AC0000000239 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百三十一条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_41ce6693 : resolve T_325AC0000000239 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二百四十条の二十二第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_68001ae9 : resolve T_325AC0000000239 ⟨[10240,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a85e57c9 : resolve T_325AC0000000239 ⟨[10279], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第三百二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_06818da3 : resolve T_325AC0000000239 ⟨[10302], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第三百二十二条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0c85e969 : resolve T_325AC0000000239 ⟨[10322], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第三百三十四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_179e5f2e : resolve T_325AC0000000239 ⟨[10334], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第三百三十七条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_76525d2a : resolve T_325AC0000000239 ⟨[10337], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 369条1項: 「第九項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d8ed1e13 : resolve T_325AC0000000239 ⟨[10349], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第十九条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5fa88c52 : resolve T_325AC0000000239 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第八十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a3e4a7b3 : resolve T_325AC0000000239 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第十九条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0ec3c002 : resolve T_325AC0000000239 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第八十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_387f3177 : resolve T_325AC0000000239 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第八十八条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b92563bc : resolve T_325AC0000000239 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第二百六条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_954d9048 : resolve T_325AC0000000239 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第百七十条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_eee68179 : resolve T_325AC0000000239 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第二百五十条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_92ebdf82 : resolve T_325AC0000000239 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第百七十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a61c60aa : resolve T_325AC0000000239 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第二百五十条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_679d61e6 : resolve T_325AC0000000239 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第三百五条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0414294a : resolve T_325AC0000000239 ⟨[10305], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370条1項: 「第三百八条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3bdb17f9 : resolve T_325AC0000000239 ⟨[10308], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 370_2条1項: 「第十一条第九項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ed93531f : resolve T_325AC0000000239 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百五十六条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f8caa0f7 : resolve T_325AC0000000239 ⟨[10356], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1b6f19dc : resolve T_325AC0000000239 ⟨[10356], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_acb56ca0 : resolve T_325AC0000000239 ⟨[10356], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百五十八条の二」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8443a092 : resolve T_325AC0000000239 ⟨[10358,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d724a1f0 : resolve T_325AC0000000239 ⟨[10360], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e8ee4cf2 : resolve T_325AC0000000239 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3d3e768f : resolve T_325AC0000000239 ⟨[10362], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8a5afdc7 : resolve T_325AC0000000239 ⟨[10362], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_dfe637d0 : resolve T_325AC0000000239 ⟨[10362], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十三条第二号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d5cd12a0 : resolve T_325AC0000000239 ⟨[10363], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c8accf83 : resolve T_325AC0000000239 ⟨[10363], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_42b1bd5e : resolve T_325AC0000000239 ⟨[10363], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第十号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_924f27c4 : resolve T_325AC0000000239 ⟨[10363], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第十一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_5a889faa : resolve T_325AC0000000239 ⟨[10363], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第十三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9ac6c3ad : resolve T_325AC0000000239 ⟨[10363], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第十四号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad3c3b36 : resolve T_325AC0000000239 ⟨[10363], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百五十七条第一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f593ea62 : resolve T_325AC0000000239 ⟨[10357], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_b6060cf3 : resolve T_325AC0000000239 ⟨[10357], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4a4d950e : resolve T_325AC0000000239 ⟨[10357], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百五十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8eaf115d : resolve T_325AC0000000239 ⟨[10358], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_c59e52f8 : resolve T_325AC0000000239 ⟨[10363], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十四条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_54e333e4 : resolve T_325AC0000000239 ⟨[10364], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_799003c3 : resolve T_325AC0000000239 ⟨[10367], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十八条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7a04b9cc : resolve T_325AC0000000239 ⟨[10368], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百六十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_a8791e8c : resolve T_325AC0000000239 ⟨[10369], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第八号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_74ae5737 : resolve T_325AC0000000239 ⟨[10369], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第十号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_86a6bdaf : resolve T_325AC0000000239 ⟨[10369], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第十一号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad3514df : resolve T_325AC0000000239 ⟨[10369], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第三百七十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6144584f : resolve T_325AC0000000239 ⟨[10370], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条1項: 「第七号」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e65c56a1 : resolve T_325AC0000000239 ⟨[10370], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 371条3項: 「第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7b882bc1 : resolve T_325AC0000000239 ⟨[10371], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 372条1項: 「第九十六条の十六」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ad21fa51 : resolve T_325AC0000000239 ⟨[10096,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 372条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_78cb7c83 : resolve T_325AC0000000239 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 372_2条1項: 「第九十六条の十四第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_aae075af : resolve T_325AC0000000239 ⟨[10096,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 372_2条1項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_772ed36c : resolve T_325AC0000000239 ⟨[10096,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 373条1項: 「第二百二十条の三」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ee248baf : resolve T_325AC0000000239 ⟨[10220,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 373条1項: 「第二百四十条の十九」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3cad03c8 : resolve T_325AC0000000239 ⟨[10240,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 373条1項: 「第二百二十一条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_319a813a : resolve T_325AC0000000239 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_47225f0f : resolve T_325AC0000000239 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f7100c4b : resolve T_325AC0000000239 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第六十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_be1c9e20 : resolve T_325AC0000000239 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第六十八条の二第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_81841cfc : resolve T_325AC0000000239 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f84a5df7 : resolve T_325AC0000000239 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第七十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d0ee7ac0 : resolve T_325AC0000000239 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8d9618ce : resolve T_325AC0000000239 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第九十四条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_469ad55e : resolve T_325AC0000000239 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第九十六条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_17d9e7d7 : resolve T_325AC0000000239 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_9fbf1b6f : resolve T_325AC0000000239 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百十一条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f1999e00 : resolve T_325AC0000000239 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_34bb49e8 : resolve T_325AC0000000239 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百二十五条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_420ab2bf : resolve T_325AC0000000239 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4df94257 : resolve T_325AC0000000239 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_4382233d : resolve T_325AC0000000239 ⟨[10144,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の三第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d5199b01 : resolve T_325AC0000000239 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の四第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e27d37cb : resolve T_325AC0000000239 ⟨[10144,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の五第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_be4488bf : resolve T_325AC0000000239 ⟨[10144,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の十二第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f9979d33 : resolve T_325AC0000000239 ⟨[10144,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の十三第一項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d0ac4d83 : resolve T_325AC0000000239 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の二十一第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_20f4c9dd : resolve T_325AC0000000239 ⟨[10144,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第九十三条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f384214c : resolve T_325AC0000000239 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百二十三条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0d778169 : resolve T_325AC0000000239 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百二十五条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_8b17b025 : resolve T_325AC0000000239 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_7dfdf7f7 : resolve T_325AC0000000239 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の二第八項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_6651f216 : resolve T_325AC0000000239 ⟨[10144,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の三第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_268ae1f7 : resolve T_325AC0000000239 ⟨[10144,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の四第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_db02ce2f : resolve T_325AC0000000239 ⟨[10144,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の五第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_22c3ab52 : resolve T_325AC0000000239 ⟨[10144,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の十二第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_837e48c1 : resolve T_325AC0000000239 ⟨[10144,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の十三第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_82485734 : resolve T_325AC0000000239 ⟨[10144,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の二十一第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_917a87db : resolve T_325AC0000000239 ⟨[10144,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第八十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f1bbd936 : resolve T_325AC0000000239 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第八十八条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_18ba7802 : resolve T_325AC0000000239 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二百六条第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1231debc : resolve T_325AC0000000239 ⟨[10206], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二百六十二条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_1c7bb2e4 : resolve T_325AC0000000239 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_413369a2 : resolve T_325AC0000000239 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0fa27758 : resolve T_325AC0000000239 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条第六項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_549ca7df : resolve T_325AC0000000239 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第百四十四条の二第四項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_3b236a5e : resolve T_325AC0000000239 ⟨[10144,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_e2132a47 : resolve T_325AC0000000239 ⟨[10144,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二百五十二条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f765f281 : resolve T_325AC0000000239 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二百七十五条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_439ae7df : resolve T_325AC0000000239 ⟨[10275], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三百二十条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_39900a4b : resolve T_325AC0000000239 ⟨[10320], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二百八十三条第三項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_d2bca453 : resolve T_325AC0000000239 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二百八十六条第五項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cdf26128 : resolve T_325AC0000000239 ⟨[10286], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三百二十三条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_0d09d17d : resolve T_325AC0000000239 ⟨[10323], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三百条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_f8331bd6 : resolve T_325AC0000000239 ⟨[10300], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三百三条第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_cab4669c : resolve T_325AC0000000239 ⟨[10303], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325AC0000000239_ac455452 : resolve T_325AC0000000239 ⟨[10318], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三百十九条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_02360e08 : resolve T_325AC0000000239 ⟨[10319], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法 374条1項: 「第三百二十七条」 → 商品先物取引法 -/
theorem fail_325AC0000000239_855f74bb : resolve T_325AC0000000239 ⟨[10327], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 1条1項: 「第二条第一項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_68020a2e : resolve T_325AC0000000239 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 1条2項: 「第二条第一項第二号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_667fe66d : resolve T_325AC0000000239 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_80bf0a6a : resolve T_325AC0000000239 ⟨[10002], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_50afe44f : resolve T_325AC0000000239 ⟨[10002], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第二条第二十二項第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_96d45238 : resolve T_325AC0000000239 ⟨[10002], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_00c27cb7 : resolve T_325AC0000000239 ⟨[10002], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 2条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_1bfc1308 : resolve T_325AC0000000239 ⟨[10002], some 22, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 3条1項: 「第十二条第四項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_725de298 : resolve T_325AC0000000239 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 3条1項: 「第百三十条第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c721c760 : resolve T_325AC0000000239 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 4条1項: 「第十五条第一項第二号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_13d04185 : resolve T_325AC0000000239 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 4条2項: 「第八十条第一項第四号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_99feeb00 : resolve T_325AC0000000239 ⟨[10080], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 4条3項: 「第百四十六条第一項第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_07cc5300 : resolve T_325AC0000000239 ⟨[10146], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 5条1項: 「第五十九条第十項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c22af16c : resolve T_325AC0000000239 ⟨[10059], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 6条1項: 「第七十七条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_8424c8d6 : resolve T_325AC0000000239 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 6条1項: 「第五十五条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c5931291 : resolve T_325AC0000000239 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 7条1項: 「第八十条第一項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_3a7cacb0 : resolve T_325AC0000000239 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 8条1項: 「第八十六条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_70aeda3f : resolve T_325AC0000000239 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第八十六条第五項第二号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_189ef524 : resolve T_325AC0000000239 ⟨[10086], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第八十六条の二第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_29b907f8 : resolve T_325AC0000000239 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 9条1項: 「第九十六条の二十四」 → 商品先物取引法 -/
theorem fail_325CO0000000280_974c5448 : resolve T_325AC0000000239 ⟨[10096,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 10条1項: 「第九十六条の五第六項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_b6f56954 : resolve T_325AC0000000239 ⟨[10096,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 10条1項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a66e5552 : resolve T_325AC0000000239 ⟨[10096,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第九十六条の十九第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_cc2f278d : resolve T_325AC0000000239 ⟨[10096,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第九条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a8194716 : resolve T_325AC0000000239 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第七十八条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_280f4149 : resolve T_325AC0000000239 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第九十六条の三十一第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_af094c68 : resolve T_325AC0000000239 ⟨[10096,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第九十六条の二十八第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_707fecce : resolve T_325AC0000000239 ⟨[10096,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第三条の二第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a113ea3a : resolve T_325AC0000000239 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 11条1項: 「第九十六条の二十五第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_dde9322d : resolve T_325AC0000000239 ⟨[10096,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 12条1項: 「第九十六条の四十二」 → 商品先物取引法 -/
theorem fail_325CO0000000280_0353728b : resolve T_325AC0000000239 ⟨[10096,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第百一条第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ea2893a4 : resolve T_325AC0000000239 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 14条1項: 「第百二十六条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_880cfccb : resolve T_325AC0000000239 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 14条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_fe925b2b : resolve T_325AC0000000239 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 15条1項: 「第百三十一条の六」 → 商品先物取引法 -/
theorem fail_325CO0000000280_fe40d4f8 : resolve T_325AC0000000239 ⟨[10131,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 15条1項: 「第百二十九条第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_471b41ae : resolve T_325AC0000000239 ⟨[10129], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 16条1項: 「第百四十四条の十第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_3eaa5130 : resolve T_325AC0000000239 ⟨[10144,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 16条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_1db0bbcc : resolve T_325AC0000000239 ⟨[10144,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 17条1項: 「第百四十四条の十七第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_baea94e6 : resolve T_325AC0000000239 ⟨[10144,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 17条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_e79dce2a : resolve T_325AC0000000239 ⟨[10144,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 18条1項: 「第百四十四条の十八第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_26c5f893 : resolve T_325AC0000000239 ⟨[10144,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 18条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ccf62079 : resolve T_325AC0000000239 ⟨[10144,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 19条1項: 「第百四十九条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_b97e3441 : resolve T_325AC0000000239 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 19条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_377637a9 : resolve T_325AC0000000239 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 20条1項: 「第百五十条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_e5547628 : resolve T_325AC0000000239 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 20条1項: 「第百四十二条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_0d14d3d1 : resolve T_325AC0000000239 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 20条1項: 「第百四十三条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_d77e2259 : resolve T_325AC0000000239 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第百五十二条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_4c5f8618 : resolve T_325AC0000000239 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第百三十九条第二項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_f1bbd53d : resolve T_325AC0000000239 ⟨[10139], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 22条1項: 「第百五十二条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_bed68eb6 : resolve T_325AC0000000239 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 22条1項: 「第百三十九条第二項第二号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_f65aa492 : resolve T_325AC0000000239 ⟨[10139], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 22_2条1項: 「第百五十七条第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_930f2eb1 : resolve T_325AC0000000239 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 23条1項: 「第百九十三条第一項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a300ab20 : resolve T_325AC0000000239 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 24条1項: 「第百九十七条の四第四項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_f768736d : resolve T_325AC0000000239 ⟨[10197,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 24条1項: 「第百九十七条の五第十三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_bc6ac2d6 : resolve T_325AC0000000239 ⟨[10197,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 24条1項: 「第百九十七条の六第六項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_aab56e78 : resolve T_325AC0000000239 ⟨[10197,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 24条1項: 「第百九十七条の九第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_d2ba81d5 : resolve T_325AC0000000239 ⟨[10197,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 24条1項: 「第百九十七条の六第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_5c78ece6 : resolve T_325AC0000000239 ⟨[10197,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 24条1項: 「第百九十七条の八第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_85e0a7c6 : resolve T_325AC0000000239 ⟨[10197,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 25条1項: 「第百九十七条の四第十二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_8427d094 : resolve T_325AC0000000239 ⟨[10197,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 25条1項: 「第百九十七条の五第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_8e6ac439 : resolve T_325AC0000000239 ⟨[10197,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 25条1項: 「同条第九項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ddc5f77d : resolve T_325AC0000000239 ⟨[10197,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 26条1項: 「第二百七条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c2c6c30d : resolve T_325AC0000000239 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 26条1項: 「第二百四十条の十一」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a5e367dd : resolve T_325AC0000000239 ⟨[10240,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 27条1項: 「第二百九条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_9365a34a : resolve T_325AC0000000239 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 28条1項: 「第二百十一条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_1f13d008 : resolve T_325AC0000000239 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「第二百十三条の二第一項第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_690639b4 : resolve T_325AC0000000239 ⟨[10213,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「第二百十七条第一項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_2e847b66 : resolve T_325AC0000000239 ⟨[10217], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「第二条第三項第四号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「同条第十四項第四号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 29条1項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 30条1項: 「第二百十四条第九号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a3b1d756 : resolve T_325AC0000000239 ⟨[10214], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 31条1項: 「第二百十七条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_689eacff : resolve T_325AC0000000239 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 31条1項: 「第二百二十条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_7a4d83f9 : resolve T_325AC0000000239 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 31条1項: 「第二百二十条の二第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c3ac7de7 : resolve T_325AC0000000239 ⟨[10220,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 32条1項: 「第二百二十条の三」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ee248baf : resolve T_325AC0000000239 ⟨[10220,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 32条2項: 「第百九十八条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_cd2d45b8 : resolve T_325AC0000000239 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 34条1項: 「第二百三十四条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_7e6c8f13 : resolve T_325AC0000000239 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 36条1項: 「第二百四十条の十三第一項第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_90d69873 : resolve T_325AC0000000239 ⟨[10240,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 36条1項: 「第二百四十条の十四」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ccdf6c4f : resolve T_325AC0000000239 ⟨[10240,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 37条1項: 「第二百四十条の十五」 → 商品先物取引法 -/
theorem fail_325CO0000000280_464176f4 : resolve T_325AC0000000239 ⟨[10240,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 37条1項: 「第二百四十条の三第一項第四号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_86415ee6 : resolve T_325AC0000000239 ⟨[10240,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 38条1項: 「第二百四十条の十七」 → 商品先物取引法 -/
theorem fail_325CO0000000280_7c1c2b92 : resolve T_325AC0000000239 ⟨[10240,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 38条1項: 「第二百十五条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_00f39f94 : resolve T_325AC0000000239 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 39条1項: 「第二百四十条の十九」 → 商品先物取引法 -/
theorem fail_325CO0000000280_3cad03c8 : resolve T_325AC0000000239 ⟨[10240,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 41条1項: 「第二百六十九条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_8562c9d1 : resolve T_325AC0000000239 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 42条1項: 「第三百三条第一項第六号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_34726463 : resolve T_325AC0000000239 ⟨[10303], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 43条1項: 「第三百五条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_26800276 : resolve T_325AC0000000239 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 43条1項: 「第三百四条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_e3ed0e1c : resolve T_325AC0000000239 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 43条1項: 「第三百六条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_93ba0eae : resolve T_325AC0000000239 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 44条1項: 「第三百五条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_21b9c301 : resolve T_325AC0000000239 ⟨[10305], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 44条1項: 「第三百五条第五項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_3b533b90 : resolve T_325AC0000000239 ⟨[10305], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 45条1項: 「第二百十条第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_63eeb7d4 : resolve T_325AC0000000239 ⟨[10210], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 46条1項: 「第三百六条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_6d5c4c00 : resolve T_325AC0000000239 ⟨[10306], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 47条1項: 「第三百七条第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_651ee9a1 : resolve T_325AC0000000239 ⟨[10307], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 48条1項: 「第三百七条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_9193f47f : resolve T_325AC0000000239 ⟨[10307], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 49条1項: 「第三百三十一条第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_786f4028 : resolve T_325AC0000000239 ⟨[10331], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 50条1項: 「第三百三十二条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_fb92e330 : resolve T_325AC0000000239 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 50条1項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_dc394872 : resolve T_325AC0000000239 ⟨[10332], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 51条1項: 「第三百三十二条第一項第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_45c35c69 : resolve T_325AC0000000239 ⟨[10332], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 51条1項: 「第三百四十二条第一項第三号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_744b1e29 : resolve T_325AC0000000239 ⟨[10342], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 52条1項: 「第三百四十二条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_f57e424f : resolve T_325AC0000000239 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 52条1項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c3b9f6ab : resolve T_325AC0000000239 ⟨[10342], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 53条1項: 「第三百四十九条の二第四項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_e1c8e83f : resolve T_325AC0000000239 ⟨[10349,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 54条1項: 「第三百五十条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ad8efa1b : resolve T_325AC0000000239 ⟨[10350], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 54条2項: 「第二百三十七条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_a82e3937 : resolve T_325AC0000000239 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 54条2項: 「第二百四十条の二十五」 → 商品先物取引法 -/
theorem fail_325CO0000000280_db204f2c : resolve T_325AC0000000239 ⟨[10240,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 54条2項: 「第百五十八条第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_10f17ec2 : resolve T_325AC0000000239 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 55条1項: 「第三百五十三条」 → 商品先物取引法 -/
theorem fail_325CO0000000280_0f70cfeb : resolve T_325AC0000000239 ⟨[10353], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 56条1項: 「第三百五十四条第一項第一号」 → 商品先物取引法 -/
theorem fail_325CO0000000280_001eb188 : resolve T_325AC0000000239 ⟨[10354], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第百五十七条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c5279934 : resolve T_325AC0000000239 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_f0af2ef5 : resolve T_325AC0000000239 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二百十四条の三第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_9f30c590 : resolve T_325AC0000000239 ⟨[10214,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_020a2460 : resolve T_325AC0000000239 ⟨[10214,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二百三十一条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_c370e397 : resolve T_325AC0000000239 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_ffe16baf : resolve T_325AC0000000239 ⟨[10231], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二百三十二条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_78aa327b : resolve T_325AC0000000239 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_6952b63f : resolve T_325AC0000000239 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二百三十五条第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_dc22124f : resolve T_325AC0000000239 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_9384e774 : resolve T_325AC0000000239 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第三百四十九条第三項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_8cccb931 : resolve T_325AC0000000239 ⟨[10349], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二百四十条の二十二第一項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_5067991b : resolve T_325AC0000000239 ⟨[10240,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_68001ae9 : resolve T_325AC0000000239 ⟨[10240,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第三百四十九条第五項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_b9cbba0a : resolve T_325AC0000000239 ⟨[10349], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行令 57条1項: 「第七項」 → 商品先物取引法 -/
theorem fail_325CO0000000280_517f50c5 : resolve T_325AC0000000239 ⟨[10349], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 40_4条8項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_332AC0000000026_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「第二条第三項第一号」 → 商品先物取引法 -/
theorem fail_332AC0000000026_6f4c9e76 : resolve T_325AC0000000239 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_332AC0000000026_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「同条第九項」 → 商品先物取引法 -/
theorem fail_332AC0000000026_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「同条第十項第一号」 → 商品先物取引法 -/
theorem fail_332AC0000000026_8aedbc05 : resolve T_325AC0000000239 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「同条第十四項第一号」 → 商品先物取引法 -/
theorem fail_332AC0000000026_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_332AC0000000026_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_332AC0000000026_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法 41_14条1項: 「同条第二十三項」 → 商品先物取引法 -/
theorem fail_332AC0000000026_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法施行令 39_22条2項: 「第二百七十条」 → 商品先物取引法 -/
theorem fail_332CO0000000043_ee8ab89f : resolve T_325AC0000000239 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法施行令 39_22条2項: 「第三百条第一号」 → 商品先物取引法 -/
theorem fail_332CO0000000043_5c1a9aee : resolve T_325AC0000000239 ⟨[10300], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法施行令 39_22条2項: 「第二号」 → 商品先物取引法 -/
theorem fail_332CO0000000043_37635dfd : resolve T_325AC0000000239 ⟨[10300], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条26項: 「第二条第十三項」 → 商品先物取引法 -/
theorem fail_332M50000040015_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税特別措置法施行規則 18_20条26項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_332M50000040015_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三百五十六条第一号」 → 商品先物取引法 -/
theorem fail_333CO0000000033_0c2ce27a : resolve T_325AC0000000239 ⟨[10356], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条9項: 「第二条第三項」 → 商品先物取引法 -/
theorem fail_338M50000040059_b769d594 : resolve T_325AC0000000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条9項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_338M50000040059_6f4c9e76 : resolve T_325AC0000000239 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条9項: 「第三号」 → 商品先物取引法 -/
theorem fail_338M50000040059_33aaf765 : resolve T_325AC0000000239 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条9項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_338M50000040059_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_338M50000040059_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「同条第十項」 → 商品先物取引法 -/
theorem fail_338M50000040059_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_338M50000040059_8aedbc05 : resolve T_325AC0000000239 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_338M50000040059_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_338M50000040059_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「第五号」 → 商品先物取引法 -/
theorem fail_338M50000040059_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条11項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_338M50000040059_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条11項: 「第三号」 → 商品先物取引法 -/
theorem fail_338M50000040059_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条12項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_338M50000040059_c8a76af4 : resolve T_325AC0000000239 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条12項: 「第六号」 → 商品先物取引法 -/
theorem fail_338M50000040059_9f720f0c : resolve T_325AC0000000239 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条12項: 「同項第六号」 → 商品先物取引法 -/
theorem fail_338M50000040059_7df7a3fc : resolve T_325AC0000000239 ⟨[10002], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第二条第三項」 → 商品先物取引法 -/
theorem fail_340AC0000000033_b769d594 : resolve T_325AC0000000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「同条第九項」 → 商品先物取引法 -/
theorem fail_340AC0000000033_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「同条第十項第一号」 → 商品先物取引法 -/
theorem fail_340AC0000000033_8aedbc05 : resolve T_325AC0000000239 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_340AC0000000033_a74a0665 : resolve T_325AC0000000239 ⟨[10002], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第二条第十三項」 → 商品先物取引法 -/
theorem fail_340AC0000000033_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_340AC0000000033_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「同条第四項」 → 商品先物取引法 -/
theorem fail_340AC0000000033_8130b189 : resolve T_325AC0000000239 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第二条第十四項」 → 商品先物取引法 -/
theorem fail_340AC0000000033_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 法人税法施行令 118_8条1項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_340CO0000000097_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法施行令 1_17_2条1項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_340CO0000000321_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法施行令 1_20条1項: 「第二条第六項」 → 商品先物取引法 -/
theorem fail_340CO0000000321_9885406d : resolve T_325AC0000000239 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法施行令 1_21条1項: 「第二条第十一項」 → 商品先物取引法 -/
theorem fail_340CO0000000321_a43a3a1c : resolve T_325AC0000000239 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第二条第十二項」 → 商品先物取引法 -/
theorem fail_340CO0000000321_aabb06cd : resolve T_325AC0000000239 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第九条」 → 商品先物取引法 -/
theorem fail_340CO0000000321_a8194716 : resolve T_325AC0000000239 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引法施行令 19_3_3条1項: 「第七十八条」 → 商品先物取引法 -/
theorem fail_340CO0000000321_280f4149 : resolve T_325AC0000000239 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第二百二十条第一項」 → 商品先物取引法 -/
theorem fail_340M50000040011_c4be6d79 : resolve T_325AC0000000239 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 印紙税法施行令 26条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_342CO0000000108_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 登録免許税法施行令 10条1項: 「第二条第五項」 → 商品先物取引法 -/
theorem fail_342CO0000000146_c87c660b : resolve T_325AC0000000239 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_344M50000048001_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第五十七条」 → 商品先物取引法 -/
theorem fail_347CO0000000110_51926383 : resolve T_325AC0000000239 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 13_2_3条3項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_357M50000040010_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 13_2_3条3項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_357M50000040010_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 13_2_3条3項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_357M50000040010_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 13_2_3条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_357M50000040010_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 13_2_3条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_357M50000040010_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 14条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_357M50000040010_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 14条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_357M50000040010_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_357M50000040010_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_357M50000040010_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_357M50000040010_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 銀行法施行規則 17_2条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_357M50000040010_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_3条3項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_357M50000040013_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_3条3項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_357M50000040013_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_3条3項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_357M50000040013_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_3条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_357M50000040013_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_3条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_357M50000040013_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_357M50000040013_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_357M50000040013_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_357M50000040013_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_357M50000040013_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_357M50000040013_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_357M50000040013_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 50条9項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_357M50000040015_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 53条8項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_357M50000040015_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 53条8項: 「第三号」 → 商品先物取引法 -/
theorem fail_357M50000040015_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 53条8項: 「第四号」 → 商品先物取引法 -/
theorem fail_357M50000040015_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 70条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_357M50000040015_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 114条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_357M50000040015_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 114条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_357M50000040015_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_357M50000040015_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_357M50000040015_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_357M50000040015_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_357M50000040016_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 42条8項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_357M50002040001_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 43条7項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_357M50002040001_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 43条7項: 「第三号」 → 商品先物取引法 -/
theorem fail_357M50002040001_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 43条7項: 「第四号」 → 商品先物取引法 -/
theorem fail_357M50002040001_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 51条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_357M50002040001_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 96条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_357M50002040001_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 96条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_357M50002040001_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_357M50002040001_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_357M50002040001_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_357M50002040001_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第二条第四項」 → 商品先物取引法 -/
theorem fail_358CO0000000181_8130b189 : resolve T_325AC0000000239 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「同条第十六項」 → 商品先物取引法 -/
theorem fail_358CO0000000181_92c4eb5c : resolve T_325AC0000000239 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 預託等取引に関する法律施行令 4条1項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_361CO0000000340_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_362CO0000000335_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 消費税法施行規則 15_7条3項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_363M50000040053_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条1項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_403AC0000000066_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_403AC0000000066_6ac229a1 : resolve T_325AC0000000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 2条2項: 「第二条第三項第一号」 → 商品先物取引法 -/
theorem fail_403AC0000000066_6f4c9e76 : resolve T_325AC0000000239 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 25条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_403AC0000000066_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 25条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_403AC0000000066_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二条第二項」 → 商品先物取引法 -/
theorem fail_403AC0000000077_6ac229a1 : resolve T_325AC0000000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 8条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_404CO0000000045_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条1項: 「第二条第二項」 → 商品先物取引法 -/
theorem fail_404CO0000000045_6ac229a1 : resolve T_325AC0000000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 7条2項: 「第二条第三項第二号」 → 商品先物取引法 -/
theorem fail_404M50000400022_c6d692cb : resolve T_325AC0000000239 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 7条2項: 「第三号」 → 商品先物取引法 -/
theorem fail_404M50000400022_33aaf765 : resolve T_325AC0000000239 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 7条2項: 「第四号」 → 商品先物取引法 -/
theorem fail_404M50000400022_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第二条第二十五項」 → 商品先物取引法 -/
theorem fail_404M50000400022_611eb17a : resolve T_325AC0000000239 ⟨[10002], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第百九十七条の四第五項」 → 商品先物取引法 -/
theorem fail_404M50000400022_2fb8e01d : resolve T_325AC0000000239 ⟨[10197,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第八項」 → 商品先物取引法 -/
theorem fail_404M50000400022_fe4d95ed : resolve T_325AC0000000239 ⟨[10197,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第百九十七条の五第四項」 → 商品先物取引法 -/
theorem fail_404M50000400022_3b0f5fe4 : resolve T_325AC0000000239 ⟨[10197,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第百九十七条の六第六項」 → 商品先物取引法 -/
theorem fail_404M50000400022_aab56e78 : resolve T_325AC0000000239 ⟨[10197,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第百九十七条の五第六項」 → 商品先物取引法 -/
theorem fail_404M50000400022_50cf6cb4 : resolve T_325AC0000000239 ⟨[10197,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第二条第二十六項」 → 商品先物取引法 -/
theorem fail_404M50000400022_088a9717 : resolve T_325AC0000000239 ⟨[10002], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第百九十七条の八第二項」 → 商品先物取引法 -/
theorem fail_404M50000400022_85e0a7c6 : resolve T_325AC0000000239 ⟨[10197,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15_2条1項: 「第百九十七条の九第二項」 → 商品先物取引法 -/
theorem fail_404M50000400022_d2ba81d5 : resolve T_325AC0000000239 ⟨[10197,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 16条1項: 「第二条第二十八項」 → 商品先物取引法 -/
theorem fail_404M50000400022_aee6a16e : resolve T_325AC0000000239 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条10項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_405M50000040009_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条10項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_405M50000040009_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条10項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_405M50000040009_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条10項: 「第三号」 → 商品先物取引法 -/
theorem fail_405M50000040009_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条10項: 「第四号」 → 商品先物取引法 -/
theorem fail_405M50000040009_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_405M50000040010_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_405M50000040010_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_405M50000040010_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_405M50000040010_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_405M50000040010_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_405M50000040010_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条3項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_405M50000240001_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条3項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_405M50000240001_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条3項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_405M50000240001_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_405M50000240001_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_405M50000240001_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_405M50000240001_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_405M50000240001_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_405M50000240001_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_405M50000240001_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_405M50000240001_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_405M50000240001_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_405M50000240002_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_405M50000240002_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_405M50000240002_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_405M50000240002_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_405M50000240002_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_405M50000240002_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 1条1項: 「第三百五十四条第三項」 → 商品先物取引法 -/
theorem fail_406M50000600004_aa8fbc81 : resolve T_325AC0000000239 ⟨[10354], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 52_3条3項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_408M50000040005_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 52_3条3項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_408M50000040005_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 52_3条3項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_408M50000040005_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 52_3条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_408M50000040005_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 52_3条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_408M50000040005_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_408M50000040005_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 保険業法施行規則 56条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_408M50000040005_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行令 -条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_410CO0000000371_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 1条1項: 「第二条第十四項」 → 商品先物取引法 -/
theorem fail_410M50000042048_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 1条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_410M50000042048_18a1d859 : resolve T_325AC0000000239 ⟨[10002], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省設置法 7条1項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_411AC0000000099_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省設置法 7条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_411AC0000000099_6ac229a1 : resolve T_325AC0000000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_412CO0000000480_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「第二条第十四項」 → 商品先物取引法 -/
theorem fail_412CO0000000480_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「第二条第二項」 → 商品先物取引法 -/
theorem fail_412CO0000000480_6ac229a1 : resolve T_325AC0000000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 12条1項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_412CO0000000480_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 5条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_412CO0000000484_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 5条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_412CO0000000484_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 5条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_412CO0000000484_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 19条1項: 「第二条第一項」 → 商品先物取引法 -/
theorem fail_412M50000002129_d35b619f : resolve T_325AC0000000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 19条3項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_412M50000002129_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 19条3項: 「同条第十二項」 → 商品先物取引法 -/
theorem fail_412M50000002129_aabb06cd : resolve T_325AC0000000239 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条3項: 「第二条第三項第二号」 → 商品先物取引法 -/
theorem fail_412M50000002129_c6d692cb : resolve T_325AC0000000239 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条6項: 「第二条第三項第四号」 → 商品先物取引法 -/
theorem fail_412M50000002129_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条6項: 「同条第十四項第四号」 → 商品先物取引法 -/
theorem fail_412M50000002129_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条6項: 「第五号」 → 商品先物取引法 -/
theorem fail_412M50000002129_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_412M50000002129_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_412M50000002129_50afe44f : resolve T_325AC0000000239 ⟨[10002], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_412M50000002129_00c27cb7 : resolve T_325AC0000000239 ⟨[10002], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_412M50000002133_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_412M50000002133_50afe44f : resolve T_325AC0000000239 ⟨[10002], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_412M50000002133_00c27cb7 : resolve T_325AC0000000239 ⟨[10002], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条7項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_413M60000202016_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条7項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_413M60000202016_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条7項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_413M60000202016_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条7項: 「第三号」 → 商品先物取引法 -/
theorem fail_413M60000202016_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条7項: 「第四号」 → 商品先物取引法 -/
theorem fail_413M60000202016_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_413M60000202016_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_413M60000202016_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_413M60000202016_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_413M60000202016_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_413M60000202016_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_413M60000202016_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 17条1項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_414M60000002076_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九条」 → 商品先物取引法 -/
theorem fail_414M60000008013_a8194716 : resolve T_325AC0000000239 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第十九条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_5fa88c52 : resolve T_325AC0000000239 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第七十八条」 → 商品先物取引法 -/
theorem fail_414M60000008013_280f4149 : resolve T_325AC0000000239 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第八十五条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_a3e4a7b3 : resolve T_325AC0000000239 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の十九第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_cc2f278d : resolve T_325AC0000000239 ⟨[10096,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の十九第三項」 → 商品先物取引法 -/
theorem fail_414M60000008013_401b76d3 : resolve T_325AC0000000239 ⟨[10096,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の二十五第四項」 → 商品先物取引法 -/
theorem fail_414M60000008013_8f0e9764 : resolve T_325AC0000000239 ⟨[10096,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の三十一第四項」 → 商品先物取引法 -/
theorem fail_414M60000008013_18d5fbd7 : resolve T_325AC0000000239 ⟨[10096,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の二十五第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_dde9322d : resolve T_325AC0000000239 ⟨[10096,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第三項」 → 商品先物取引法 -/
theorem fail_414M60000008013_31545856 : resolve T_325AC0000000239 ⟨[10096,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の二十八第三項」 → 商品先物取引法 -/
theorem fail_414M60000008013_7eb654f3 : resolve T_325AC0000000239 ⟨[10096,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の二十九」 → 商品先物取引法 -/
theorem fail_414M60000008013_1be4c03d : resolve T_325AC0000000239 ⟨[10096,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第九十六条の三十一第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_af094c68 : resolve T_325AC0000000239 ⟨[10096,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百三十二条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_3acdfa92 : resolve T_325AC0000000239 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百四十五条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_f41b9a1d : resolve T_325AC0000000239 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百六十七条」 → 商品先物取引法 -/
theorem fail_414M60000008013_ef1848f6 : resolve T_325AC0000000239 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百七十一条」 → 商品先物取引法 -/
theorem fail_414M60000008013_a61c60aa : resolve T_325AC0000000239 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百九十条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_f41f0223 : resolve T_325AC0000000239 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百九十条第二項」 → 商品先物取引法 -/
theorem fail_414M60000008013_fb09ce47 : resolve T_325AC0000000239 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第百九十五条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_8d5630a8 : resolve T_325AC0000000239 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_9d329c3a : resolve T_325AC0000000239 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百四十条の十一」 → 商品先物取引法 -/
theorem fail_414M60000008013_a5e367dd : resolve T_325AC0000000239 ⟨[10240,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百条第七項」 → 商品先物取引法 -/
theorem fail_414M60000008013_3f09af5f : resolve T_325AC0000000239 ⟨[10200], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百二十五条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_420acce3 : resolve T_325AC0000000239 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百二十八条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_1611b048 : resolve T_325AC0000000239 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百四十条の二第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_3706c581 : resolve T_325AC0000000239 ⟨[10240,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百四十条の二第二項」 → 商品先物取引法 -/
theorem fail_414M60000008013_60c32783 : resolve T_325AC0000000239 ⟨[10240,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百四十条の六第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_becc21ff : resolve T_325AC0000000239 ⟨[10240,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百四十五条」 → 商品先物取引法 -/
theorem fail_414M60000008013_ae39c0cb : resolve T_325AC0000000239 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百七十九条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_0a90fe0f : resolve T_325AC0000000239 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第二百八十三条第三項」 → 商品先物取引法 -/
theorem fail_414M60000008013_d2bca453 : resolve T_325AC0000000239 ⟨[10283], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第三百三十二条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_fb92e330 : resolve T_325AC0000000239 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第三百三十五条第二項」 → 商品先物取引法 -/
theorem fail_414M60000008013_1d614aee : resolve T_325AC0000000239 ⟨[10335], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第三百四十五条」 → 商品先物取引法 -/
theorem fail_414M60000008013_0380a70d : resolve T_325AC0000000239 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第三百四十二条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_f57e424f : resolve T_325AC0000000239 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条212項: 「第三百四十九条第一項」 → 商品先物取引法 -/
theorem fail_414M60000008013_5b7a14dc : resolve T_325AC0000000239 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_416M60000002107_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_416M60000002107_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_416M60000002107_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 会社法 943条1項: 「第十一条第九項」 → 商品先物取引法 -/
theorem fail_417AC0000000086_ed93531f : resolve T_325AC0000000239 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_417M60000200027_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_417M60000200027_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_417M60000200027_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第二条第十五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8ebc1753 : resolve T_325AC0000000239 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_4条1項: 「第二条第二十二項第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_1bfc1308 : resolve T_325AC0000000239 ⟨[10002], some 22, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_4条1項: 「第十条第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_769f8214 : resolve T_325AC0000000239 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_5条1項: 「第二条第二十五項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_8e77c8f1 : resolve T_325AC0000000239 ⟨[10002], some 25, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_6条1項: 「第二条第二十五項第八号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3a25d6de : resolve T_325AC0000000239 ⟨[10002], some 25, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_6条1項: 「第三百四十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5b7a14dc : resolve T_325AC0000000239 ⟨[10349], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_7条1項: 「第二条第二十六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_088a9717 : resolve T_325AC0000000239 ⟨[10002], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_7条1項: 「第百九十七条の九第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_30be44d3 : resolve T_325AC0000000239 ⟨[10197,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_8条1項: 「第百九十七条の七」 → 商品先物取引法 -/
theorem fail_417M60000600003_44702b94 : resolve T_325AC0000000239 ⟨[10197,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_8条1項: 「第二条第一項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_8f148d86 : resolve T_325AC0000000239 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_10条1項: 「第三条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_411e49b6 : resolve T_325AC0000000239 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_12条1項: 「第三条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ae8eb9ee : resolve T_325AC0000000239 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_12条1項: 「第三条の二第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a113ea3a : resolve T_325AC0000000239 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_13条1項: 「第五条の二第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_189092de : resolve T_325AC0000000239 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_13条1項: 「第五条の二第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3d43cbf0 : resolve T_325AC0000000239 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_13条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_5ee45a7c : resolve T_325AC0000000239 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_14条1項: 「第十一条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b5b5ee4d : resolve T_325AC0000000239 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 1_14条1項: 「第十一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_94e97983 : resolve T_325AC0000000239 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第十二条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_725de298 : resolve T_325AC0000000239 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 2_4条1項: 「第十三条第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d771d8f4 : resolve T_325AC0000000239 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3条1項: 「第十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cf0b7a5f : resolve T_325AC0000000239 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3条1項: 「第十五条第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_cfdac847 : resolve T_325AC0000000239 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3条1項: 「第三十一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_071414f7 : resolve T_325AC0000000239 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3条1項: 「第百五条第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_0cfc0d8f : resolve T_325AC0000000239 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3条1項: 「第十条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_41536131 : resolve T_325AC0000000239 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3_2条2項: 「第九条」 → 商品先物取引法 -/
theorem fail_417M60000600003_a8194716 : resolve T_325AC0000000239 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3_3条1項: 「第十八条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c06451f6 : resolve T_325AC0000000239 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3_3条1項: 「第五十八条」 → 商品先物取引法 -/
theorem fail_417M60000600003_ad07b92e : resolve T_325AC0000000239 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 3_3条1項: 「第七十七条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8424c8d6 : resolve T_325AC0000000239 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 4条1項: 「第十九条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0ec3c002 : resolve T_325AC0000000239 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 5条1項: 「第三十一条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2f93ab9b : resolve T_325AC0000000239 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第五十七条第四項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_86a6684e : resolve T_325AC0000000239 ⟨[10057], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第九十三条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f384214c : resolve T_325AC0000000239 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第六十八条の二第三項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c26c715d : resolve T_325AC0000000239 ⟨[10068,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第九十六条の十四第二項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_dd7b9d05 : resolve T_325AC0000000239 ⟨[10096,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百二十三条第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_1cf32c94 : resolve T_325AC0000000239 ⟨[10123], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百二十五条第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4bcd7a90 : resolve T_325AC0000000239 ⟨[10125], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_b196b3db : resolve T_325AC0000000239 ⟨[10144], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の二第七項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4e542acd : resolve T_325AC0000000239 ⟨[10144,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の三第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_98825d63 : resolve T_325AC0000000239 ⟨[10144,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の四第五項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2194d6c8 : resolve T_325AC0000000239 ⟨[10144,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の五第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_adc84bfa : resolve T_325AC0000000239 ⟨[10144,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の十二第三項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_737bdd8f : resolve T_325AC0000000239 ⟨[10144,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の十三第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c1d92e79 : resolve T_325AC0000000239 ⟨[10144,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 6条1項: 「第百四十四条の二十一第三項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_33117b3f : resolve T_325AC0000000239 ⟨[10144,21], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第五十七条第四項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_da099a19 : resolve T_325AC0000000239 ⟨[10057], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第六十八条の二第三項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2c6373f3 : resolve T_325AC0000000239 ⟨[10068,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百二十三条第二項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_da6c2480 : resolve T_325AC0000000239 ⟨[10123], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百二十五条第二項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_f9993038 : resolve T_325AC0000000239 ⟨[10125], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条第二項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_5520101c : resolve T_325AC0000000239 ⟨[10144], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の二第七項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_86b7152e : resolve T_325AC0000000239 ⟨[10144,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の三第二項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_caec0b0b : resolve T_325AC0000000239 ⟨[10144,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の四第五項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_bb2948d9 : resolve T_325AC0000000239 ⟨[10144,4], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の五第二項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_172f8113 : resolve T_325AC0000000239 ⟨[10144,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の十二第三項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_02401958 : resolve T_325AC0000000239 ⟨[10144,12], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の十三第二項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_76602cf4 : resolve T_325AC0000000239 ⟨[10144,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第百四十四条の二十一第三項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_a2c3a8c5 : resolve T_325AC0000000239 ⟨[10144,21], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 8条1項: 「第五十九条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8835d876 : resolve T_325AC0000000239 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 9_2条1項: 「第六十二条の三」 → 商品先物取引法 -/
theorem fail_417M60000600003_788c451e : resolve T_325AC0000000239 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 9_2条3項: 「第四十八条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d9f9e741 : resolve T_325AC0000000239 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 10_2条1項: 「第六十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d6fc7aa4 : resolve T_325AC0000000239 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 26_2条1項: 「第六十八条の二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f84a5df7 : resolve T_325AC0000000239 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 26_3条1項: 「第六十八条の三」 → 商品先物取引法 -/
theorem fail_417M60000600003_ad468532 : resolve T_325AC0000000239 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 27条1項: 「第七十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ad326692 : resolve T_325AC0000000239 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 27_2条1項: 「第七十七条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_60110f79 : resolve T_325AC0000000239 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 28条1項: 「第七十九条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_edefd4a1 : resolve T_325AC0000000239 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 28条1項: 「第十条第二項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_135cdac6 : resolve T_325AC0000000239 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 28条2項: 「第七十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_04ad5861 : resolve T_325AC0000000239 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 28_2条1項: 「第七十八条」 → 商品先物取引法 -/
theorem fail_417M60000600003_280f4149 : resolve T_325AC0000000239 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 29条1項: 「第八十五条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_387f3177 : resolve T_325AC0000000239 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 29_2条1項: 「第八十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_70aeda3f : resolve T_325AC0000000239 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 30条1項: 「第八十六条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3da3741d : resolve T_325AC0000000239 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 30条1項: 「第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2f24cd41 : resolve T_325AC0000000239 ⟨[10086], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31条1項: 「第八十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_365533a9 : resolve T_325AC0000000239 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31条1項: 「第九十六条の十九第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_05b5e533 : resolve T_325AC0000000239 ⟨[10096,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31条1項: 「第九十六条の二十五第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_262177bb : resolve T_325AC0000000239 ⟨[10096,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_2条1項: 「第八十六条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_32eea05e : resolve T_325AC0000000239 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_3条1項: 「第八十六条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7b3a1f2a : resolve T_325AC0000000239 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第八十六条の三第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5561ce0e : resolve T_325AC0000000239 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第九十六条の二十一第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_86ff7b61 : resolve T_325AC0000000239 ⟨[10096,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a2a63bcc : resolve T_325AC0000000239 ⟨[10096,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_6c4dfd2e : resolve T_325AC0000000239 ⟨[10096,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第九十六条の三十第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e6d6819d : resolve T_325AC0000000239 ⟨[10096,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第九十六条の三十三第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_812db4a4 : resolve T_325AC0000000239 ⟨[10096,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_27b3e17a : resolve T_325AC0000000239 ⟨[10096,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_dbf9f2d4 : resolve T_325AC0000000239 ⟨[10096,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第九十六条の三十九第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_677195a2 : resolve T_325AC0000000239 ⟨[10096,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第九十六条の四十三」 → 商品先物取引法 -/
theorem fail_417M60000600003_d77afe52 : resolve T_325AC0000000239 ⟨[10096,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第百五十七条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9645d7b9 : resolve T_325AC0000000239 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第百八十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_246ed646 : resolve T_325AC0000000239 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第二百三十一条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_363d517f : resolve T_325AC0000000239 ⟨[10231], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第二百四十条の二十二第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c4f77aa1 : resolve T_325AC0000000239 ⟨[10240,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第二百六十三条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_23c17571 : resolve T_325AC0000000239 ⟨[10263], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第三百二十二条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8d6d6c5b : resolve T_325AC0000000239 ⟨[10322], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第三百三十八条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8646b02b : resolve T_325AC0000000239 ⟨[10338], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第三百四十五条」 → 商品先物取引法 -/
theorem fail_417M60000600003_0380a70d : resolve T_325AC0000000239 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 31_4条1項: 「第三百四十九条第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_90d2ea57 : resolve T_325AC0000000239 ⟨[10349], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 32条1項: 「第八十七条」 → 商品先物取引法 -/
theorem fail_417M60000600003_f1bbd936 : resolve T_325AC0000000239 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 33条1項: 「第八十八条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b92563bc : resolve T_325AC0000000239 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 34条1項: 「第八十八条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_18ba7802 : resolve T_325AC0000000239 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 35条1項: 「第九十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4d5da5d6 : resolve T_325AC0000000239 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36条1項: 「第九十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_17d9e7d7 : resolve T_325AC0000000239 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36条1項: 「第百四十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f41b9a1d : resolve T_325AC0000000239 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_2条1項: 「第九十六条の七」 → 商品先物取引法 -/
theorem fail_417M60000600003_c8fec588 : resolve T_325AC0000000239 ⟨[10096,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_3条1項: 「第九十六条の九」 → 商品先物取引法 -/
theorem fail_417M60000600003_abe80c8c : resolve T_325AC0000000239 ⟨[10096,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_3条2項: 「第九十六条の二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_2cc70a5e : resolve T_325AC0000000239 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_4条1項: 「第九十六条の十三第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a1dc9299 : resolve T_325AC0000000239 ⟨[10096,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_5条1項: 「第九十六条の十三第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ce40ad56 : resolve T_325AC0000000239 ⟨[10096,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_6条1項: 「第九十六条の十七」 → 商品先物取引法 -/
theorem fail_417M60000600003_501bb02c : resolve T_325AC0000000239 ⟨[10096,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条1項: 「第九十六条の十九第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cc2f278d : resolve T_325AC0000000239 ⟨[10096,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第九十六条の二十第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2069bc29 : resolve T_325AC0000000239 ⟨[10096,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第九十六条の二十五第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_dde9322d : resolve T_325AC0000000239 ⟨[10096,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_8条1項: 「第九十六条の十九第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_401b76d3 : resolve T_325AC0000000239 ⟨[10096,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_8条1項: 「第九十六条の二十五第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8f0e9764 : resolve T_325AC0000000239 ⟨[10096,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_8条1項: 「第九十六条の三十一第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_18d5fbd7 : resolve T_325AC0000000239 ⟨[10096,31], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_8_2条1項: 「第九十六条の三十二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_054fdcdf : resolve T_325AC0000000239 ⟨[10096,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_9条1項: 「第九十六条の二十六第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7f8e1b8f : resolve T_325AC0000000239 ⟨[10096,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_9条1項: 「第九十六条の二十五第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_31545856 : resolve T_325AC0000000239 ⟨[10096,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_9_2条1項: 「第九十六条の二十七第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_d5da2ee1 : resolve T_325AC0000000239 ⟨[10096,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_10条1項: 「第九十六条の二十八第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cb3e98f6 : resolve T_325AC0000000239 ⟨[10096,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_10条1項: 「第九十六条の三十一第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_262d4025 : resolve T_325AC0000000239 ⟨[10096,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第九十六条の二十八第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_707fecce : resolve T_325AC0000000239 ⟨[10096,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第九十六条の二十八第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7eb654f3 : resolve T_325AC0000000239 ⟨[10096,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第九十六条の二十九」 → 商品先物取引法 -/
theorem fail_417M60000600003_1be4c03d : resolve T_325AC0000000239 ⟨[10096,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第九十六条の三十一第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_af094c68 : resolve T_325AC0000000239 ⟨[10096,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 36_12条1項: 「第九十六条の三十七第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5cc7aa5b : resolve T_325AC0000000239 ⟨[10096,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 37条1項: 「第九十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4aeff073 : resolve T_325AC0000000239 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第九十九条第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0062691e : resolve T_325AC0000000239 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第百七十五条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_49d7f433 : resolve T_325AC0000000239 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第百九十二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_017785bd : resolve T_325AC0000000239 ⟨[10192], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第二百十一条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_42f41216 : resolve T_325AC0000000239 ⟨[10211], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第二百三十二条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_65622922 : resolve T_325AC0000000239 ⟨[10232], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第二百七十九条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cadeef50 : resolve T_325AC0000000239 ⟨[10279], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条4項: 「第二百十一条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cc08b224 : resolve T_325AC0000000239 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 38条7項: 「第二百十一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1f13d008 : resolve T_325AC0000000239 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 39条1項: 「第百一条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ea2893a4 : resolve T_325AC0000000239 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 39条1項: 「第百三条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1655580b : resolve T_325AC0000000239 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 39条1項: 「第百七十九条第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b91c3aab : resolve T_325AC0000000239 ⟨[10179], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 40条1項: 「第百三条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_090ee6f9 : resolve T_325AC0000000239 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 40条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_d2d85568 : resolve T_325AC0000000239 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 40条1項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_ea71b566 : resolve T_325AC0000000239 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 40条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_5fc29a0d : resolve T_325AC0000000239 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 41条1項: 「第百三条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_58abdf94 : resolve T_325AC0000000239 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 42条1項: 「第百三条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_212a983d : resolve T_325AC0000000239 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 43条1項: 「第百三条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b5175993 : resolve T_325AC0000000239 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 43条1項: 「第百三条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4a92caec : resolve T_325AC0000000239 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 44条1項: 「第百三条第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_fcfa45e4 : resolve T_325AC0000000239 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 44条2項: 「第百三条第十項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1d331cad : resolve T_325AC0000000239 ⟨[10103], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 45条1項: 「第百七十九条第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7c490d31 : resolve T_325AC0000000239 ⟨[10179], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 45_2条1項: 「第百三条第八項」 → 商品先物取引法 -/
theorem fail_417M60000600003_af397f96 : resolve T_325AC0000000239 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 45_2条1項: 「第百三条第十一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_05396396 : resolve T_325AC0000000239 ⟨[10103], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 45_3条1項: 「第百七十九条第八項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cd6a9c07 : resolve T_325AC0000000239 ⟨[10179], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 46条1項: 「第百十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_96aec02b : resolve T_325AC0000000239 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 46条1項: 「第百八十条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ad97a367 : resolve T_325AC0000000239 ⟨[10180], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 47条1項: 「第百十一条」 → 商品先物取引法 -/
theorem fail_417M60000600003_f1999e00 : resolve T_325AC0000000239 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 47条2項: 「第百十一条第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_058327e8 : resolve T_325AC0000000239 ⟨[10111], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 48条1項: 「第百十二条」 → 商品先物取引法 -/
theorem fail_417M60000600003_34bb49e8 : resolve T_325AC0000000239 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 48条2項: 「第百十二条第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_75920788 : resolve T_325AC0000000239 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 48条3項: 「第百十二条第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_86c2d2dc : resolve T_325AC0000000239 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 50条1項: 「第百十五条」 → 商品先物取引法 -/
theorem fail_417M60000600003_daf9bb37 : resolve T_325AC0000000239 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 51_2条1項: 「第百十八条第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_8d7dde2a : resolve T_325AC0000000239 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 52条1項: 「第百二十条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d2ed7b13 : resolve T_325AC0000000239 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 54条1項: 「第百二十三条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d475d21e : resolve T_325AC0000000239 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 54条1項: 「第百二十二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_743d3ae3 : resolve T_325AC0000000239 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55条1項: 「第百二十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_420ab2bf : resolve T_325AC0000000239 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55条1項: 「第百二十四条」 → 商品先物取引法 -/
theorem fail_417M60000600003_3fbfb2d6 : resolve T_325AC0000000239 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55条1項: 「第百三十四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_61bfcdf4 : resolve T_325AC0000000239 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55_3条1項: 「第百二十七条」 → 商品先物取引法 -/
theorem fail_417M60000600003_8560b125 : resolve T_325AC0000000239 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55_4条1項: 「第百二十八条」 → 商品先物取引法 -/
theorem fail_417M60000600003_098a21fd : resolve T_325AC0000000239 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55_6条1項: 「第百三十条第一項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_aa591917 : resolve T_325AC0000000239 ⟨[10130], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55_7条1項: 「第百三十一条の六」 → 商品先物取引法 -/
theorem fail_417M60000600003_fe40d4f8 : resolve T_325AC0000000239 ⟨[10131,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55_11条1項: 「第百三十一条の七」 → 商品先物取引法 -/
theorem fail_417M60000600003_0b75de07 : resolve T_325AC0000000239 ⟨[10131,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 55_11条1項: 「第百三十一条の三第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f75093cd : resolve T_325AC0000000239 ⟨[10131,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 56条1項: 「第百三十二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_47238873 : resolve T_325AC0000000239 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 56条1項: 「第百二十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_38c9e492 : resolve T_325AC0000000239 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 56条1項: 「第百三十一条の三第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8e7c9d76 : resolve T_325AC0000000239 ⟨[10131,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 56条1項: 「第百二十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a3b8e0fc : resolve T_325AC0000000239 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 56_2条1項: 「第百三十二条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3acdfa92 : resolve T_325AC0000000239 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 56_3条1項: 「第百四十条第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3b92f4cd : resolve T_325AC0000000239 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 57条1項: 「第百四十一条第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_842e11d9 : resolve T_325AC0000000239 ⟨[10141], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 58条1項: 「第百四十四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4df94257 : resolve T_325AC0000000239 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 58条1項: 「第六十八条」 → 商品先物取引法 -/
theorem fail_417M60000600003_e8d486b2 : resolve T_325AC0000000239 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 58条1項: 「第百四十四条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_84126da3 : resolve T_325AC0000000239 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 58条1項: 「第百四十四条第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_549ca7df : resolve T_325AC0000000239 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 58条1項: 「第百二十四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_490ad369 : resolve T_325AC0000000239 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59条1項: 「第百四十二条第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9ce03032 : resolve T_325AC0000000239 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_2条1項: 「第百四十四条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_560d14d0 : resolve T_325AC0000000239 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_2条1項: 「第百四十四条の二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a9af7fe6 : resolve T_325AC0000000239 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_2条1項: 「第百四十四条の二第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3b236a5e : resolve T_325AC0000000239 ⟨[10144,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_3条1項: 「第百四十四条の二第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a5cac377 : resolve T_325AC0000000239 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_3条1項: 「第百四十四条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_fe45519f : resolve T_325AC0000000239 ⟨[10144], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_3条1項: 「第百四十四条の二第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8015f764 : resolve T_325AC0000000239 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_3条1項: 「第百四十七条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_abcf6b94 : resolve T_325AC0000000239 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_4条1項: 「第百四十四条の三第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d5199b01 : resolve T_325AC0000000239 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_4条1項: 「第百四十四条の三第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_268b50cc : resolve T_325AC0000000239 ⟨[10144,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_5条1項: 「第百四十三条第一項第六号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9b2e886f : resolve T_325AC0000000239 ⟨[10143], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_5条1項: 「第七号」 → 商品先物取引法 -/
theorem fail_417M60000600003_7f089f90 : resolve T_325AC0000000239 ⟨[10143], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_6条1項: 「第百四十四条の四第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f3ab9bf2 : resolve T_325AC0000000239 ⟨[10144,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_6条1項: 「第百四十四条の三第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_96fc77c3 : resolve T_325AC0000000239 ⟨[10144,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_6条1項: 「第百四十四条の三第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8fb5aa38 : resolve T_325AC0000000239 ⟨[10144,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_7条1項: 「第百四十四条の四第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e27d37cb : resolve T_325AC0000000239 ⟨[10144,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_8条1項: 「第百四十四条の五第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_be4488bf : resolve T_325AC0000000239 ⟨[10144,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_8条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_977fdb18 : resolve T_325AC0000000239 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_8条1項: 「第百四十四条の十一第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_359c6aed : resolve T_325AC0000000239 ⟨[10144,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_9条1項: 「第百四十四条の六第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_826b798d : resolve T_325AC0000000239 ⟨[10144,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_9条2項: 「第百四十四条の六第二項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4e332561 : resolve T_325AC0000000239 ⟨[10144,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_10条1項: 「第百四十四条の七第一項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_485d4386 : resolve T_325AC0000000239 ⟨[10144,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_11条1項: 「第百四十四条の七第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7c0226bc : resolve T_325AC0000000239 ⟨[10144,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_12条1項: 「第百四十四条の十一第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_13d64393 : resolve T_325AC0000000239 ⟨[10144,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_13条1項: 「第百四十四条の十二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_126a7a24 : resolve T_325AC0000000239 ⟨[10144,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_13条1項: 「第百四十四条の九」 → 商品先物取引法 -/
theorem fail_417M60000600003_d067ac77 : resolve T_325AC0000000239 ⟨[10144,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_13条1項: 「第百四十四条の十」 → 商品先物取引法 -/
theorem fail_417M60000600003_285f5425 : resolve T_325AC0000000239 ⟨[10144,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_13条1項: 「同条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3eaa5130 : resolve T_325AC0000000239 ⟨[10144,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_13条1項: 「第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e2132a47 : resolve T_325AC0000000239 ⟨[10144,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_13条1項: 「第百四十七条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f546a187 : resolve T_325AC0000000239 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_14条1項: 「第百四十四条の十三第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d0ac4d83 : resolve T_325AC0000000239 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_14条1項: 「第百四十三条第一項第八号」 → 商品先物取引法 -/
theorem fail_417M60000600003_15dfaafe : resolve T_325AC0000000239 ⟨[10143], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_14条1項: 「第九号」 → 商品先物取引法 -/
theorem fail_417M60000600003_b95281ca : resolve T_325AC0000000239 ⟨[10143], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第百四十四条の二十一第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_6bd82d0e : resolve T_325AC0000000239 ⟨[10144,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第百四十四条の十六」 → 商品先物取引法 -/
theorem fail_417M60000600003_5de2762d : resolve T_325AC0000000239 ⟨[10144,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第百四十四条の十七第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e79dce2a : resolve T_325AC0000000239 ⟨[10144,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_baea94e6 : resolve T_325AC0000000239 ⟨[10144,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第百四十四条の十八第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ccf62079 : resolve T_325AC0000000239 ⟨[10144,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_26c5f893 : resolve T_325AC0000000239 ⟨[10144,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_15条1項: 「第百四十四条の十九」 → 商品先物取引法 -/
theorem fail_417M60000600003_f8ca9ba6 : resolve T_325AC0000000239 ⟨[10144,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 59_16条1項: 「第百四十四条の二十一第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_20f4c9dd : resolve T_325AC0000000239 ⟨[10144,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60条1項: 「第百四十五条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_49783801 : resolve T_325AC0000000239 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60条1項: 「第百四十四条の六第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9e63e860 : resolve T_325AC0000000239 ⟨[10144,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60条1項: 「第百四十四条の十四第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ddc442c7 : resolve T_325AC0000000239 ⟨[10144,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60条1項: 「第百四十四条の十一第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9cda3710 : resolve T_325AC0000000239 ⟨[10144,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60_3条1項: 「第百五十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_e5547628 : resolve T_325AC0000000239 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60_4条1項: 「第百五十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_96f809f7 : resolve T_325AC0000000239 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60_6条1項: 「第百四十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_a07d167f : resolve T_325AC0000000239 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 60_9条1項: 「第百四十一条」 → 商品先物取引法 -/
theorem fail_417M60000600003_1025da33 : resolve T_325AC0000000239 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 61条1項: 「第百五十五条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_abbc9857 : resolve T_325AC0000000239 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 61条1項: 「第十一条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1c4785d1 : resolve T_325AC0000000239 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 62条1項: 「第百五十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b29fd050 : resolve T_325AC0000000239 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 62条1項: 「第百二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d7aea2e0 : resolve T_325AC0000000239 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 64条1項: 「第百六十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_101f5684 : resolve T_325AC0000000239 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 64条1項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 65条1項: 「第百六十六条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e6e3dd72 : resolve T_325AC0000000239 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 66条1項: 「第百六十八条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_330ff3a9 : resolve T_325AC0000000239 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 66_2条1項: 「第百六十七条」 → 商品先物取引法 -/
theorem fail_417M60000600003_ef1848f6 : resolve T_325AC0000000239 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 67条1項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 68条1項: 「第百七十条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_eee68179 : resolve T_325AC0000000239 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 69条1項: 「第百七十一条」 → 商品先物取引法 -/
theorem fail_417M60000600003_a61c60aa : resolve T_325AC0000000239 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 69条2項: 「第百六十八条第一項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c3df48e2 : resolve T_325AC0000000239 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 69条2項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9b46feb9 : resolve T_325AC0000000239 ⟨[10168], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 69条2項: 「第百六十八条第一項第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_8befe88f : resolve T_325AC0000000239 ⟨[10168], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 70条1項: 「第百七十三条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9e03ecf1 : resolve T_325AC0000000239 ⟨[10173], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 71条1項: 「第百七十五条第二項第七号」 → 商品先物取引法 -/
theorem fail_417M60000600003_901fa8c0 : resolve T_325AC0000000239 ⟨[10175], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 71条1項: 「第百七十条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d88ef510 : resolve T_325AC0000000239 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 71条1項: 「第百八十条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_bf472c88 : resolve T_325AC0000000239 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 72条1項: 「第百七十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_616d5984 : resolve T_325AC0000000239 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 72条1項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_6f78e84b : resolve T_325AC0000000239 ⟨[10179], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 72条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_157b4488 : resolve T_325AC0000000239 ⟨[10179], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 73条1項: 「第百七十九条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_52a6ea85 : resolve T_325AC0000000239 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 73条3項: 「第百七十九条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9ddf2f95 : resolve T_325AC0000000239 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 73条4項: 「第百七十九条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8472fc03 : resolve T_325AC0000000239 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 74条1項: 「第百七十九条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e678d639 : resolve T_325AC0000000239 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 75条1項: 「第百八十二条」 → 商品先物取引法 -/
theorem fail_417M60000600003_e16d00f4 : resolve T_325AC0000000239 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 75条2項: 「第百七十三条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a8f90268 : resolve T_325AC0000000239 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 77条1項: 「第百八十三条」 → 商品先物取引法 -/
theorem fail_417M60000600003_3a0b7e02 : resolve T_325AC0000000239 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 79条1項: 「第百九十二条第一項第六号」 → 商品先物取引法 -/
theorem fail_417M60000600003_f683bebd : resolve T_325AC0000000239 ⟨[10192], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 79条1項: 「第二条第二十二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_80bf0a6a : resolve T_325AC0000000239 ⟨[10002], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 79条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_50afe44f : resolve T_325AC0000000239 ⟨[10002], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 79条1項: 「第二百四十一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4b0f3353 : resolve T_325AC0000000239 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 80条1項: 「第百九十二条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_01382db8 : resolve T_325AC0000000239 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 80条1項: 「第百九十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d83dcbc8 : resolve T_325AC0000000239 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 80条1項: 「第百九十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_df40d559 : resolve T_325AC0000000239 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 80条2項: 「第百九十条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_fb09ce47 : resolve T_325AC0000000239 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 80_2条1項: 「第百九十条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f41f0223 : resolve T_325AC0000000239 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 81条1項: 「第百九十三条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0c1f9184 : resolve T_325AC0000000239 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条1項: 「第百九十五条第一項第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_0c4e02e7 : resolve T_325AC0000000239 ⟨[10195], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「第百九十五条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f4543302 : resolve T_325AC0000000239 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「第百九十二条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_999e7355 : resolve T_325AC0000000239 ⟨[10192], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「第百九十二条第一項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_7eb4f698 : resolve T_325AC0000000239 ⟨[10192], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「第百九十二条第一項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_31fd8283 : resolve T_325AC0000000239 ⟨[10192], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「第百九十二条第一項第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_d1d853ee : resolve T_325AC0000000239 ⟨[10192], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 89条1項: 「第百九十七条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_779f3912 : resolve T_325AC0000000239 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90条1項: 「第百九十七条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_779a31d3 : resolve T_325AC0000000239 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90条3項: 「同条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_6e38d915 : resolve T_325AC0000000239 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90条4項: 「第百九十七条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ec1365ac : resolve T_325AC0000000239 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_2条1項: 「第百九十七条の四第三項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_75f85e68 : resolve T_325AC0000000239 ⟨[10197,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_2条1項: 「第百九十七条の四第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7655bdbe : resolve T_325AC0000000239 ⟨[10197,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_2条1項: 「同条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_485973a4 : resolve T_325AC0000000239 ⟨[10197,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_2条1項: 「同条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5c7eef57 : resolve T_325AC0000000239 ⟨[10197,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_2条1項: 「第百九十七条の四第三項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4521dc8e : resolve T_325AC0000000239 ⟨[10197,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第百九十七条の四第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f768736d : resolve T_325AC0000000239 ⟨[10197,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第百九十七条の五第十三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_bc6ac2d6 : resolve T_325AC0000000239 ⟨[10197,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第百九十七条の六第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_aab56e78 : resolve T_325AC0000000239 ⟨[10197,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第百九十七条の九第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d2ba81d5 : resolve T_325AC0000000239 ⟨[10197,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第百九十七条の六第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5c78ece6 : resolve T_325AC0000000239 ⟨[10197,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第百九十七条の八第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_85e0a7c6 : resolve T_325AC0000000239 ⟨[10197,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第二百十七条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_689eacff : resolve T_325AC0000000239 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第二百二十条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7a4d83f9 : resolve T_325AC0000000239 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条1項: 「第二百二十条の二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c3ac7de7 : resolve T_325AC0000000239 ⟨[10220,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_5条1項: 「第百九十七条の四第十一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_dd9267dd : resolve T_325AC0000000239 ⟨[10197,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_5条1項: 「第二百二十条の四第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b214b052 : resolve T_325AC0000000239 ⟨[10220,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_6条1項: 「第百九十七条の四第十二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8427d094 : resolve T_325AC0000000239 ⟨[10197,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_6条1項: 「第百九十七条の五第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8e6ac439 : resolve T_325AC0000000239 ⟨[10197,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_6条1項: 「同条第九項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ddc5f77d : resolve T_325AC0000000239 ⟨[10197,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_6条1項: 「第二百九条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9365a34a : resolve T_325AC0000000239 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_7条1項: 「第百九十七条の五第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5a9172bd : resolve T_325AC0000000239 ⟨[10197,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_7条1項: 「第百九十七条の五第二項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2d93f11f : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_7条2項: 「同条第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_8ef5e93c : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_8条1項: 「第百九十七条の五第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4bb32162 : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_8条2項: 「第百九十七条の五第二項第七号」 → 商品先物取引法 -/
theorem fail_417M60000600003_e189ffd0 : resolve T_325AC0000000239 ⟨[10197,5], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_8条2項: 「第百九十七条の五第十項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b7d9bbb2 : resolve T_325AC0000000239 ⟨[10197,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_9条1項: 「第百九十七条の五第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c9ea6832 : resolve T_325AC0000000239 ⟨[10197,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_10条1項: 「第百九十七条の五第十二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c5c9d075 : resolve T_325AC0000000239 ⟨[10197,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_10条1項: 「第百九十七条の五第十一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4df2b270 : resolve T_325AC0000000239 ⟨[10197,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第百九十七条の六第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e9604597 : resolve T_325AC0000000239 ⟨[10197,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第百九十七条の六第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_71c3e392 : resolve T_325AC0000000239 ⟨[10197,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_12条1項: 「第百九十七条の六第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_83668c83 : resolve T_325AC0000000239 ⟨[10197,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_14条2項: 「第百九十七条の六第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_72c245f4 : resolve T_325AC0000000239 ⟨[10197,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_18条1項: 「第二百二十条の四第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b8d441c9 : resolve T_325AC0000000239 ⟨[10220,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 90_18条1項: 「第百九十七条の八第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_034aea41 : resolve T_325AC0000000239 ⟨[10197,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 91条1項: 「第百九十八条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cd2d45b8 : resolve T_325AC0000000239 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 92条1項: 「第二百条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3fce8fe1 : resolve T_325AC0000000239 ⟨[10200], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 92条1項: 「第二百一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_d33d300b : resolve T_325AC0000000239 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 92条1項: 「第二百条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9d329c3a : resolve T_325AC0000000239 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 92条2項: 「第二百条第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3f09af5f : resolve T_325AC0000000239 ⟨[10200], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 92条2項: 「第二百四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_adc783ae : resolve T_325AC0000000239 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 92条2項: 「第二百四十条の十一」 → 商品先物取引法 -/
theorem fail_417M60000600003_a5e367dd : resolve T_325AC0000000239 ⟨[10240,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 93条1項: 「第二百条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_079425f4 : resolve T_325AC0000000239 ⟨[10200], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 93条1項: 「第二百五条」 → 商品先物取引法 -/
theorem fail_417M60000600003_c1bee023 : resolve T_325AC0000000239 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1fdc7c20 : resolve T_325AC0000000239 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百四十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9f041b55 : resolve T_325AC0000000239 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0055d921 : resolve T_325AC0000000239 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百条第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_22e12d61 : resolve T_325AC0000000239 ⟨[10200], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百一条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1e820682 : resolve T_325AC0000000239 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第十五条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_2f141328 : resolve T_325AC0000000239 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f98bba89 : resolve T_325AC0000000239 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_ea7a0790 : resolve T_325AC0000000239 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百三条」 → 商品先物取引法 -/
theorem fail_417M60000600003_5bc7e4c5 : resolve T_325AC0000000239 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第二百四条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_650d8d92 : resolve T_325AC0000000239 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第百五十八条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_10f17ec2 : resolve T_325AC0000000239 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 94条1項: 「第百五十九条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a6560d6a : resolve T_325AC0000000239 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 95条1項: 「第二百六条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1231debc : resolve T_325AC0000000239 ⟨[10206], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 97条1項: 「第二百十条第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_63eeb7d4 : resolve T_325AC0000000239 ⟨[10210], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 97条1項: 「第百三条第九項」 → 商品先物取引法 -/
theorem fail_417M60000600003_224fc091 : resolve T_325AC0000000239 ⟨[10103], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98条1項: 「第三百四条」 → 商品先物取引法 -/
theorem fail_417M60000600003_e3ed0e1c : resolve T_325AC0000000239 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98_2条1項: 「第二百十条第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3589b397 : resolve T_325AC0000000239 ⟨[10210], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第二条第二十二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_96d45238 : resolve T_325AC0000000239 ⟨[10002], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第二百三十五条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_29862380 : resolve T_325AC0000000239 ⟨[10235], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第二百三十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_fbb8d549 : resolve T_325AC0000000239 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第百九十七条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_62fe189b : resolve T_325AC0000000239 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「同項第七号」 → 商品先物取引法 -/
theorem fail_417M60000600003_ae0eb438 : resolve T_325AC0000000239 ⟨[10236], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_2条1項: 「第二百十一条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_7aff15b0 : resolve T_325AC0000000239 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第二百十三条の二」 → 商品先物取引法 -/
theorem fail_417M60000600003_47fe5629 : resolve T_325AC0000000239 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第二百十七条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_2e847b66 : resolve T_325AC0000000239 ⟨[10217], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第二百十七条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5f42090a : resolve T_325AC0000000239 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_4条1項: 「第二百十三条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5592a48f : resolve T_325AC0000000239 ⟨[10213,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第二条第三項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第十四項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_6条1項: 「第二条第十四項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_18a1d859 : resolve T_325AC0000000239 ⟨[10002], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_6条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_6条1項: 「同条第三項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c6d692cb : resolve T_325AC0000000239 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_6条1項: 「同条第三項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_33aaf765 : resolve T_325AC0000000239 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_6条1項: 「第二条第十四項第六号」 → 商品先物取引法 -/
theorem fail_417M60000600003_7df7a3fc : resolve T_325AC0000000239 ⟨[10002], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 100_7条1項: 「第二百十三条の二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_58a6c146 : resolve T_325AC0000000239 ⟨[10213,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 101条1項: 「第二百十四条第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_84d82b15 : resolve T_325AC0000000239 ⟨[10214], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第百九十七条の四第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_2fb8e01d : resolve T_325AC0000000239 ⟨[10197,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第八項」 → 商品先物取引法 -/
theorem fail_417M60000600003_fe4d95ed : resolve T_325AC0000000239 ⟨[10197,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第百九十七条の五第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3b0f5fe4 : resolve T_325AC0000000239 ⟨[10197,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第六項」 → 商品先物取引法 -/
theorem fail_417M60000600003_50cf6cb4 : resolve T_325AC0000000239 ⟨[10197,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第二百十四条第九号」 → 商品先物取引法 -/
theorem fail_417M60000600003_a3b1d756 : resolve T_325AC0000000239 ⟨[10214], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c34e978c : resolve T_325AC0000000239 ⟨[10217], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103条1項: 「第二百十四条第十号」 → 商品先物取引法 -/
theorem fail_417M60000600003_008cf1a0 : resolve T_325AC0000000239 ⟨[10214], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103_2条1項: 「第二百十四条の二第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_4ed592a3 : resolve T_325AC0000000239 ⟨[10214,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第二百十四条の三第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9f30c590 : resolve T_325AC0000000239 ⟨[10214,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第二百二十一条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_919e249c : resolve T_325AC0000000239 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第二百二十二条」 → 商品先物取引法 -/
theorem fail_417M60000600003_cfa4fc74 : resolve T_325AC0000000239 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103_4条1項: 「同条第五項」 → 商品先物取引法 -/
theorem fail_417M60000600003_020a2460 : resolve T_325AC0000000239 ⟨[10214,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 103_6条2項: 「同条第一項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_a2b91fa4 : resolve T_325AC0000000239 ⟨[10214,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 104条1項: 「第二百十七条第一項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_01a3ba00 : resolve T_325AC0000000239 ⟨[10217], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 104条1項: 「第二百十二条」 → 商品先物取引法 -/
theorem fail_417M60000600003_59221bbf : resolve T_325AC0000000239 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 106条1項: 「第二百十七条第一項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_6083ade6 : resolve T_325AC0000000239 ⟨[10217], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 107条1項: 「第二百十八条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a7c674d2 : resolve T_325AC0000000239 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 109条1項: 「第二百二十条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c4be6d79 : resolve T_325AC0000000239 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 109条1項: 「第二条第三項第五号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c8a76af4 : resolve T_325AC0000000239 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 109条1項: 「第六号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9f720f0c : resolve T_325AC0000000239 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 109条1項: 「第二百十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_2bdfd1ed : resolve T_325AC0000000239 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 110_2条1項: 「第二百二十条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4eee8ec1 : resolve T_325AC0000000239 ⟨[10220,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 110_4条1項: 「第二百二十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_7a3373f1 : resolve T_325AC0000000239 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 110_4条1項: 「第二百二十条の二」 → 商品先物取引法 -/
theorem fail_417M60000600003_767bf97e : resolve T_325AC0000000239 ⟨[10220,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 111条1項: 「第二百二十一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_319a813a : resolve T_325AC0000000239 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 111条1項: 「第二条第三項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_6f4c9e76 : resolve T_325AC0000000239 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 112条2項: 「第二百四十条の十七」 → 商品先物取引法 -/
theorem fail_417M60000600003_7c1c2b92 : resolve T_325AC0000000239 ⟨[10240,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 112条3項: 「第三百四十九条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8cccb931 : resolve T_325AC0000000239 ⟨[10349], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 115条1項: 「第二百二十三条」 → 商品先物取引法 -/
theorem fail_417M60000600003_448c3da3 : resolve T_325AC0000000239 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 115条1項: 「第二条第二十一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_73bd8699 : resolve T_325AC0000000239 ⟨[10002], some 21, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 115条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9ba6e9a4 : resolve T_325AC0000000239 ⟨[10002], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 115条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_942df083 : resolve T_325AC0000000239 ⟨[10002], some 21, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 116条1項: 「第二百二十四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1a0d5c08 : resolve T_325AC0000000239 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 117条1項: 「第二百二十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_cc8406d7 : resolve T_325AC0000000239 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 118条1項: 「第二百二十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_420acce3 : resolve T_325AC0000000239 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 118条1項: 「第百九十二条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9a471971 : resolve T_325AC0000000239 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 118条2項: 「第二百二十五条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_53bea8f4 : resolve T_325AC0000000239 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 121条1項: 「第二百二十八条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1611b048 : resolve T_325AC0000000239 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 121条2項: 「第二百二十八条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c29f4dca : resolve T_325AC0000000239 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 123条1項: 「第二百三十二条第二項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_8c3a216f : resolve T_325AC0000000239 ⟨[10232], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 123条1項: 「同項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_1716bc4d : resolve T_325AC0000000239 ⟨[10232], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 124条1項: 「第二百三十二条第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_6d4d39db : resolve T_325AC0000000239 ⟨[10232], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 125条1項: 「第二百三十二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_639ada0d : resolve T_325AC0000000239 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_2条1項: 「第二百四十条の三第一項第六号」 → 商品先物取引法 -/
theorem fail_417M60000600003_029d6f57 : resolve T_325AC0000000239 ⟨[10240,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_2条1項: 「第二百四十条の三第一項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_86415ee6 : resolve T_325AC0000000239 ⟨[10240,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_3条1項: 「第二百四十条の三第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_253ac585 : resolve T_325AC0000000239 ⟨[10240,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_3条1項: 「第三十一条第一項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3fea34b3 : resolve T_325AC0000000239 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_3条2項: 「第二百四十条の二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_60c32783 : resolve T_325AC0000000239 ⟨[10240,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_4条1項: 「第二百四十条の六第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_becc21ff : resolve T_325AC0000000239 ⟨[10240,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_4条3項: 「第二百四十条の六第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0732e0cf : resolve T_325AC0000000239 ⟨[10240,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_4条3項: 「第二百四十条の三第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_80c6050e : resolve T_325AC0000000239 ⟨[10240,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_4条3項: 「第二百四十条の三第一項第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c5b034fe : resolve T_325AC0000000239 ⟨[10240,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_5条1項: 「第二百四十条の七第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c0fa33f5 : resolve T_325AC0000000239 ⟨[10240,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_6条1項: 「第二百四十条の九第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e5c72255 : resolve T_325AC0000000239 ⟨[10240,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_11条1項: 「第二百四十条の十三」 → 商品先物取引法 -/
theorem fail_417M60000600003_94277249 : resolve T_325AC0000000239 ⟨[10240,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_11条1項: 「第二百四十条の十四」 → 商品先物取引法 -/
theorem fail_417M60000600003_ccdf6c4f : resolve T_325AC0000000239 ⟨[10240,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_12条1項: 「第二百四十条の十三第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e25e349f : resolve T_325AC0000000239 ⟨[10240,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_15条1項: 「第二百四十条の十三第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b3e7ce5e : resolve T_325AC0000000239 ⟨[10240,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_16条1項: 「第二百四十条の十四第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3d860fd8 : resolve T_325AC0000000239 ⟨[10240,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_19条1項: 「第二百四十条の十六第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9c476203 : resolve T_325AC0000000239 ⟨[10240,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_24条1項: 「第二百四十条の十八第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_4239a53e : resolve T_325AC0000000239 ⟨[10240,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_26条1項: 「第二百四十条の二十」 → 商品先物取引法 -/
theorem fail_417M60000600003_5d2a19dd : resolve T_325AC0000000239 ⟨[10240,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 126_28条1項: 「第二百四十条の二十一」 → 商品先物取引法 -/
theorem fail_417M60000600003_cac3dbe2 : resolve T_325AC0000000239 ⟨[10240,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 127条1項: 「第二百四十七条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_eda15be5 : resolve T_325AC0000000239 ⟨[10247], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 127_2条1項: 「第二百四十五条」 → 商品先物取引法 -/
theorem fail_417M60000600003_ae39c0cb : resolve T_325AC0000000239 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 128条1項: 「第二百五十条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_679d61e6 : resolve T_325AC0000000239 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 129条1項: 「第二百五十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_11c20402 : resolve T_325AC0000000239 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 130条1項: 「第二百六十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_e11eabb6 : resolve T_325AC0000000239 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 131条1項: 「第二百六十一条」 → 商品先物取引法 -/
theorem fail_417M60000600003_d7cf710f : resolve T_325AC0000000239 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 134条1項: 「第二百七十九条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a85e57c9 : resolve T_325AC0000000239 ⟨[10279], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 134条1項: 「第二百七十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_61cefc50 : resolve T_325AC0000000239 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 134条2項: 「第二百七十九条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0a90fe0f : resolve T_325AC0000000239 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百一条第一項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_d9029a5c : resolve T_325AC0000000239 ⟨[10301], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_93ba0eae : resolve T_325AC0000000239 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百七条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_22cfa5b8 : resolve T_325AC0000000239 ⟨[10307], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百八条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3239c480 : resolve T_325AC0000000239 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百九条」 → 商品先物取引法 -/
theorem fail_417M60000600003_61b9f53e : resolve T_325AC0000000239 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百十条」 → 商品先物取引法 -/
theorem fail_417M60000600003_6d60b75f : resolve T_325AC0000000239 ⟨[10310], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 135条1項: 「第三百十一条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b80e6e4c : resolve T_325AC0000000239 ⟨[10311], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 136条1項: 「第三百五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_26800276 : resolve T_325AC0000000239 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 140条1項: 「第三百十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_58a9e96f : resolve T_325AC0000000239 ⟨[10316], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 140条1項: 「第三百条第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_5c1a9aee : resolve T_325AC0000000239 ⟨[10300], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 140条1項: 「第二号」 → 商品先物取引法 -/
theorem fail_417M60000600003_37635dfd : resolve T_325AC0000000239 ⟨[10300], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 140条1項: 「第三百条第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_3401a2b9 : resolve T_325AC0000000239 ⟨[10300], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 144条1項: 「第三百十七条」 → 商品先物取引法 -/
theorem fail_417M60000600003_4b4553df : resolve T_325AC0000000239 ⟨[10317], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 153条1項: 「第三百二十条第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_9deb598d : resolve T_325AC0000000239 ⟨[10320], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 155条1項: 「第三百二十七条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_e125ac7b : resolve T_325AC0000000239 ⟨[10327], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 155条1項: 「第三百十四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a69b867f : resolve T_325AC0000000239 ⟨[10314], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 156条1項: 「第三百三十二条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_dc394872 : resolve T_325AC0000000239 ⟨[10332], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 157条1項: 「第三百三十二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_9fb92a5c : resolve T_325AC0000000239 ⟨[10332], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 157条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_63b94c9f : resolve T_325AC0000000239 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 157_2条1項: 「第三百三十二条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_fb92e330 : resolve T_325AC0000000239 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 157_2条1項: 「第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_a710eeed : resolve T_325AC0000000239 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 158条1項: 「第三百三十五条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_1d614aee : resolve T_325AC0000000239 ⟨[10335], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 158_2条1項: 「第三百三十五条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_58226e3d : resolve T_325AC0000000239 ⟨[10335], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 159条1項: 「第三百三十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_aec877c0 : resolve T_325AC0000000239 ⟨[10336], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 161条1項: 「第三百三十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f1e97a83 : resolve T_325AC0000000239 ⟨[10336], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 164条1項: 「第三百四十二条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_f57e424f : resolve T_325AC0000000239 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 165条1項: 「第三百四十二条第一項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_c3b9f6ab : resolve T_325AC0000000239 ⟨[10342], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 166条1項: 「第三百四十二条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3b39e899 : resolve T_325AC0000000239 ⟨[10342], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 168条1項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_417M60000600003_1eeb51d8 : resolve T_325AC0000000239 ⟨[10349], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 168条1項: 「第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_ce8031dd : resolve T_325AC0000000239 ⟨[10349], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 168条1項: 「第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_8b924df1 : resolve T_325AC0000000239 ⟨[10349], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 168条4項: 「第三百四十九条第一項第四号」 → 商品先物取引法 -/
theorem fail_417M60000600003_ca0221eb : resolve T_325AC0000000239 ⟨[10349], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 174条1項: 「第三百五十二条」 → 商品先物取引法 -/
theorem fail_417M60000600003_c313cf52 : resolve T_325AC0000000239 ⟨[10352], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第百五十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_812a6890 : resolve T_325AC0000000239 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第百五十六条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_0f166c4f : resolve T_325AC0000000239 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第三百三十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_73c7e38e : resolve T_325AC0000000239 ⟨[10335], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第二百四十条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_3706c581 : resolve T_325AC0000000239 ⟨[10240,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第二百五十条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_b54666de : resolve T_325AC0000000239 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第二百七十七条第二項第三号」 → 商品先物取引法 -/
theorem fail_417M60000600003_142897fc : resolve T_325AC0000000239 ⟨[10277], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第二百八十三条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_a447dc39 : resolve T_325AC0000000239 ⟨[10283], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第二百八十六条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_c19a2d0d : resolve T_325AC0000000239 ⟨[10286], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第二百九十六条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600003_44754080 : resolve T_325AC0000000239 ⟨[10296], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第三百一条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_eb029280 : resolve T_325AC0000000239 ⟨[10301], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第三百十八条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600003_540f8c9a : resolve T_325AC0000000239 ⟨[10318], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第三百二十五条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600003_390a800e : resolve T_325AC0000000239 ⟨[10325], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法施行規則 175条1項: 「第五十九条第七項」 → 商品先物取引法 -/
theorem fail_417M60000600003_5ed6b63b : resolve T_325AC0000000239 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十七条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_ca0f2887 : resolve T_325AC0000000239 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_24cc1454 : resolve T_325AC0000000239 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七十七条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_8424c8d6 : resolve T_325AC0000000239 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六十八条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_81841cfc : resolve T_325AC0000000239 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_f84a5df7 : resolve T_325AC0000000239 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九十三条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_4aa6a235 : resolve T_325AC0000000239 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第九十六条の十四第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_f463d8f2 : resolve T_325AC0000000239 ⟨[10096,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百二十三条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_d475d21e : resolve T_325AC0000000239 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百二十五条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_420ab2bf : resolve T_325AC0000000239 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_4df94257 : resolve T_325AC0000000239 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の二第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_560d14d0 : resolve T_325AC0000000239 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第六項」 → 商品先物取引法 -/
theorem fail_417M60000600007_4382233d : resolve T_325AC0000000239 ⟨[10144,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の三第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_d5199b01 : resolve T_325AC0000000239 ⟨[10144,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の四第四項」 → 商品先物取引法 -/
theorem fail_417M60000600007_e27d37cb : resolve T_325AC0000000239 ⟨[10144,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の五第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_be4488bf : resolve T_325AC0000000239 ⟨[10144,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の十二第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_f9979d33 : resolve T_325AC0000000239 ⟨[10144,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の十三第一項」 → 商品先物取引法 -/
theorem fail_417M60000600007_d0ac4d83 : resolve T_325AC0000000239 ⟨[10144,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百四十四条の二十一第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_20f4c9dd : resolve T_325AC0000000239 ⟨[10144,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二百十一条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_7aff15b0 : resolve T_325AC0000000239 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三百十八条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_0c0f6a4f : resolve T_325AC0000000239 ⟨[10318], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五十七条第四項」 → 商品先物取引法 -/
theorem fail_417M60000600007_69f9f1c2 : resolve T_325AC0000000239 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第九十三条第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_f384214c : resolve T_325AC0000000239 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六十八条の二第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_c186e4a5 : resolve T_325AC0000000239 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第九十六条の十四第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_aae075af : resolve T_325AC0000000239 ⟨[10096,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_1d0fde3f : resolve T_325AC0000000239 ⟨[10096,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第九十六条の十六」 → 商品先物取引法 -/
theorem fail_417M60000600007_ad21fa51 : resolve T_325AC0000000239 ⟨[10096,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百二十三条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_ebb4e373 : resolve T_325AC0000000239 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百二十五条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_a1398445 : resolve T_325AC0000000239 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_bdc6a96d : resolve T_325AC0000000239 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の二第七項」 → 商品先物取引法 -/
theorem fail_417M60000600007_3d8d6207 : resolve T_325AC0000000239 ⟨[10144,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の三第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_cf698305 : resolve T_325AC0000000239 ⟨[10144,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の四第五項」 → 商品先物取引法 -/
theorem fail_417M60000600007_4875daf4 : resolve T_325AC0000000239 ⟨[10144,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の五第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_67b1d9e2 : resolve T_325AC0000000239 ⟨[10144,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の十二第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_c90d760c : resolve T_325AC0000000239 ⟨[10144,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の十三第二項」 → 商品先物取引法 -/
theorem fail_417M60000600007_570dd164 : resolve T_325AC0000000239 ⟨[10144,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百四十四条の二十一第三項」 → 商品先物取引法 -/
theorem fail_417M60000600007_4693142f : resolve T_325AC0000000239 ⟨[10144,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第二百五十二条」 → 商品先物取引法 -/
theorem fail_417M60000600007_f765f281 : resolve T_325AC0000000239 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第二十条第二項第九号」 → 商品先物取引法 -/
theorem fail_418M60000010050_344f199e : resolve T_325AC0000000239 ⟨[10020], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_419AC0000000022_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第三百五十四条第一項」 → 商品先物取引法 -/
theorem fail_419AC0000000022_6eaf37be : resolve T_325AC0000000239 ⟨[10354], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_419M60000002052_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_419M60000002052_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 78条1項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_419M60000002052_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 78条1項: 「同条第十二項」 → 商品先物取引法 -/
theorem fail_419M60000002052_aabb06cd : resolve T_325AC0000000239 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 91条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_419M60000002052_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_419M60000002052_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「同条第十七項」 → 商品先物取引法 -/
theorem fail_419M60000002052_92aae128 : resolve T_325AC0000000239 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「第百七十条第一項」 → 商品先物取引法 -/
theorem fail_419M60000002052_d88ef510 : resolve T_325AC0000000239 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条3項: 「第二条第四項」 → 商品先物取引法 -/
theorem fail_419M60000002052_8130b189 : resolve T_325AC0000000239 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 30条1項: 「第二百四十一条第一項」 → 商品先物取引法 -/
theorem fail_419M60000002053_4b0f3353 : resolve T_325AC0000000239 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 54条2項: 「第九条」 → 商品先物取引法 -/
theorem fail_419M60000002054_a8194716 : resolve T_325AC0000000239 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 54条2項: 「第七十八条」 → 商品先物取引法 -/
theorem fail_419M60000002054_280f4149 : resolve T_325AC0000000239 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第二条第二十二項」 → 商品先物取引法 -/
theorem fail_420CO0000000020_344c5f3f : resolve T_325AC0000000239 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条2項: 「第二条第三項」 → 商品先物取引法 -/
theorem fail_420M60000008087_b769d594 : resolve T_325AC0000000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条2項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_420M60000008087_6f4c9e76 : resolve T_325AC0000000239 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条2項: 「第三号」 → 商品先物取引法 -/
theorem fail_420M60000008087_33aaf765 : resolve T_325AC0000000239 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条2項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_420M60000008087_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_420M60000008087_10345d82 : resolve T_325AC0000000239 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「同条第十項」 → 商品先物取引法 -/
theorem fail_420M60000008087_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_420M60000008087_8aedbc05 : resolve T_325AC0000000239 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_420M60000008087_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「同項第四号」 → 商品先物取引法 -/
theorem fail_420M60000008087_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「第五号」 → 商品先物取引法 -/
theorem fail_420M60000008087_08786989 : resolve T_325AC0000000239 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条4項: 「同項第一号」 → 商品先物取引法 -/
theorem fail_420M60000008087_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条4項: 「第三号」 → 商品先物取引法 -/
theorem fail_420M60000008087_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条5項: 「同項第五号」 → 商品先物取引法 -/
theorem fail_420M60000008087_c8a76af4 : resolve T_325AC0000000239 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条5項: 「第六号」 → 商品先物取引法 -/
theorem fail_420M60000008087_9f720f0c : resolve T_325AC0000000239 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条5項: 「同項第六号」 → 商品先物取引法 -/
theorem fail_420M60000008087_7df7a3fc : resolve T_325AC0000000239 ⟨[10002], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_420M60000200010_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_420M60000200010_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_420M60000200010_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条3項: 「第十五条第一項第一号」 → 商品先物取引法 -/
theorem fail_420M60000442001_f328cb39 : resolve T_325AC0000000239 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条3項: 「第二条第九項」 → 商品先物取引法 -/
theorem fail_420M60000442001_50613078 : resolve T_325AC0000000239 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条3項: 「第二条第十四項第一号」 → 商品先物取引法 -/
theorem fail_420M60000442001_be751103 : resolve T_325AC0000000239 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条3項: 「第三号」 → 商品先物取引法 -/
theorem fail_420M60000442001_c3e01cd5 : resolve T_325AC0000000239 ⟨[10002], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条3項: 「第四号」 → 商品先物取引法 -/
theorem fail_420M60000442001_184b1140 : resolve T_325AC0000000239 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条5項: 「第二条第十八項」 → 商品先物取引法 -/
theorem fail_420M60000442001_461d6621 : resolve T_325AC0000000239 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条5項: 「第百七十条第二項」 → 商品先物取引法 -/
theorem fail_420M60000442001_d071d3a1 : resolve T_325AC0000000239 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_420M60000442001_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第二条第十三項」 → 商品先物取引法 -/
theorem fail_420M60000442001_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第二条第十四項」 → 商品先物取引法 -/
theorem fail_420M60000442001_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「第二条第二十一項」 → 商品先物取引法 -/
theorem fail_420M60000442001_7c60707c : resolve T_325AC0000000239 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_420M60001F42001_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_420M60001F42001_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_420M60001F42001_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条1項: 「第二百七十条」 → 商品先物取引法 -/
theorem fail_422CO0000000196_ee8ab89f : resolve T_325AC0000000239 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第二条第二十二項第三号」 → 商品先物取引法 -/
theorem fail_422CO0000000196_96d45238 : resolve T_325AC0000000239 ⟨[10002], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第二条第二十二項第四号」 → 商品先物取引法 -/
theorem fail_422CO0000000196_00c27cb7 : resolve T_325AC0000000239 ⟨[10002], some 22, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第五号」 → 商品先物取引法 -/
theorem fail_422CO0000000196_1bfc1308 : resolve T_325AC0000000239 ⟨[10002], some 22, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第百九十条第一項」 → 商品先物取引法 -/
theorem fail_422CO0000000196_f41f0223 : resolve T_325AC0000000239 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三百五十六条第一号」 → 商品先物取引法 -/
theorem fail_425CO0000000326_0c2ce27a : resolve T_325AC0000000239 ⟨[10356], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 3条1項: 「第二条第十五項」 → 商品先物取引法 -/
theorem fail_429M60000742002_8ebc1753 : resolve T_325AC0000000239 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_503M60000002035_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_503M60000002035_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_503M60000002035_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第二条第二十三項」 → 商品先物取引法 -/
theorem fail_503M60000002035_9b962d72 : resolve T_325AC0000000239 ⟨[10002], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第二条第十項」 → 商品先物取引法 -/
theorem fail_505M60000002048_1bcd36f4 : resolve T_325AC0000000239 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「同条第十三項」 → 商品先物取引法 -/
theorem fail_505M60000002048_5459caec : resolve T_325AC0000000239 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「同条第十四項」 → 商品先物取引法 -/
theorem fail_505M60000002048_f541e917 : resolve T_325AC0000000239 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000239 (by decide +kernel)
theorem below_T_325AC0000000256 : treeBelow 10000 T_325AC0000000256 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 3条2項: 「第六条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_971aa1ac : resolve T_325AC0000000256 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 4条2項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 4条2項: 「第五条第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_97377d5c : resolve T_325AC0000000256 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 4条3項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_dbd99d14 : resolve T_325AC0000000256 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 5条1項: 「第三条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_551ac147 : resolve T_325AC0000000256 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 5条3項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_5c0f9e73 : resolve T_325AC0000000256 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 6条1項: 「第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_d671055a : resolve T_325AC0000000256 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 6条1項: 「第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_5ad25f9d : resolve T_325AC0000000256 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 6条1項: 「第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第一条の二」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_9c78a9be : resolve T_325AC0000000256 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第七条の三第四項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_770acf6b : resolve T_325AC0000000256 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条3項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_309e89f3 : resolve T_325AC0000000256 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条1項: 「第二条第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_06f694f1 : resolve T_325AC0000000256 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条1項: 「第三号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_d4e43439 : resolve T_325AC0000000256 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条1項: 「第六号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_d878e6ec : resolve T_325AC0000000256 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条3項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_d7b14beb : resolve T_325AC0000000256 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条4項: 「第四条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_07c17083 : resolve T_325AC0000000256 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条4項: 「第五号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_24a50c90 : resolve T_325AC0000000256 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_3条1項: 「第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_17c1111a : resolve T_325AC0000000256 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_3条5項: 「前条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_ea529072 : resolve T_325AC0000000256 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_3条5項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_55bc1ec7 : resolve T_325AC0000000256 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_3条5項: 「第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_d2938808 : resolve T_325AC0000000256 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 8条1項: 「第四条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_5a0495d7 : resolve T_325AC0000000256 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 10条1項: 「第八条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_2ada992a : resolve T_325AC0000000256 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 11条1項: 「第八条第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_a2911653 : resolve T_325AC0000000256 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 11条1項: 「第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_0f93fa5c : resolve T_325AC0000000256 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 14条1項: 「第三条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_802e399b : resolve T_325AC0000000256 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 17条1項: 「第七条の二」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_8eaf48a0 : resolve T_325AC0000000256 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 17条1項: 「第七条の三」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_b97bd00a : resolve T_325AC0000000256 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 17条3項: 「第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_62826b07 : resolve T_325AC0000000256 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 17条3項: 「第十八条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_48eff110 : resolve T_325AC0000000256 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 17条3項: 「第二十条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_3bd5e227 : resolve T_325AC0000000256 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 20条1項: 「第十八条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_eabc29ab : resolve T_325AC0000000256 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 21条1項: 「第十九条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_81d9c985 : resolve T_325AC0000000256 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 22条1項: 「第四条第四項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_40122878 : resolve T_325AC0000000256 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 22条2項: 「第十七条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_a999d89e : resolve T_325AC0000000256 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 22条2項: 「第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_cebb69cb : resolve T_325AC0000000256 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 22条2項: 「同条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_262ebdf2 : resolve T_325AC0000000256 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 23条1項: 「同条第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_2cfcd413 : resolve T_325AC0000000256 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 -条4項: 「第九条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_f434f5db : resolve T_325AC0000000256 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 -条4項: 「第十条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_ea2ee739 : resolve T_325AC0000000256 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 -条4項: 「第十二条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_dfd745a5 : resolve T_325AC0000000256 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 -条4項: 「第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_fbf55c56 : resolve T_325AC0000000256 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 -条4項: 「第十三条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_8aff399d : resolve T_325AC0000000256 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 -条5項: 「第十四条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_0236e205 : resolve T_325AC0000000256 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 10条3項: 「第十八条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_48eff110 : resolve T_325AC0000000256 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 12条1項: 「第十八条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_eabc29ab : resolve T_325AC0000000256 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 13条1項: 「第四条第四項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_40122878 : resolve T_325AC0000000256 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 13条1項: 「同条第一項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_dbd99d14 : resolve T_325AC0000000256 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 13条2項: 「第十七条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_a999d89e : resolve T_325AC0000000256 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 13条2項: 「第十九条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_0c79733a : resolve T_325AC0000000256 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 13条2項: 「第二十条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_3bd5e227 : resolve T_325AC0000000256 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 朝鮮総督府交通局共済組合の本邦内にある財産の整理に関する政令 13条7項: 「第二十三条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_326CO0000000040_77fb12ec : resolve T_325AC0000000256 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条1項: 「第一条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000159_1cdeecb7 : resolve T_325AC0000000256 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条1項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000159_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の特別措置に関する法律 2条1項: 「第六条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000159_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条3項: 「第六条第一項第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000160_5ad25f9d : resolve T_325AC0000000256 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条3項: 「第一条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000160_1cdeecb7 : resolve T_325AC0000000256 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条3項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000160_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十七年度における給与の改訂に伴う国家公務員共済組合法等の規定による年金の額の改定に関する法律 3条3項: 「第六条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_328AC0000000160_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給付事由の生じた国家公務員共済組合法等の規定による年金の額の改定に関する法律 2条3項: 「第六条第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_331AC0000000133_fc4a3497 : resolve T_325AC0000000256 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令共済組合年金等交付金交付規則 2条1項: 「第八条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_332M50000040087_2ada992a : resolve T_325AC0000000256 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第六条第一項第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_333AC0000000126_5ad25f9d : resolve T_325AC0000000256 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第一条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_333AC0000000126_1cdeecb7 : resolve T_325AC0000000256 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_333AC0000000126_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第六条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_333AC0000000126_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第六条第一項第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_337AC0000000116_5ad25f9d : resolve T_325AC0000000256 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第一条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_337AC0000000116_1cdeecb7 : resolve T_325AC0000000256 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_337AC0000000116_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第六条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_337AC0000000116_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第六条第一項第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_340AC0000000101_5ad25f9d : resolve T_325AC0000000256 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第一条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_340AC0000000101_1cdeecb7 : resolve T_325AC0000000256 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_340AC0000000101_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条1項: 「第六条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_340AC0000000101_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第七条の三第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_341AC0000000109_17c1111a : resolve T_325AC0000000256 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条1項: 「第六条第一項第二号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_342AC0000000104_5ad25f9d : resolve T_325AC0000000256 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条1項: 「第一条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_342AC0000000104_1cdeecb7 : resolve T_325AC0000000256 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条1項: 「第二条」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_342AC0000000104_1ea6644a : resolve T_325AC0000000256 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条1項: 「第六条第三項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_342AC0000000104_b7aa9078 : resolve T_325AC0000000256 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第六条第一項第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_361CO0000000247_d671055a : resolve T_325AC0000000256 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第六条第一項第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_362CO0000000197_d671055a : resolve T_325AC0000000256 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第六条第一項第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_363CO0000000187_d671055a : resolve T_325AC0000000256 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第六条第一項第一号」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_401CO0000000214_d671055a : resolve T_325AC0000000256 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000256 (by decide +kernel)
theorem below_S_325AC0000000256 : treeBelow 10000 S_325AC0000000256 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7_2条3項: 「附則第二項」 → 旧令による共済組合等からの年金受給者のための特別措置法 -/
theorem fail_325AC0000000256_1f1d3a90 : resolve S_325AC0000000256 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000256 (by decide +kernel)
theorem below_T_325AC0000000261 : treeBelow 10000 T_325AC0000000261 = true := by decide +kernel
/-- 水害予防組合法第八十二条ニ依ル水害予防組合吏員服務紀律 -条1項: 「第三十二条」 → 地方公務員法 -/
theorem fail_141M10000008014_5b7ebd9b : resolve T_325AC0000000261 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 水害予防組合法第八十二条ニ依ル水害予防組合吏員服務紀律 -条1項: 「第三十五条」 → 地方公務員法 -/
theorem fail_141M10000008014_d12af2aa : resolve T_325AC0000000261 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 水害予防組合法第八十二条ニ依ル水害予防組合吏員服務紀律 -条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_141M10000008014_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法 92条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_322AC0000000067_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法 203_2条1項: 「第二十二条の二第一項第二号」 → 地方公務員法 -/
theorem fail_322AC0000000067_05d2aafa : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法 203_2条4項: 「第二十二条の二第一項第一号」 → 地方公務員法 -/
theorem fail_322AC0000000067_93aa123d : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地域保健法 21条3項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_322AC0000000101_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第二十二条の四第三項」 → 地方公務員法 -/
theorem fail_322CO0000000016_872c312e : resolve T_325AC0000000261 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第二十二条の五第三項」 → 地方公務員法 -/
theorem fail_322CO0000000016_8b575a4c : resolve T_325AC0000000261 ⟨[10022,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第二十八条の五第一項」 → 地方公務員法 -/
theorem fail_322CO0000000016_a76a4aea : resolve T_325AC0000000261 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第四項」 → 地方公務員法 -/
theorem fail_322CO0000000016_528ab85b : resolve T_325AC0000000261 ⟨[10028,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第二十八条の七第一項」 → 地方公務員法 -/
theorem fail_322CO0000000016_3393a100 : resolve T_325AC0000000261 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第二項」 → 地方公務員法 -/
theorem fail_322CO0000000016_05da7338 : resolve T_325AC0000000261 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第三十五条」 → 地方公務員法 -/
theorem fail_322CO0000000016_d12af2aa : resolve T_325AC0000000261 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_322CO0000000016_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 140_3条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_322CO0000000016_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 174_25条2項: 「第三十六条第二項」 → 地方公務員法 -/
theorem fail_322CO0000000016_e3d7ee00 : resolve T_325AC0000000261 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第九条の二第一項」 → 地方公務員法 -/
theorem fail_322CO0000000016_0e8331da : resolve T_325AC0000000261 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第十二条第一項」 → 地方公務員法 -/
theorem fail_322CO0000000016_eadc03a8 : resolve T_325AC0000000261 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職業安定法施行規則 4条6項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_322M40002000012_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職業安定法施行規則 17_5条1項: 「第三十八条の六第一項」 → 地方公務員法 -/
theorem fail_322M40002000012_e764ffc6 : resolve T_325AC0000000261 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_323AC0000000135_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 政治資金規正法 21条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_323AC1000000194_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_323AC1000000194_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 船員職業安定法施行規則 1条2項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_323M40000800032_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 船員職業安定法施行規則 12_2条1項: 「第三十八条の六第一項」 → 地方公務員法 -/
theorem fail_323M40000800032_e764ffc6 : resolve T_325AC0000000261 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 8条1項: 「第二十八条の六第一項」 → 地方公務員法 -/
theorem fail_324AC0000000001_795d76b1 : resolve T_325AC0000000261 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 8条1項: 「第二項」 → 地方公務員法 -/
theorem fail_324AC0000000001_fdbda353 : resolve T_325AC0000000261 ⟨[10028,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 8条1項: 「第四項」 → 地方公務員法 -/
theorem fail_324AC0000000001_5b760cd7 : resolve T_325AC0000000261 ⟨[10028,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 8条2項: 「第二十八条の六第三項」 → 地方公務員法 -/
theorem fail_324AC0000000001_4e877043 : resolve T_325AC0000000261 ⟨[10028,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 8条2項: 「第二十八条の七」 → 地方公務員法 -/
theorem fail_324AC0000000001_9e36af45 : resolve T_325AC0000000261 ⟨[10028,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 12条1項: 「第二十二条」 → 地方公務員法 -/
theorem fail_324AC0000000001_0345e523 : resolve T_325AC0000000261 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 12条2項: 「第二十二条の二第七項」 → 地方公務員法 -/
theorem fail_324AC0000000001_58af5865 : resolve T_325AC0000000261 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 17条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_324AC0000000001_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 17条2項: 「第二十二条の二第一項第二号」 → 地方公務員法 -/
theorem fail_324AC0000000001_05d2aafa : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 17条3項: 「第三十八条第二項」 → 地方公務員法 -/
theorem fail_324AC0000000001_a4354e1b : resolve T_325AC0000000261 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 18条1項: 「第三十六条」 → 地方公務員法 -/
theorem fail_324AC0000000001_a22aba35 : resolve T_325AC0000000261 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 19条1項: 「第三十条」 → 地方公務員法 -/
theorem fail_324AC0000000001_3f2a7d86 : resolve T_325AC0000000261 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 29条1項: 「第五十三条」 → 地方公務員法 -/
theorem fail_324AC0000000001_39c6a676 : resolve T_325AC0000000261 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法 29条1項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_324AC0000000001_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 建設業法 25_8条1項: 「第三十四条」 → 地方公務員法 -/
theorem fail_324AC0000000100_121dbccc : resolve T_325AC0000000261 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 建設業法 25_8条1項: 「第六十条第二号」 → 地方公務員法 -/
theorem fail_324AC0000000100_4353e07f : resolve T_325AC0000000261 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 建設業法 25_8条1項: 「第六十二条」 → 地方公務員法 -/
theorem fail_324AC0000000100_178a3257 : resolve T_325AC0000000261 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 建設業法 25_8条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_324AC0000000100_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育職員免許法 10条1項: 「第二十九条の二第一項」 → 地方公務員法 -/
theorem fail_324AC0000000147_a409173a : resolve T_325AC0000000261 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育職員免許法 10条1項: 「第二十八条第一項第一号」 → 地方公務員法 -/
theorem fail_324AC0000000147_51ffd05f : resolve T_325AC0000000261 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育職員免許法 10条1項: 「第三号」 → 地方公務員法 -/
theorem fail_324AC0000000147_aea2371f : resolve T_325AC0000000261 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第二十二条の二第一項」 → 地方公務員法 -/
theorem fail_324CO0000000006_98d328e2 : resolve T_325AC0000000261 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第二十六条の六第七項」 → 地方公務員法 -/
theorem fail_324CO0000000006_40c427f8 : resolve T_325AC0000000261 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法施行令 6条1項: 「第二十八条の六第一項」 → 地方公務員法 -/
theorem fail_324CO0000000006_795d76b1 : resolve T_325AC0000000261 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法施行令 6条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_324CO0000000006_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法施行令 6条1項: 「第二十八条の七第一項」 → 地方公務員法 -/
theorem fail_324CO0000000006_3393a100 : resolve T_325AC0000000261 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 教育公務員特例法施行令 6条1項: 「第二項」 → 地方公務員法 -/
theorem fail_324CO0000000006_05da7338 : resolve T_325AC0000000261 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 5条2項: 「第七条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_5ecdd661 : resolve T_325AC0000000261 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 5条2項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_21f371a8 : resolve T_325AC0000000261 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 7条4項: 「次条第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_152a1b78 : resolve T_325AC0000000261 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条3項: 「第一項第一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_20743e1d : resolve T_325AC0000000261 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条3項: 「第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_cbb78794 : resolve T_325AC0000000261 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条3項: 「第六号」 → 地方公務員法 -/
theorem fail_325AC0000000261_9c727304 : resolve T_325AC0000000261 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条3項: 「第八号」 → 地方公務員法 -/
theorem fail_325AC0000000261_6980dfc6 : resolve T_325AC0000000261 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条3項: 「第十二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_1a5b2ddd : resolve T_325AC0000000261 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条4項: 「第一項第十一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_a1b67152 : resolve T_325AC0000000261 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条4項: 「第二項第三号」 → 地方公務員法 -/
theorem fail_325AC0000000261_f1a3281f : resolve T_325AC0000000261 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条8項: 「第一項第九号」 → 地方公務員法 -/
theorem fail_325AC0000000261_dd1b0c81 : resolve T_325AC0000000261 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条8項: 「第十号」 → 地方公務員法 -/
theorem fail_325AC0000000261_86d6776e : resolve T_325AC0000000261 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条8項: 「第二項第一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_e6d0a405 : resolve T_325AC0000000261 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 8条8項: 「第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_18b7b7ab : resolve T_325AC0000000261 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9条2項: 「第七条第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_58c70696 : resolve T_325AC0000000261 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1f5055e4 : resolve T_325AC0000000261 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条3項: 「第十六条第一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_f4b3d8d4 : resolve T_325AC0000000261 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条3項: 「第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_455092d4 : resolve T_325AC0000000261 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条3項: 「第四号」 → 地方公務員法 -/
theorem fail_325AC0000000261_a85079b4 : resolve T_325AC0000000261 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条3項: 「第六十条」 → 地方公務員法 -/
theorem fail_325AC0000000261_aa1e86e8 : resolve T_325AC0000000261 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条3項: 「第六十三条」 → 地方公務員法 -/
theorem fail_325AC0000000261_1ee2eaa9 : resolve T_325AC0000000261 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条8項: 「第三号」 → 地方公務員法 -/
theorem fail_325AC0000000261_4beea6cb : resolve T_325AC0000000261 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条12項: 「第三十条」 → 地方公務員法 -/
theorem fail_325AC0000000261_3f2a7d86 : resolve T_325AC0000000261 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条12項: 「第三十八条」 → 地方公務員法 -/
theorem fail_325AC0000000261_336dead4 : resolve T_325AC0000000261 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条12項: 「第三十四条」 → 地方公務員法 -/
theorem fail_325AC0000000261_121dbccc : resolve T_325AC0000000261 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条12項: 「第三十六条」 → 地方公務員法 -/
theorem fail_325AC0000000261_a22aba35 : resolve T_325AC0000000261 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 9_2条12項: 「第三十七条」 → 地方公務員法 -/
theorem fail_325AC0000000261_9d2c716c : resolve T_325AC0000000261 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条2項: 「第九条の二第九項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c5b402c2 : resolve T_325AC0000000261 ⟨[10009,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条4項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_eadc03a8 : resolve T_325AC0000000261 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条7項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_b1dbf407 : resolve T_325AC0000000261 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条9項: 「第六項」 → 地方公務員法 -/
theorem fail_325AC0000000261_cf27c7d2 : resolve T_325AC0000000261 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条10項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_f32932dc : resolve T_325AC0000000261 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条10項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c02c1149 : resolve T_325AC0000000261 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 12条10項: 「第八項」 → 地方公務員法 -/
theorem fail_325AC0000000261_37a373a2 : resolve T_325AC0000000261 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 15_2条2項: 「前項第五号」 → 地方公務員法 -/
theorem fail_325AC0000000261_7db4e7bb : resolve T_325AC0000000261 ⟨[10015,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_2条3項: 「前条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_d4da0a29 : resolve T_325AC0000000261 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条4項: 「第十八条」 → 地方公務員法 -/
theorem fail_325AC0000000261_2c97ca82 : resolve T_325AC0000000261 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条4項: 「第二十一条」 → 地方公務員法 -/
theorem fail_325AC0000000261_c4e1df59 : resolve T_325AC0000000261 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条4項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_6e7e9c34 : resolve T_325AC0000000261 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条4項: 「第十八条の二」 → 地方公務員法 -/
theorem fail_325AC0000000261_2c58f157 : resolve T_325AC0000000261 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条4項: 「同条第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_f3dfd8b9 : resolve T_325AC0000000261 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条4項: 「同条第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1c417329 : resolve T_325AC0000000261 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条5項: 「第二十一条の二第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_90829a20 : resolve T_325AC0000000261 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 21_4条5項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_f4662b3c : resolve T_325AC0000000261 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22条1項: 「第二十二条の五第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_85883b89 : resolve T_325AC0000000261 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_2条1項: 「第十七条の二第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_829316a6 : resolve T_325AC0000000261 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_2条1項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_77e14575 : resolve T_325AC0000000261 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_2条4項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_9b82a813 : resolve T_325AC0000000261 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_2条5項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_b79e95bd : resolve T_325AC0000000261 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_3条1項: 「第二十一条の四第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_900775b8 : resolve T_325AC0000000261 ⟨[10021,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_4条1項: 「第二十八条の六第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_795d76b1 : resolve T_325AC0000000261 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_4条1項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_872c312e : resolve T_325AC0000000261 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_4条1項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_25063308 : resolve T_325AC0000000261 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_4条3項: 「第二十九条第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_52cf4f69 : resolve T_325AC0000000261 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_4条6項: 「第二十二条」 → 地方公務員法 -/
theorem fail_325AC0000000261_0345e523 : resolve T_325AC0000000261 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 22_5条3項: 「第六項」 → 地方公務員法 -/
theorem fail_325AC0000000261_3977174c : resolve T_325AC0000000261 ⟨[10022,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 23_3条1項: 「前条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1a8ef04b : resolve T_325AC0000000261 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 25条1項: 「前条第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_a09dc4e1 : resolve T_325AC0000000261 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 25条4項: 「前項第一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_17d97bea : resolve T_325AC0000000261 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 25条5項: 「第三項第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_650ddec4 : resolve T_325AC0000000261 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_2条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_2b6e91a1 : resolve T_325AC0000000261 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_3条2項: 「前条第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_cea86784 : resolve T_325AC0000000261 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_3条2項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_03dbe12b : resolve T_325AC0000000261 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_5条1項: 「第八項」 → 地方公務員法 -/
theorem fail_325AC0000000261_5c1cd9a5 : resolve T_325AC0000000261 ⟨[10026,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_5条1項: 「第九項」 → 地方公務員法 -/
theorem fail_325AC0000000261_db2626dd : resolve T_325AC0000000261 ⟨[10026,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_5条1項: 「第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1b64b0fd : resolve T_325AC0000000261 ⟨[10026,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条1項: 「第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_11220b58 : resolve T_325AC0000000261 ⟨[10026,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条1項: 「第六項」 → 地方公務員法 -/
theorem fail_325AC0000000261_0f1417b0 : resolve T_325AC0000000261 ⟨[10026,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条4項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1636a90c : resolve T_325AC0000000261 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条7項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_9b707a23 : resolve T_325AC0000000261 ⟨[10026,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条7項: 「第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_7c5b61fb : resolve T_325AC0000000261 ⟨[10026,6], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条9項: 「第七項」 → 地方公務員法 -/
theorem fail_325AC0000000261_40c427f8 : resolve T_325AC0000000261 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条10項: 「第二十二条の三第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_4f106fd4 : resolve T_325AC0000000261 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条10項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_89bd4424 : resolve T_325AC0000000261 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条11項: 「前条第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_2b551ead : resolve T_325AC0000000261 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条11項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1608307f : resolve T_325AC0000000261 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 26_6条11項: 「第六項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1e60b957 : resolve T_325AC0000000261 ⟨[10026,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28条4項: 「第十六条」 → 地方公務員法 -/
theorem fail_325AC0000000261_eab0d966 : resolve T_325AC0000000261 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_2条1項: 「第二十八条の五第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_a76a4aea : resolve T_325AC0000000261 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_2条1項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_528ab85b : resolve T_325AC0000000261 ⟨[10028,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_2条1項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_5af46338 : resolve T_325AC0000000261 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_2条1項: 「第二十八条の七第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_3393a100 : resolve T_325AC0000000261 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_2条4項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_41d130ad : resolve T_325AC0000000261 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_2条4項: 「第四十九条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_5716783e : resolve T_325AC0000000261 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_5条1項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_d84825cc : resolve T_325AC0000000261 ⟨[10028,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_5条4項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_58d09336 : resolve T_325AC0000000261 ⟨[10028,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 28_6条1項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_05da7338 : resolve T_325AC0000000261 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 29条1項: 「第五十七条」 → 地方公務員法 -/
theorem fail_325AC0000000261_28b2fed1 : resolve T_325AC0000000261 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 29条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 29_2条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 29_2条1項: 「第二十八条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_b5d6f3d7 : resolve T_325AC0000000261 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 29_2条1項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c373ec84 : resolve T_325AC0000000261 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 29_2条1項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_03862ffa : resolve T_325AC0000000261 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 36条2項: 「第一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_6d6edee8 : resolve T_325AC0000000261 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 36条2項: 「第三号」 → 地方公務員法 -/
theorem fail_325AC0000000261_bb7ecd53 : resolve T_325AC0000000261 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 36条2項: 「第五号」 → 地方公務員法 -/
theorem fail_325AC0000000261_92aa62bf : resolve T_325AC0000000261 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38条1項: 「次条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_289b6e1e : resolve T_325AC0000000261 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38条1項: 「第二十二条の二第一項第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_05d2aafa : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_2条1項: 「第三十八条の七」 → 地方公務員法 -/
theorem fail_325AC0000000261_001c47d9 : resolve T_325AC0000000261 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_2条1項: 「第七項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c27df879 : resolve T_325AC0000000261 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_2条1項: 「第六十四条」 → 地方公務員法 -/
theorem fail_325AC0000000261_73325e71 : resolve T_325AC0000000261 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_2条6項: 「第八項」 → 地方公務員法 -/
theorem fail_325AC0000000261_4a958ec0 : resolve T_325AC0000000261 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_2条7項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_43620842 : resolve T_325AC0000000261 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_2条7項: 「第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_781e1645 : resolve T_325AC0000000261 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_4条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_ab7b5734 : resolve T_325AC0000000261 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_5条1項: 「第三十八条の三」 → 地方公務員法 -/
theorem fail_325AC0000000261_70f5f67f : resolve T_325AC0000000261 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_5条2項: 「前条第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_8a351149 : resolve T_325AC0000000261 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_5条2項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_75df9fd0 : resolve T_325AC0000000261 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_6条2項: 「第三十八条の二」 → 地方公務員法 -/
theorem fail_325AC0000000261_016db6d2 : resolve T_325AC0000000261 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_7条1項: 「第六十条第四号」 → 地方公務員法 -/
theorem fail_325AC0000000261_e25f95c4 : resolve T_325AC0000000261 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 38_7条1項: 「第八号」 → 地方公務員法 -/
theorem fail_325AC0000000261_cf23ba03 : resolve T_325AC0000000261 ⟨[10060], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 43条4項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_dab72628 : resolve T_325AC0000000261 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 45条4項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_bb211fc5 : resolve T_325AC0000000261 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 49_2条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_46c596f5 : resolve T_325AC0000000261 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 50条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c645e52d : resolve T_325AC0000000261 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 52条2項: 「第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_55346790 : resolve T_325AC0000000261 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条2項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_928be57d : resolve T_325AC0000000261 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条5項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_d071641b : resolve T_325AC0000000261 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条6項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_a684f0b0 : resolve T_325AC0000000261 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条6項: 「第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_e8ddcf5e : resolve T_325AC0000000261 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条6項: 「第九項」 → 地方公務員法 -/
theorem fail_325AC0000000261_44e455b6 : resolve T_325AC0000000261 ⟨[10053], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条8項: 「第六項」 → 地方公務員法 -/
theorem fail_325AC0000000261_1bf66458 : resolve T_325AC0000000261 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 53条9項: 「第五項」 → 地方公務員法 -/
theorem fail_325AC0000000261_b8b8f03c : resolve T_325AC0000000261 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 55条11項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_a0f3eccd : resolve T_325AC0000000261 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 55_2条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_72cadc39 : resolve T_325AC0000000261 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第一条」 → 地方公務員法 -/
theorem fail_325AC0000000261_a157ab3a : resolve T_325AC0000000261 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 58条5項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 58_2条3項: 「第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_861099a2 : resolve T_325AC0000000261 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 58_3条1項: 「第二十五条第四項」 → 地方公務員法 -/
theorem fail_325AC0000000261_037a20a3 : resolve T_325AC0000000261 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 60条1項: 「第十三条」 → 地方公務員法 -/
theorem fail_325AC0000000261_366821c6 : resolve T_325AC0000000261 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 60条1項: 「第三十四条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_6f834340 : resolve T_325AC0000000261 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 60条1項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_4e1b83b3 : resolve T_325AC0000000261 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 60条1項: 「第九条の二第十二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_6b8a8bcd : resolve T_325AC0000000261 ⟨[10009,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 60条1項: 「第五十条第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_53ec31cf : resolve T_325AC0000000261 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 60条1項: 「第四号」 → 地方公務員法 -/
theorem fail_325AC0000000261_c4bb2b28 : resolve T_325AC0000000261 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 61条1項: 「第八条第六項」 → 地方公務員法 -/
theorem fail_325AC0000000261_d2be55af : resolve T_325AC0000000261 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 61条1項: 「第十五条」 → 地方公務員法 -/
theorem fail_325AC0000000261_635b4e36 : resolve T_325AC0000000261 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 61条1項: 「第十八条の三」 → 地方公務員法 -/
theorem fail_325AC0000000261_da8d7390 : resolve T_325AC0000000261 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 61条1項: 「第三十七条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_62c90e16 : resolve T_325AC0000000261 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 61条1項: 「第四十六条」 → 地方公務員法 -/
theorem fail_325AC0000000261_9fc91182 : resolve T_325AC0000000261 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 62条1項: 「第六十条第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_4353e07f : resolve T_325AC0000000261 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 62条1項: 「前条第一号」 → 地方公務員法 -/
theorem fail_325AC0000000261_556020f1 : resolve T_325AC0000000261 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 62条1項: 「第三号」 → 地方公務員法 -/
theorem fail_325AC0000000261_0a854df1 : resolve T_325AC0000000261 ⟨[10061], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 62条1項: 「第五号」 → 地方公務員法 -/
theorem fail_325AC0000000261_46fa3085 : resolve T_325AC0000000261 ⟨[10061], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 65条1項: 「第三十八条の六第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_379ea2a8 : resolve T_325AC0000000261 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第十七条」 → 地方公務員法 -/
theorem fail_325AC0000000261_aafe5abb : resolve T_325AC0000000261 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第二十三条」 → 地方公務員法 -/
theorem fail_325AC0000000261_921c4dd0 : resolve T_325AC0000000261 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第六十一条第二号」 → 地方公務員法 -/
theorem fail_325AC0000000261_d0c65c19 : resolve T_325AC0000000261 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第六十二条」 → 地方公務員法 -/
theorem fail_325AC0000000261_178a3257 : resolve T_325AC0000000261 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第二十七条」 → 地方公務員法 -/
theorem fail_325AC0000000261_82f2a2f4 : resolve T_325AC0000000261 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第二十九条」 → 地方公務員法 -/
theorem fail_325AC0000000261_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第五十一条」 → 地方公務員法 -/
theorem fail_325AC0000000261_8cd0a5f2 : resolve T_325AC0000000261 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条1項: 「第六十条第三号」 → 地方公務員法 -/
theorem fail_325AC0000000261_09967137 : resolve T_325AC0000000261 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条5項: 「第九条の二第十項」 → 地方公務員法 -/
theorem fail_325AC0000000261_57d2d2bc : resolve T_325AC0000000261 ⟨[10009,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条13項: 「第五十八条第一項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c66757b0 : resolve T_325AC0000000261 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条18項: 「第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_c9bb82b0 : resolve T_325AC0000000261 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条20項: 「第五十五条の二」 → 地方公務員法 -/
theorem fail_325AC0000000261_54eeb36e : resolve T_325AC0000000261 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条20項: 「同条第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_7e3a5180 : resolve T_325AC0000000261 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条21項: 「第二十八条の六第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_fdbda353 : resolve T_325AC0000000261 ⟨[10028,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条22項: 「第二十八条の六第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_4e877043 : resolve T_325AC0000000261 ⟨[10028,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条26項: 「第二十八条の二第二項」 → 地方公務員法 -/
theorem fail_325AC0000000261_957e35e8 : resolve T_325AC0000000261 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法 -条26項: 「第三項」 → 地方公務員法 -/
theorem fail_325AC0000000261_90659557 : resolve T_325AC0000000261 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_325CO0000000089_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第三十八条の二第一項」 → 地方公務員法 -/
theorem fail_325CO0000000089_289b6e1e : resolve T_325AC0000000261 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_325CO0000000089_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 土地収用法 52条4項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_326AC0100000219_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 6条3項: 「第五十五条の二第一項」 → 地方公務員法 -/
theorem fail_327AC0000000289_72cadc39 : resolve T_325AC0000000261 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 7_2条3項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_327AC0000000292_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第三十条」 → 地方公務員法 -/
theorem fail_327AC0000000292_3f2a7d86 : resolve T_325AC0000000261 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第三十七条」 → 地方公務員法 -/
theorem fail_327AC0000000292_9d2c716c : resolve T_325AC0000000261 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_327AC0000000292_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第五条」 → 地方公務員法 -/
theorem fail_327AC0000000292_b147bd80 : resolve T_325AC0000000261 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第八条」 → 地方公務員法 -/
theorem fail_327AC0000000292_50f6067f : resolve T_325AC0000000261 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第一項第四号」 → 地方公務員法 -/
theorem fail_327AC0000000292_f8b674c6 : resolve T_325AC0000000261 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第六号」 → 地方公務員法 -/
theorem fail_327AC0000000292_9c727304 : resolve T_325AC0000000261 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第三項」 → 地方公務員法 -/
theorem fail_327AC0000000292_b4c119fe : resolve T_325AC0000000261 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第五項」 → 地方公務員法 -/
theorem fail_327AC0000000292_72e9c844 : resolve T_325AC0000000261 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第十四条第二項」 → 地方公務員法 -/
theorem fail_327AC0000000292_bc099b2f : resolve T_325AC0000000261 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第二十三条の四」 → 地方公務員法 -/
theorem fail_327AC0000000292_76fdc7ff : resolve T_325AC0000000261 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第二十六条の三」 → 地方公務員法 -/
theorem fail_327AC0000000292_cdf534b7 : resolve T_325AC0000000261 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第二十六条の五第三項」 → 地方公務員法 -/
theorem fail_327AC0000000292_1608307f : resolve T_325AC0000000261 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第二十六条の六第十一項」 → 地方公務員法 -/
theorem fail_327AC0000000292_a6990a14 : resolve T_325AC0000000261 ⟨[10026,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第三十九条第四項」 → 地方公務員法 -/
theorem fail_327AC0000000292_2891d7b7 : resolve T_325AC0000000261 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第四十六条」 → 地方公務員法 -/
theorem fail_327AC0000000292_9fc91182 : resolve T_325AC0000000261 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第四十九条」 → 地方公務員法 -/
theorem fail_327AC0000000292_572a62eb : resolve T_325AC0000000261 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_327AC0000000292_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第五十六条」 → 地方公務員法 -/
theorem fail_327AC0000000292_48f9c045 : resolve T_325AC0000000261 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第五十八条」 → 地方公務員法 -/
theorem fail_327AC0000000292_90950f75 : resolve T_325AC0000000261 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「同条第三項」 → 地方公務員法 -/
theorem fail_327AC0000000292_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第五十八条の三」 → 地方公務員法 -/
theorem fail_327AC0000000292_f04f0668 : resolve T_325AC0000000261 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39条2項: 「第三十六条」 → 地方公務員法 -/
theorem fail_327AC0000000292_a22aba35 : resolve T_325AC0000000261 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公営企業法 39_2条4項: 「第三十四条」 → 地方公務員法 -/
theorem fail_327AC0000000292_121dbccc : resolve T_325AC0000000261 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 農業改良助長法施行令 4条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_327CO0000000148_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 労働金庫法 11条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_328AC0100000227_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 5条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_328AC1000000238_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 5条1項: 「第二十二条の二第一項第二号」 → 地方公務員法 -/
theorem fail_328AC1000000238_05d2aafa : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 奄美群島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 6条1項: 「第七条第三項」 → 地方公務員法 -/
theorem fail_328CO0000000402_63605ecc : resolve T_325AC0000000261 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 奄美群島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 6条1項: 「第四項」 → 地方公務員法 -/
theorem fail_328CO0000000402_58c70696 : resolve T_325AC0000000261 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 奄美群島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 6条1項: 「第八条第二項」 → 地方公務員法 -/
theorem fail_328CO0000000402_152a1b78 : resolve T_325AC0000000261 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 厚生年金保険法 100_3_4条1項: 「第三条」 → 地方公務員法 -/
theorem fail_329AC0000000115_0dca6729 : resolve T_325AC0000000261 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 厚生年金保険法 100_3_4条1項: 「第四十三条」 → 地方公務員法 -/
theorem fail_329AC0000000115_c27b8a94 : resolve T_325AC0000000261 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 10条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_329AC0000000162_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 42条1項: 「第三十条」 → 地方公務員法 -/
theorem fail_329AC0000000162_3f2a7d86 : resolve T_325AC0000000261 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 42条1項: 「第三十四条」 → 地方公務員法 -/
theorem fail_329AC0000000162_121dbccc : resolve T_325AC0000000261 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 42条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_329AC0000000162_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第八条第一項」 → 地方公務員法 -/
theorem fail_329AC0000000162_3dce01db : resolve T_325AC0000000261 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第四号」 → 地方公務員法 -/
theorem fail_329AC0000000162_f8b674c6 : resolve T_325AC0000000261 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第三十八条の二第二項」 → 地方公務員法 -/
theorem fail_329AC0000000162_7626551b : resolve T_325AC0000000261 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第三項」 → 地方公務員法 -/
theorem fail_329AC0000000162_2ecd7f93 : resolve T_325AC0000000261 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第六十条」 → 地方公務員法 -/
theorem fail_329AC0000000162_aa1e86e8 : resolve T_325AC0000000261 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第四号」 → 地方公務員法 -/
theorem fail_329AC0000000162_e25f95c4 : resolve T_325AC0000000261 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第八号」 → 地方公務員法 -/
theorem fail_329AC0000000162_cf23ba03 : resolve T_325AC0000000261 ⟨[10060], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第六十三条」 → 地方公務員法 -/
theorem fail_329AC0000000162_1ee2eaa9 : resolve T_325AC0000000261 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第六十五条」 → 地方公務員法 -/
theorem fail_329AC0000000162_ef51cfd4 : resolve T_325AC0000000261 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_329AC0000000162_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第三十八条の二第一項」 → 地方公務員法 -/
theorem fail_329AC0000000162_289b6e1e : resolve T_325AC0000000261 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「同条第六項第六号」 → 地方公務員法 -/
theorem fail_329AC0000000162_39cd49ed : resolve T_325AC0000000261 ⟨[10038,2], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第三十八条の三」 → 地方公務員法 -/
theorem fail_329AC0000000162_70f5f67f : resolve T_325AC0000000261 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第三十八条の五」 → 地方公務員法 -/
theorem fail_329AC0000000162_ed6af65b : resolve T_325AC0000000261 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第六十三条第一号」 → 地方公務員法 -/
theorem fail_329AC0000000162_83ebcf21 : resolve T_325AC0000000261 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 警察法 56_5条1項: 「第二号」 → 地方公務員法 -/
theorem fail_329AC0000000162_9201c8c9 : resolve T_325AC0000000261 ⟨[10063], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「第五十二条」 → 地方公務員法 -/
theorem fail_329CO0000000110_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女子教職員の出産に際しての補助教職員の確保に関する法律 2条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_330AC0100000125_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女子教職員の出産に際しての補助教職員の確保に関する法律 4条1項: 「第二十二条の三第一項」 → 地方公務員法 -/
theorem fail_330AC0100000125_4f106fd4 : resolve T_325AC0000000261 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女子教職員の出産に際しての補助教職員の確保に関する法律 4条1項: 「第四項」 → 地方公務員法 -/
theorem fail_330AC0100000125_89bd4424 : resolve T_325AC0000000261 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 6条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_331AC0000000162_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_331AC0000000162_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第二十八条第一項」 → 地方公務員法 -/
theorem fail_331AC0000000162_b5d6f3d7 : resolve T_325AC0000000261 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第二十二条」 → 地方公務員法 -/
theorem fail_331AC0000000162_0345e523 : resolve T_325AC0000000261 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 40条1項: 「第二十二条の二第七項」 → 地方公務員法 -/
theorem fail_331AC0000000162_58af5865 : resolve T_325AC0000000261 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 42条1項: 「第二十四条第五項」 → 地方公務員法 -/
theorem fail_331AC0000000162_a09dc4e1 : resolve T_325AC0000000261 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 44条1項: 「第二十三条の二第一項」 → 地方公務員法 -/
theorem fail_331AC0000000162_1a8ef04b : resolve T_325AC0000000261 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 45条1項: 「第三十九条第二項」 → 地方公務員法 -/
theorem fail_331AC0000000162_a4334478 : resolve T_325AC0000000261 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_2条1項: 「第二十二条の二第一項」 → 地方公務員法 -/
theorem fail_331AC0000000162_98d328e2 : resolve T_325AC0000000261 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_2条1項: 「第二項」 → 地方公務員法 -/
theorem fail_331AC0000000162_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_3条2項: 「第二十二条の二第一項第二号」 → 地方公務員法 -/
theorem fail_331AC0000000162_05d2aafa : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 農業、水産、工業又は商船に係る産業教育に従事する公立の高等学校の教員及び実習助手に対する産業教育手当の支給に関する法律 2条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_332AC1000000145_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 農業、水産、工業又は商船に係る産業教育に従事する公立の高等学校の教員及び実習助手に対する産業教育手当の支給に関する法律 2条1項: 「第二十二条の二第一項第二号」 → 地方公務員法 -/
theorem fail_332AC1000000145_05d2aafa : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 17条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_333AC0000000116_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 17条2項: 「第二十二条の二第一項第一号」 → 地方公務員法 -/
theorem fail_333AC0000000116_93aa123d : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_333AC0000000116_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 18条1項: 「第二十六条の六第七項」 → 地方公務員法 -/
theorem fail_333AC0000000116_40c427f8 : resolve T_325AC0000000261 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 9条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_333CO0000000202_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 10条1項: 「第二十二条の二第一項第一号」 → 地方公務員法 -/
theorem fail_333CO0000000202_93aa123d : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第三条第三項第三号」 → 地方公務員法 -/
theorem fail_333M50000002057_81a6fc7f : resolve T_325AC0000000261 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第五号」 → 地方公務員法 -/
theorem fail_333M50000002057_e4b18d50 : resolve T_325AC0000000261 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 割賦販売法 8条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_336AC0000000159_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 23条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_336AC0000000188_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 23条2項: 「第二十二条の二第一項第一号」 → 地方公務員法 -/
theorem fail_336AC0000000188_93aa123d : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_336AC0000000188_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 24条1項: 「第二十六条の六第七項」 → 地方公務員法 -/
theorem fail_336AC0000000188_40c427f8 : resolve T_325AC0000000261 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 消防法施行令 44条6項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_336CO0000000037_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_337AC0000000152_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_337AC0000000152_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法 92条1項: 「第二十八条第一項第四号」 → 地方公務員法 -/
theorem fail_337AC0000000152_fdb7d98c : resolve T_325AC0000000261 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法 111条1項: 「第二十九条」 → 地方公務員法 -/
theorem fail_337AC0000000152_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法 113条6項: 「第五十二条」 → 地方公務員法 -/
theorem fail_337AC0000000152_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法 145条1項: 「第四十三条」 → 地方公務員法 -/
theorem fail_337AC0000000152_c27b8a94 : resolve T_325AC0000000261 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 3条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_337CO0000000215_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律施行令 4条1項: 「第二十二条の二第一項第一号」 → 地方公務員法 -/
theorem fail_337CO0000000215_93aa123d : resolve T_325AC0000000261 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条3項: 「第十七条の二第一項」 → 地方公務員法 -/
theorem fail_337CO0000000288_829316a6 : resolve T_325AC0000000261 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条3項: 「第二項」 → 地方公務員法 -/
theorem fail_337CO0000000288_77e14575 : resolve T_325AC0000000261 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条3項: 「第十八条」 → 地方公務員法 -/
theorem fail_337CO0000000288_2c97ca82 : resolve T_325AC0000000261 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条3項: 「第二十二条の三」 → 地方公務員法 -/
theorem fail_337CO0000000288_3d694c06 : resolve T_325AC0000000261 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条4項: 「第二十八条第一項」 → 地方公務員法 -/
theorem fail_337CO0000000288_b5d6f3d7 : resolve T_325AC0000000261 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条4項: 「第二項」 → 地方公務員法 -/
theorem fail_337CO0000000288_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 17条5項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_337CO0000000288_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 18条2項: 「第四十三条第一項」 → 地方公務員法 -/
theorem fail_337CO0000000288_dab72628 : resolve T_325AC0000000261 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 災害対策基本法施行令 18条2項: 「第四十五条第一項」 → 地方公務員法 -/
theorem fail_337CO0000000288_675a9e42 : resolve T_325AC0000000261 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_337CO0000000352_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_337CO0000000352_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第五十五条の二第五項」 → 地方公務員法 -/
theorem fail_337CO0000000352_300d64a2 : resolve T_325AC0000000261 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_337CO0000000352_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二十六条の六第一項」 → 地方公務員法 -/
theorem fail_337CO0000000352_1636a90c : resolve T_325AC0000000261 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条2項: 「第二十二条の三第一項」 → 地方公務員法 -/
theorem fail_337CO0000000352_4f106fd4 : resolve T_325AC0000000261 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条2項: 「第四項」 → 地方公務員法 -/
theorem fail_337CO0000000352_89bd4424 : resolve T_325AC0000000261 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条2項: 「第二十六条の六第七項」 → 地方公務員法 -/
theorem fail_337CO0000000352_40c427f8 : resolve T_325AC0000000261 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7_2条1項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_337CO0000000352_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 129条1項: 「第二十八条第一項第四号」 → 地方公務員法 -/
theorem fail_337M5000008A001_fdb7d98c : resolve T_325AC0000000261 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_337M5000008A001_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_337M5000008A001_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条2項: 「第二十二条の三第一項」 → 地方公務員法 -/
theorem fail_337M5000008A001_4f106fd4 : resolve T_325AC0000000261 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条2項: 「第四項」 → 地方公務員法 -/
theorem fail_337M5000008A001_89bd4424 : resolve T_325AC0000000261 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条2項: 「第二十六条の六第七項」 → 地方公務員法 -/
theorem fail_337M5000008A001_40c427f8 : resolve T_325AC0000000261 ⟨[10026,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条2項: 「第二十六条の六第七項第一号」 → 地方公務員法 -/
theorem fail_337M5000008A001_72d23a76 : resolve T_325AC0000000261 ⟨[10026,6], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 8条1項: 「第七条」 → 地方公務員法 -/
theorem fail_339AC0000000106_94511c0a : resolve T_325AC0000000261 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条3項: 「第九条の二第十項」 → 地方公務員法 -/
theorem fail_339AC0000000106_57d2d2bc : resolve T_325AC0000000261 ⟨[10009,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職員の兼業の許可に関する政令 1条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_341CO0000000015_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_342AC0000000105_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員災害補償法 2条2項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_342AC0000000121_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員災害補償法 67条1項: 「第三条第三項」 → 地方公務員法 -/
theorem fail_342AC0000000121_8f2a820f : resolve T_325AC0000000261 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員災害補償法 68条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_342AC0000000121_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員災害補償法 68条1項: 「第四十五条第四項」 → 地方公務員法 -/
theorem fail_342AC0000000121_c652d222 : resolve T_325AC0000000261 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員災害補償法施行令 1条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_342CO0000000274_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_4条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_342CO0000000317_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条2項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_342M50000008027_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 2条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_346AC0000000077_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 5条1項: 「第五十八条第三項」 → 地方公務員法 -/
theorem fail_346AC0000000077_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 5条1項: 「第四項」 → 地方公務員法 -/
theorem fail_346AC0000000077_5fe01da4 : resolve T_325AC0000000261 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 45条1項: 「第五十二条第五項」 → 地方公務員法 -/
theorem fail_346AC0000000129_55346790 : resolve T_325AC0000000261 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 2条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_347CO0000000099_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第七条第二項」 → 地方公務員法 -/
theorem fail_347CO0000000160_21f371a8 : resolve T_325AC0000000261 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第三項」 → 地方公務員法 -/
theorem fail_347CO0000000160_63605ecc : resolve T_325AC0000000261 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第八条第二項」 → 地方公務員法 -/
theorem fail_347CO0000000160_152a1b78 : resolve T_325AC0000000261 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第二十二条第一項」 → 地方公務員法 -/
theorem fail_347CO0000000160_9a983046 : resolve T_325AC0000000261 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_347CO0000000160_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第二十九条第一項第一号」 → 地方公務員法 -/
theorem fail_347CO0000000160_34ed3a79 : resolve T_325AC0000000261 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第三十四条第一項」 → 地方公務員法 -/
theorem fail_347CO0000000160_6f834340 : resolve T_325AC0000000261 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_347CO0000000160_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条2項: 「第十六条第二号」 → 地方公務員法 -/
theorem fail_347CO0000000160_455092d4 : resolve T_325AC0000000261 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条2項: 「第二十八条第四項」 → 地方公務員法 -/
theorem fail_347CO0000000160_1b1003b4 : resolve T_325AC0000000261 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 10条3項: 「第十六条第三号」 → 地方公務員法 -/
theorem fail_347CO0000000160_4beea6cb : resolve T_325AC0000000261 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条2項: 「第五十二条第五項」 → 地方公務員法 -/
theorem fail_347CO0000000160_55346790 : resolve T_325AC0000000261 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条2項: 「第五十三条第一項」 → 地方公務員法 -/
theorem fail_347CO0000000160_d071641b : resolve T_325AC0000000261 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条3項: 「第五十三条」 → 地方公務員法 -/
theorem fail_347CO0000000160_39c6a676 : resolve T_325AC0000000261 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条4項: 「第五十五条の二第三項」 → 地方公務員法 -/
theorem fail_347CO0000000160_7e3a5180 : resolve T_325AC0000000261 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 11条4項: 「第五項」 → 地方公務員法 -/
theorem fail_347CO0000000160_300d64a2 : resolve T_325AC0000000261 ⟨[10055,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_351AC0000000057_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 2条3項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_353AC0000000080_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 3条1項: 「第五十三条」 → 地方公務員法 -/
theorem fail_353AC0000000080_39c6a676 : resolve T_325AC0000000261 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 27条1項: 「第五十三条第六項」 → 地方公務員法 -/
theorem fail_353AC0000000080_1bf66458 : resolve T_325AC0000000261 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律第九条第四号及び第七号の人事委員会又は公平委員会を定める政令 -条1項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_353CO0000000324_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 1条1項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_353M50000008021_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一七―三（職員団体等の規約の認証） 2条1項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_353RJNJ17003000_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_358CO0000000181_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 1条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_362AC0000000078_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 2条1項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_362AC0000000078_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 7条1項: 「第二十八条第二項第一号」 → 地方公務員法 -/
theorem fail_362AC0000000078_19d32463 : resolve T_325AC0000000261 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_362M50000008031_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条1項: 「第三十五条」 → 地方公務員法 -/
theorem fail_362M50000008031_d12af2aa : resolve T_325AC0000000261 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条3項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_403AC0000000076_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 61_2条3項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_403AC0000000076_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 1条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_403AC0000000110_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_403AC0000000110_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 6条6項: 「第二十二条の三第一項」 → 地方公務員法 -/
theorem fail_403AC0000000110_4f106fd4 : resolve T_325AC0000000261 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 6条6項: 「第四項」 → 地方公務員法 -/
theorem fail_403AC0000000110_89bd4424 : resolve T_325AC0000000261 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 18条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_403AC0000000110_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 18条6項: 「第二十二条の四第四項」 → 地方公務員法 -/
theorem fail_403AC0000000110_25063308 : resolve T_325AC0000000261 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 行政手続法 3条1項: 「第三条第一項」 → 地方公務員法 -/
theorem fail_405AC0000000088_fd74bf48 : resolve T_325AC0000000261 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 5条1項: 「第二条」 → 地方公務員法 -/
theorem fail_411AC0000000042_142e7bc4 : resolve T_325AC0000000261 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 79条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_411AC1000000117_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 79条1項: 「第二十九条第二項」 → 地方公務員法 -/
theorem fail_411AC1000000117_9d6bc81d : resolve T_325AC0000000261 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 79条2項: 「第三十八条の二第二項」 → 地方公務員法 -/
theorem fail_411AC1000000117_7626551b : resolve T_325AC0000000261 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 1条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_412AC0000000050_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 2条1項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_412AC0000000050_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 10条1項: 「第十六条」 → 地方公務員法 -/
theorem fail_412AC0000000050_eab0d966 : resolve T_325AC0000000261 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 10条1項: 「第二号」 → 地方公務員法 -/
theorem fail_412AC0000000050_455092d4 : resolve T_325AC0000000261 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 10条5項: 「第二十二条」 → 地方公務員法 -/
theorem fail_412AC0000000050_0345e523 : resolve T_325AC0000000261 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 12条2項: 「第二十九条」 → 地方公務員法 -/
theorem fail_412AC0000000050_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 12条2項: 「同条第二項」 → 地方公務員法 -/
theorem fail_412AC0000000050_9d6bc81d : resolve T_325AC0000000261 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 2条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_412AC0000000051_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 3条1項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_412AC0000000051_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 3条2項: 「第九条第一項」 → 地方公務員法 -/
theorem fail_412AC0000000051_1f5055e4 : resolve T_325AC0000000261 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 6条1項: 「第五十八条第三項」 → 地方公務員法 -/
theorem fail_412AC0000000051_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 総務省組織令 127条1項: 「第三十九条」 → 地方公務員法 -/
theorem fail_412CO0000000246_68a474c8 : resolve T_325AC0000000261 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第五十八条第三項」 → 地方公務員法 -/
theorem fail_412CO0000000251_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 22条1項: 「第五十七条」 → 地方公務員法 -/
theorem fail_413AC0000000112_28b2fed1 : resolve T_325AC0000000261 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 5条1項: 「第二条」 → 地方公務員法 -/
theorem fail_413AC0000000140_142e7bc4 : resolve T_325AC0000000261 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 2条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_414AC0000000048_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 2条2項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_414AC0000000048_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 2条3項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_414AC0000000048_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 3条3項: 「第九条第一項」 → 地方公務員法 -/
theorem fail_414AC0000000048_1f5055e4 : resolve T_325AC0000000261 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条3項: 「第二十六条の二第一項」 → 地方公務員法 -/
theorem fail_414AC0000000048_2b6e91a1 : resolve T_325AC0000000261 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条3項: 「第二十六条の三第一項」 → 地方公務員法 -/
theorem fail_414AC0000000048_8b2db4dc : resolve T_325AC0000000261 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 9条1項: 「第二十二条の四第四項」 → 地方公務員法 -/
theorem fail_414AC0000000048_25063308 : resolve T_325AC0000000261 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 構造改革特別区域法 23条1項: 「第二十二条の三第一項」 → 地方公務員法 -/
theorem fail_414AC0000000189_4f106fd4 : resolve T_325AC0000000261 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 構造改革特別区域法 23条1項: 「第四項」 → 地方公務員法 -/
theorem fail_414AC0000000189_89bd4424 : resolve T_325AC0000000261 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 構造改革特別区域法 23条2項: 「第六条第一項」 → 地方公務員法 -/
theorem fail_414AC0000000189_30f8f851 : resolve T_325AC0000000261 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 個人情報の保護に関する法律 78条1項: 「第二条」 → 地方公務員法 -/
theorem fail_415AC0000000057_142e7bc4 : resolve T_325AC0000000261 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第八条第一項」 → 地方公務員法 -/
theorem fail_415AC0000000118_3dce01db : resolve T_325AC0000000261 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第四号」 → 地方公務員法 -/
theorem fail_415AC0000000118_f8b674c6 : resolve T_325AC0000000261 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第三十八条の二」 → 地方公務員法 -/
theorem fail_415AC0000000118_016db6d2 : resolve T_325AC0000000261 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第三十八条の七」 → 地方公務員法 -/
theorem fail_415AC0000000118_001c47d9 : resolve T_325AC0000000261 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第六十条」 → 地方公務員法 -/
theorem fail_415AC0000000118_aa1e86e8 : resolve T_325AC0000000261 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第四号」 → 地方公務員法 -/
theorem fail_415AC0000000118_e25f95c4 : resolve T_325AC0000000261 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第八号」 → 地方公務員法 -/
theorem fail_415AC0000000118_cf23ba03 : resolve T_325AC0000000261 ⟨[10060], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 50_2条1項: 「第六十三条」 → 地方公務員法 -/
theorem fail_415AC0000000118_1ee2eaa9 : resolve T_325AC0000000261 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第八条」 → 地方公務員法 -/
theorem fail_415AC0000000118_50f6067f : resolve T_325AC0000000261 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第七項」 → 地方公務員法 -/
theorem fail_415AC0000000118_905063ba : resolve T_325AC0000000261 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第十四条第二項」 → 地方公務員法 -/
theorem fail_415AC0000000118_bc099b2f : resolve T_325AC0000000261 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第十五条の二第三項」 → 地方公務員法 -/
theorem fail_415AC0000000118_f17a5861 : resolve T_325AC0000000261 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第二十三条の二第三項」 → 地方公務員法 -/
theorem fail_415AC0000000118_848a58f9 : resolve T_325AC0000000261 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第二十三条の四」 → 地方公務員法 -/
theorem fail_415AC0000000118_76fdc7ff : resolve T_325AC0000000261 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第二十六条の三」 → 地方公務員法 -/
theorem fail_415AC0000000118_cdf534b7 : resolve T_325AC0000000261 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第二十六条の五第三項」 → 地方公務員法 -/
theorem fail_415AC0000000118_1608307f : resolve T_325AC0000000261 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第二十六条の六第十一項」 → 地方公務員法 -/
theorem fail_415AC0000000118_a6990a14 : resolve T_325AC0000000261 ⟨[10026,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第三十七条」 → 地方公務員法 -/
theorem fail_415AC0000000118_9d2c716c : resolve T_325AC0000000261 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第三十八条第二項」 → 地方公務員法 -/
theorem fail_415AC0000000118_a4354e1b : resolve T_325AC0000000261 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第三十九条第三項」 → 地方公務員法 -/
theorem fail_415AC0000000118_2c7f1d7b : resolve T_325AC0000000261 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第四項」 → 地方公務員法 -/
theorem fail_415AC0000000118_2891d7b7 : resolve T_325AC0000000261 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第四十六条」 → 地方公務員法 -/
theorem fail_415AC0000000118_9fc91182 : resolve T_325AC0000000261 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第四十九条」 → 地方公務員法 -/
theorem fail_415AC0000000118_572a62eb : resolve T_325AC0000000261 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第五十二条」 → 地方公務員法 -/
theorem fail_415AC0000000118_35034407 : resolve T_325AC0000000261 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第五十六条」 → 地方公務員法 -/
theorem fail_415AC0000000118_48f9c045 : resolve T_325AC0000000261 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第五十八条」 → 地方公務員法 -/
theorem fail_415AC0000000118_90950f75 : resolve T_325AC0000000261 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第三項」 → 地方公務員法 -/
theorem fail_415AC0000000118_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第五十八条の二」 → 地方公務員法 -/
theorem fail_415AC0000000118_8d7691f5 : resolve T_325AC0000000261 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第五十八条の三」 → 地方公務員法 -/
theorem fail_415AC0000000118_f04f0668 : resolve T_325AC0000000261 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 53条2項: 「第三十六条」 → 地方公務員法 -/
theorem fail_415AC0000000118_a22aba35 : resolve T_325AC0000000261 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 54条1項: 「第二十八条第二項」 → 地方公務員法 -/
theorem fail_415AC0000000118_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 54条1項: 「第二十九条」 → 地方公務員法 -/
theorem fail_415AC0000000118_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 56_4条1項: 「第三十八条の六第一項」 → 地方公務員法 -/
theorem fail_415AC0000000118_e764ffc6 : resolve T_325AC0000000261 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 60条1項: 「第二十九条第二項」 → 地方公務員法 -/
theorem fail_415AC0000000118_9d6bc81d : resolve T_325AC0000000261 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 62_2条1項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_415AC0000000118_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 62_2条1項: 「第三十八条の六」 → 地方公務員法 -/
theorem fail_415AC0000000118_ea465c50 : resolve T_325AC0000000261 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 62_2条1項: 「第三十八条の二第八項」 → 地方公務員法 -/
theorem fail_415AC0000000118_4a958ec0 : resolve T_325AC0000000261 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法 64条1項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_415AC0000000118_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第二十八条第二項」 → 地方公務員法 -/
theorem fail_415CO0000000486_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第二十九条」 → 地方公務員法 -/
theorem fail_415CO0000000486_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_415CO0000000486_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第二十六条の六第一項」 → 地方公務員法 -/
theorem fail_415CO0000000486_1636a90c : resolve T_325AC0000000261 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 24条13項: 「第三十四条」 → 地方公務員法 -/
theorem fail_416AC0000000059_121dbccc : resolve T_325AC0000000261 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 24条14項: 「第三条」 → 地方公務員法 -/
theorem fail_416AC0000000059_0dca6729 : resolve T_325AC0000000261 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 62条1項: 「第三十四条第一項」 → 地方公務員法 -/
theorem fail_416AC0000000059_6f834340 : resolve T_325AC0000000261 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 62条1項: 「第二項」 → 地方公務員法 -/
theorem fail_416AC0000000059_4e1b83b3 : resolve T_325AC0000000261 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第五十五条の二第一項」 → 地方公務員法 -/
theorem fail_416CO0000000157_72cadc39 : resolve T_325AC0000000261 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_416M60000080028_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第二十六条の六第一項」 → 地方公務員法 -/
theorem fail_416M60000080028_1636a90c : resolve T_325AC0000000261 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_416M60000080028_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第二十八条第三項」 → 地方公務員法 -/
theorem fail_416M60000080028_c373ec84 : resolve T_325AC0000000261 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 郵政民営化法 108条1項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_417AC0000000097_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 農業改良助長法施行規則 13条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_417M60000200004_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十八条第二項」 → 地方公務員法 -/
theorem fail_418M60000002067_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_418M60000002067_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十九条」 → 地方公務員法 -/
theorem fail_418M60000002067_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第五十五条の二第一項」 → 地方公務員法 -/
theorem fail_418M60000002067_72cadc39 : resolve T_325AC0000000261 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_418M60000002067_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十六条の六第一項」 → 地方公務員法 -/
theorem fail_418M60000002067_1636a90c : resolve T_325AC0000000261 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第二十八条第一項第二号」 → 地方公務員法 -/
theorem fail_418M60000002067_558df408 : resolve T_325AC0000000261 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第二十八条第一項第四号」 → 地方公務員法 -/
theorem fail_418M60000002067_fdb7d98c : resolve T_325AC0000000261 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第二十八条の六第一項」 → 地方公務員法 -/
theorem fail_418M60000002067_795d76b1 : resolve T_325AC0000000261 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第二十八条の七第一項」 → 地方公務員法 -/
theorem fail_418M60000002067_3393a100 : resolve T_325AC0000000261 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「同条第二項」 → 地方公務員法 -/
theorem fail_418M60000002067_05da7338 : resolve T_325AC0000000261 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十八条第二項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十九条」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_0bae9daf : resolve T_325AC0000000261 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第五十五条の二第一項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_72cadc39 : resolve T_325AC0000000261 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十六条の五第一項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_2279cf8d : resolve T_325AC0000000261 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十六条の六第一項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_1636a90c : resolve T_325AC0000000261 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第二十八条第一項第二号」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_558df408 : resolve T_325AC0000000261 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第二十八条第一項第四号」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_fdb7d98c : resolve T_325AC0000000261 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第二十八条の六第一項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_795d76b1 : resolve T_325AC0000000261 ⟨[10028,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第二十八条の七第一項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_3393a100 : resolve T_325AC0000000261 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「同条第二項」 → 地方公務員法 -/
theorem fail_418RJNJ10012000_05da7338 : resolve T_325AC0000000261 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 国家公務員制度改革推進本部令 2条4項: 「第五十二条第三項」 → 地方公務員法 -/
theorem fail_420CO0000000221_19e7705c : resolve T_325AC0000000261 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 国家公務員制度改革推進本部令 2条4項: 「第五十二条第一項」 → 地方公務員法 -/
theorem fail_420CO0000000221_97297eb7 : resolve T_325AC0000000261 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第四条第一項」 → 地方公務員法 -/
theorem fail_425AC0000000098_2ed00e98 : resolve T_325AC0000000261 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_425AC0000000098_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第十六条」 → 地方公務員法 -/
theorem fail_425AC0000000108_eab0d966 : resolve T_325AC0000000261 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第二十八条第一項」 → 地方公務員法 -/
theorem fail_425AC0000000108_b5d6f3d7 : resolve T_325AC0000000261 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第二項」 → 地方公務員法 -/
theorem fail_425AC0000000108_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_425AC0000000108_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 10条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_425AC1000000110_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条3項: 「第十七条の二第一項」 → 地方公務員法 -/
theorem fail_425CO0000000237_829316a6 : resolve T_325AC0000000261 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条3項: 「第二項」 → 地方公務員法 -/
theorem fail_425CO0000000237_77e14575 : resolve T_325AC0000000261 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条3項: 「第十八条」 → 地方公務員法 -/
theorem fail_425CO0000000237_2c97ca82 : resolve T_325AC0000000261 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条3項: 「第二十二条の三」 → 地方公務員法 -/
theorem fail_425CO0000000237_3d694c06 : resolve T_325AC0000000261 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条4項: 「第二十八条第一項」 → 地方公務員法 -/
theorem fail_425CO0000000237_b5d6f3d7 : resolve T_325AC0000000261 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条4項: 「第二項」 → 地方公務員法 -/
theorem fail_425CO0000000237_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条5項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_425CO0000000237_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条2項: 「第四十三条第一項」 → 地方公務員法 -/
theorem fail_425CO0000000237_dab72628 : resolve T_325AC0000000261 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条2項: 「第四十五条第一項」 → 地方公務員法 -/
theorem fail_425CO0000000237_675a9e42 : resolve T_325AC0000000261 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 21条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_426CO0000000336_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 21条1項: 「第二十九条の二第二項」 → 地方公務員法 -/
theorem fail_426CO0000000336_68ad6448 : resolve T_325AC0000000261 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 169条1項: 「第三条第二項」 → 地方公務員法 -/
theorem fail_427CO0000000347_726bc38b : resolve T_325AC0000000261 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条2項: 「第三条第三項第一号」 → 地方公務員法 -/
theorem fail_427M60000002061_0de07f12 : resolve T_325AC0000000261 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条2項: 「第六号」 → 地方公務員法 -/
theorem fail_427M60000002061_fbda8f1f : resolve T_325AC0000000261 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条3項: 「第三条第三項第一号の二」 → 地方公務員法 -/
theorem fail_427M60000002061_5e956360 : resolve T_325AC0000000261 ⟨[10003], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 1条3項: 「第五号」 → 地方公務員法 -/
theorem fail_427M60000002061_e4b18d50 : resolve T_325AC0000000261 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第二十四条第五項」 → 地方公務員法 -/
theorem fail_427M60000002061_a09dc4e1 : resolve T_325AC0000000261 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 25条1項: 「第二条」 → 地方公務員法 -/
theorem fail_427M60000002062_142e7bc4 : resolve T_325AC0000000261 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 1条1項: 「第三条第三項第三号」 → 地方公務員法 -/
theorem fail_431M60000008035_81a6fc7f : resolve T_325AC0000000261 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第三条第三項第三号の二」 → 地方公務員法 -/
theorem fail_431M60000008035_f8ad1b33 : resolve T_325AC0000000261 ⟨[10003], some 3, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 17条1項: 「第三十八条第一項」 → 地方公務員法 -/
theorem fail_501AC1000000064_a4984576 : resolve T_325AC0000000261 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法第五条第一項及び第二項の規定により読み替えて適用する地方公務員法第五十八条第三項の規定により読み替えて適用する労働基準法第三十二条の四第三項の審議会等を定める政令 -条1項: 「第五十八条第三項」 → 地方公務員法 -/
theorem fail_501CO0000000198_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第五十八条第三項」 → 地方公務員法 -/
theorem fail_502M60000080026_56ad21cc : resolve T_325AC0000000261 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_505M60000008043_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三条第三項第三号」 → 地方公務員法 -/
theorem fail_505M60000008043_81a6fc7f : resolve T_325AC0000000261 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第十六条」 → 地方公務員法 -/
theorem fail_506AC0000000027_eab0d966 : resolve T_325AC0000000261 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第二十八条第一項」 → 地方公務員法 -/
theorem fail_506AC0000000027_b5d6f3d7 : resolve T_325AC0000000261 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第二項」 → 地方公務員法 -/
theorem fail_506AC0000000027_6202f21f : resolve T_325AC0000000261 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第二十九条第一項」 → 地方公務員法 -/
theorem fail_506AC0000000027_8c7ace5a : resolve T_325AC0000000261 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条2項: 「第三条第三項第一号」 → 地方公務員法 -/
theorem fail_506M60000002095_0de07f12 : resolve T_325AC0000000261 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条2項: 「第六号」 → 地方公務員法 -/
theorem fail_506M60000002095_fbda8f1f : resolve T_325AC0000000261 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条3項: 「第三条第三項第一号の二」 → 地方公務員法 -/
theorem fail_506M60000002095_5e956360 : resolve T_325AC0000000261 ⟨[10003], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 1条3項: 「第五号」 → 地方公務員法 -/
theorem fail_506M60000002095_e4b18d50 : resolve T_325AC0000000261 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第二十四条第五項」 → 地方公務員法 -/
theorem fail_506M60000002095_a09dc4e1 : resolve T_325AC0000000261 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 21条1項: 「第二十七条第二項」 → 地方公務員法 -/
theorem fail_507CO0000000026_12ed4004 : resolve T_325AC0000000261 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 21条1項: 「第二十九条の二第二項」 → 地方公務員法 -/
theorem fail_507CO0000000026_68ad6448 : resolve T_325AC0000000261 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_507M60000008043_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三条第三項第三号」 → 地方公務員法 -/
theorem fail_507M60000008043_81a6fc7f : resolve T_325AC0000000261 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十二条の四第一項」 → 地方公務員法 -/
theorem fail_508M60000008066_9c3362cc : resolve T_325AC0000000261 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三条第三項第三号」 → 地方公務員法 -/
theorem fail_508M60000008066_81a6fc7f : resolve T_325AC0000000261 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000261 (by decide +kernel)
theorem below_S_325AC0000000261 : treeBelow 10000 S_325AC0000000261 = true := by decide +kernel
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条3項: 「附則第五項」 → 地方公務員法 -/
theorem fail_339AC0000000106_fe5bd077 : resolve S_325AC0000000261 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_325AC0000000261 (by decide +kernel)
theorem below_T_325AC0000000264 : treeBelow 10000 T_325AC0000000264 = true := by decide +kernel
/-- 中小企業信用保険法 2条1項: 「第三項第七号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_2aa7384a : resolve T_325AC0000000264 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 2条2項: 「次条第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第三条の十第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_78b65aa4 : resolve T_325AC0000000264 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第三条の十一第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_e6fca14f : resolve T_325AC0000000264 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第三項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_aae607ea : resolve T_325AC0000000264 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「次条第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第三項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_90c7fb2e : resolve T_325AC0000000264 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第二項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_77ece57d : resolve T_325AC0000000264 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第三条の四第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_a473ad12 : resolve T_325AC0000000264 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3条1項: 「第二項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_5292a77e : resolve T_325AC0000000264 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_2条3項: 「第三条の五第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_ae8e1f97 : resolve T_325AC0000000264 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_2条3項: 「第三条の六第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_f5452c63 : resolve T_325AC0000000264 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_2条3項: 「第三条の七第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_d69e903c : resolve T_325AC0000000264 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_2条3項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_2条3項: 「第三条の九第一項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_e51d4053 : resolve T_325AC0000000264 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_2条4項: 「第五項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_2243d86d : resolve T_325AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_3条4項: 「前条第二項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_bb2f257a : resolve T_325AC0000000264 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_11条3項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 3_11条3項: 「前条第二項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_0106c87c : resolve T_325AC0000000264 ⟨[10003,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 5条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 5条1項: 「第三号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_ce6953b2 : resolve T_325AC0000000264 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 5条1項: 「第一号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_16cb21fc : resolve T_325AC0000000264 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 8条1項: 「第三号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_3b2f5338 : resolve T_325AC0000000264 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 8条1項: 「第一号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_35d27846 : resolve T_325AC0000000264 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 13条1項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 14条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 15条1項: 「第二条第六項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_3254ddb4 : resolve T_325AC0000000264 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 16条1項: 「第三条の三第四項」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_4fc1925b : resolve T_325AC0000000264 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 19条1項: 「第十五条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_1539a90f : resolve T_325AC0000000264 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条2項: 「第二条第三項第一号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_a024b13a : resolve T_325AC0000000264 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条2項: 「第二号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_1df254a0 : resolve T_325AC0000000264 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条2項: 「第五号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_359ff739 : resolve T_325AC0000000264 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条2項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条3項: 「第十四条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_24d9e9b6 : resolve T_325AC0000000264 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条5項: 「第二条第五項第六号」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_8fba107f : resolve T_325AC0000000264 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法 -条5項: 「第十三条」 → 中小企業信用保険法 -/
theorem fail_325AC0000000264_9afd721f : resolve T_325AC0000000264 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1条1項: 「第二条第一項第一号」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_6f535a0c : resolve T_325AC0000000264 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1条2項: 「第二条第一項第二号」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_42eb52be : resolve T_325AC0000000264 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_2条1項: 「第二条第三項第二号」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_1df254a0 : resolve T_325AC0000000264 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_3条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第三条第五項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_2243d86d : resolve T_325AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_5条1項: 「第三条の十第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_78b65aa4 : resolve T_325AC0000000264 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第三条の十第二項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_0106c87c : resolve T_325AC0000000264 ⟨[10003,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第三条の十一第三項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_abff17d8 : resolve T_325AC0000000264 ⟨[10003,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第十五条」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_1539a90f : resolve T_325AC0000000264 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_6条1項: 「第三条の十一第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_e6fca14f : resolve T_325AC0000000264 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第二条第二項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_d9207400 : resolve T_325AC0000000264 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の四第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_a473ad12 : resolve T_325AC0000000264 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の五第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_ae8e1f97 : resolve T_325AC0000000264 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の六第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_f5452c63 : resolve T_325AC0000000264 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の七第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_d69e903c : resolve T_325AC0000000264 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条1項: 「第三条の九第一項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_e51d4053 : resolve T_325AC0000000264 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 3条1項: 「第十四条」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_24d9e9b6 : resolve T_325AC0000000264 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 4条1項: 「第十七条」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_7227e2ff : resolve T_325AC0000000264 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 5条1項: 「第十八条」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_3a8fcdc6 : resolve T_325AC0000000264 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 5条1項: 「第二条第六項」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_3254ddb4 : resolve T_325AC0000000264 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行令 5条2項: 「第二条第一項第十号」 → 中小企業信用保険法 -/
theorem fail_325CO0000000350_c85c5861 : resolve T_325AC0000000264 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 17条1項: 「第二条第三項第二号」 → 中小企業信用保険法 -/
theorem fail_328CO0000000412_1df254a0 : resolve T_325AC0000000264 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法 70_7条30項: 「第二条第五項第一号」 → 中小企業信用保険法 -/
theorem fail_332AC0000000026_f72e397c : resolve T_325AC0000000264 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法 70_7条30項: 「第二号」 → 中小企業信用保険法 -/
theorem fail_332AC0000000026_aba2d8f3 : resolve T_325AC0000000264 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法 70_7条30項: 「第二条第五項第三号」 → 中小企業信用保険法 -/
theorem fail_332AC0000000026_3e649156 : resolve T_325AC0000000264 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法 70_7条30項: 「第四号」 → 中小企業信用保険法 -/
theorem fail_332AC0000000026_2b7b287e : resolve T_325AC0000000264 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条54項: 「第二条第五項第一号」 → 中小企業信用保険法 -/
theorem fail_332CO0000000043_f72e397c : resolve T_325AC0000000264 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条54項: 「第二号」 → 中小企業信用保険法 -/
theorem fail_332CO0000000043_aba2d8f3 : resolve T_325AC0000000264 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条56項: 「第二条第五項第三号」 → 中小企業信用保険法 -/
theorem fail_332CO0000000043_3e649156 : resolve T_325AC0000000264 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条56項: 「第四号」 → 中小企業信用保険法 -/
theorem fail_332CO0000000043_2b7b287e : resolve T_325AC0000000264 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条45項: 「第二条第五項第三号」 → 中小企業信用保険法 -/
theorem fail_332M50000040015_3e649156 : resolve T_325AC0000000264 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条45項: 「第四号」 → 中小企業信用保険法 -/
theorem fail_332M50000040015_2b7b287e : resolve T_325AC0000000264 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条45項: 「第二条第五項第一号」 → 中小企業信用保険法 -/
theorem fail_332M50000040015_f72e397c : resolve T_325AC0000000264 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条45項: 「第二号」 → 中小企業信用保険法 -/
theorem fail_332M50000040015_aba2d8f3 : resolve T_325AC0000000264 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第三項」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_90c7fb2e : resolve T_325AC0000000264 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条1項: 「第二項」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_77ece57d : resolve T_325AC0000000264 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 12条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_337AC0000000150_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 1条1項: 「第二条第四項第一号」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_a2d2dab0 : resolve T_325AC0000000264 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 2条1項: 「第二条第五項第一号」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_f72e397c : resolve T_325AC0000000264 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条の五第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_ae8e1f97 : resolve T_325AC0000000264 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条の六第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_f5452c63 : resolve T_325AC0000000264 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条の七第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_d69e903c : resolve T_325AC0000000264 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三条の九第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_e51d4053 : resolve T_325AC0000000264 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 5条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 6条1項: 「第三条の三第三項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_f3921fac : resolve T_325AC0000000264 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 6条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 7条1項: 「第三条の四第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_a473ad12 : resolve T_325AC0000000264 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十五条」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_1539a90f : resolve T_325AC0000000264 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 13条1項: 「第三条の十第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_78b65aa4 : resolve T_325AC0000000264 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法施行規則 16条1項: 「第三条の十一第一項」 → 中小企業信用保険法 -/
theorem fail_337M50000400014_e6fca14f : resolve T_325AC0000000264 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業支援法 16条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_338AC0000000147_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000090_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000090_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000090_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000090_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_345AC0000000090_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律 33条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_345AC0000000090_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条1項: 「第三条の四第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_a473ad12 : resolve T_325AC0000000264 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条3項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条3項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_c6c7c942 : resolve T_325AC0000000264 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条4項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条4項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法 11条5項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_345AC0000000145_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 5条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_345CO0000000207_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 5条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_345CO0000000207_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 5条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_345CO0000000207_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法施行令 2条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_346CO0000000024_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 受託中小企業振興法施行令 2条2項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_346CO0000000024_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_3条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_3条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_3条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_3条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_3条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_3条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_4条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_4条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_4条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法 5_4条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_348AC0000000101_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法施行令 10条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_348CO0000000286_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法施行令 10条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_348CO0000000286_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小小売商業振興法施行令 10条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_348CO0000000286_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 発電用施設周辺地域整備法 11条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_349AC0000000078_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 発電用施設周辺地域整備法 11条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_349AC0000000078_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 発電用施設周辺地域整備法 11条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_349AC0000000078_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 発電用施設周辺地域整備法 11条2項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_349AC0000000078_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 発電用施設周辺地域整備法 11条2項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_349AC0000000078_c6c7c942 : resolve T_325AC0000000264 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 18条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_349AC1000000057_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 10条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_403AC0000000057_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 10条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_403AC0000000057_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 10条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_403AC0000000057_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 10条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_403AC0000000057_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 10条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_403AC0000000057_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 10条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_403AC0000000057_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 3条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_403CO0000000244_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 3条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_403CO0000000244_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 3条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_403CO0000000244_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 6条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_404AC0000000088_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 6条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_404AC0000000088_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 6条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_404AC0000000088_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 6条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_404AC0000000088_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 6条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_404AC0000000088_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律 6条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_404AC0000000088_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律第六条第三項の率を定める政令 -条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_404CO0000000307_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律第六条第三項の率を定める政令 -条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_404CO0000000307_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事の実施による観光及び特定地域商工業の振興に関する法律第六条第三項の率を定める政令 -条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_404CO0000000307_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第二条第一項第六号」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_d8434e91 : resolve T_325AC0000000264 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_405AC0000000051_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「同条第三項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_90c7fb2e : resolve T_325AC0000000264 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条3項: 「第三条の二第二項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_bb2f257a : resolve T_325AC0000000264 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条3項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条4項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条4項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_77ece57d : resolve T_325AC0000000264 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条4項: 「第二条第三項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_152184fb : resolve T_325AC0000000264 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条5項: 「第三条の三第四項」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_4fc1925b : resolve T_325AC0000000264 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 67条6項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_407AC0000000016_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 5条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_407CO0000000044_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 5条1項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_407CO0000000044_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の通商産業省関係規定の施行に関する政令 5条1項: 「第二条第五項第四号」 → 中小企業信用保険法 -/
theorem fail_407CO0000000044_2b7b287e : resolve T_325AC0000000264 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条2項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条2項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条2項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条2項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条2項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条3項: 「第三項」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_90c7fb2e : resolve T_325AC0000000264 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条4項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 53条4項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_410AC0000000092_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 2条2項: 「第二条第一項第一号」 → 中小企業信用保険法 -/
theorem fail_410AC1000000151_6f535a0c : resolve T_325AC0000000264 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 2条2項: 「第二号」 → 中小企業信用保険法 -/
theorem fail_410AC1000000151_42eb52be : resolve T_325AC0000000264 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 9条1項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_410AC1000000151_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 9条1項: 「第十一条」 → 中小企業信用保険法 -/
theorem fail_410AC1000000151_a01ab77e : resolve T_325AC0000000264 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 13条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_410CO0000000263_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 13条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_410CO0000000263_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 13条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_410CO0000000263_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条2項: 「第三条の七第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_d69e903c : resolve T_325AC0000000264 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条2項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_6f85f31b : resolve T_325AC0000000264 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条3項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条3項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_c6c7c942 : resolve T_325AC0000000264 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条4項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条4項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 10条5項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「同項第一号」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_6f535a0c : resolve T_325AC0000000264 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「第三条の三」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_9f051679 : resolve T_325AC0000000264 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「第三条の七」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_5f1af9ed : resolve T_325AC0000000264 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「第三条の八」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_1fa6ada9 : resolve T_325AC0000000264 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 22条9項: 「第一項」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_355cb1c8 : resolve T_325AC0000000264 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 37条1項: 「第二条第一項第六号」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_d8434e91 : resolve T_325AC0000000264 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法 37条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_411AC0000000018_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_411CO0000000201_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_411CO0000000201_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_411CO0000000201_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法第五条及び第八条の回収委託費用の算出方法に関する省令 -条1項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_413M60000400132_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法第五条及び第八条の回収委託費用の算出方法に関する省令 -条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_413M60000400132_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業信用保険法第五条及び第八条の回収委託費用の算出方法に関する省令 -条1項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_413M60000400132_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 沖縄振興特別措置法 7_4条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_414AC0000000014_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 沖縄振興特別措置法 7_4条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_414AC0000000014_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 沖縄振興特別措置法 7_4条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_414AC0000000014_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 沖縄振興特別措置法 7_4条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_414AC0000000014_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 沖縄振興特別措置法 7_4条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_414AC0000000014_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 6_2条2項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_414CO0000000102_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 株式会社産業再生機構法施行令 2条1項: 「第三条第五項」 → 中小企業信用保険法 -/
theorem fail_415CO0000000204_2243d86d : resolve T_325AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法 17_16条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_417AC0000000024_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 20条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000085_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 20条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000085_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 20条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000085_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 20条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_417AC0000000085_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 20条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_417AC0000000085_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 20条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_417AC0000000085_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法施行令 16条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_417CO0000000151_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法施行令 16条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_417CO0000000151_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域再生法施行令 16条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_417CO0000000151_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 4条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_417CO0000000298_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 4条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_417CO0000000298_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 4条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_417CO0000000298_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第二条第一項第一号」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_6f535a0c : resolve T_325AC0000000264 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第三条の三」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_9f051679 : resolve T_325AC0000000264 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条4項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条4項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 19条4項: 「第一項」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_355cb1c8 : resolve T_325AC0000000264 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 33条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_419AC0000000040_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 51条3項: 「第十九条」 → 中小企業信用保険法 -/
theorem fail_419AC0000000074_b1321ee7 : resolve T_325AC0000000264 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 3条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_419CO0000000178_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 3条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_419CO0000000178_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 3条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_419CO0000000178_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 12条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条2項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条2項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条2項: 「第三条の三」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_9f051679 : resolve T_325AC0000000264 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条2項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条2項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000033_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条1項: 「第三条の四第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_a473ad12 : resolve T_325AC0000000264 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条2項: 「第三条の七第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_d69e903c : resolve T_325AC0000000264 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条2項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_6f85f31b : resolve T_325AC0000000264 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条3項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条3項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_c6c7c942 : resolve T_325AC0000000264 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条4項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条4項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条5項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条6項: 「第二条第一項第六号」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_d8434e91 : resolve T_325AC0000000264 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条6項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条6項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条6項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 8条6項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_420AC0000000038_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_13条1項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0100000063_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_13条1項: 「第二項」 → 中小企業信用保険法 -/
theorem fail_420AC0100000063_c6c7c942 : resolve T_325AC0000000264 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_13条2項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_420AC0100000063_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 2条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_420CO0000000234_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 2条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_420CO0000000234_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 2条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_420CO0000000234_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 2条1項: 「第三条の四第一項」 → 中小企業信用保険法 -/
theorem fail_420CO0000000234_a473ad12 : resolve T_325AC0000000264 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条4項: 「第二条第一項第六号」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_d8434e91 : resolve T_325AC0000000264 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条4項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条4項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条4項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 8条4項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_421AC0000000080_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 2条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_421CO0000000196_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 2条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_421CO0000000196_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行令 2条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_421CO0000000196_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行令 7条1項: 「第三条第五項」 → 中小企業信用保険法 -/
theorem fail_421CO0000000234_2243d86d : resolve T_325AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条20項: 「第二条第五項第一号」 → 中小企業信用保険法 -/
theorem fail_421M60000400022_f72e397c : resolve T_325AC0000000264 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条20項: 「同項第二号」 → 中小企業信用保険法 -/
theorem fail_421M60000400022_aba2d8f3 : resolve T_325AC0000000264 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条20項: 「同項第三号」 → 中小企業信用保険法 -/
theorem fail_421M60000400022_3e649156 : resolve T_325AC0000000264 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条20項: 「第四号」 → 中小企業信用保険法 -/
theorem fail_421M60000400022_2b7b287e : resolve T_325AC0000000264 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条24項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_421M60000400022_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第三項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_90c7fb2e : resolve T_325AC0000000264 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第二項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_77ece57d : resolve T_325AC0000000264 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条3項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条3項: 「第三条の二第二項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_bb2f257a : resolve T_325AC0000000264 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条3項: 「第三条の三第四項」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_4fc1925b : resolve T_325AC0000000264 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条3項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条4項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_423AC0000000040_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第十五条」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_1539a90f : resolve T_325AC0000000264 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第二条第六項」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_3254ddb4 : resolve T_325AC0000000264 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条2項: 「第二条第一項第十号」 → 中小企業信用保険法 -/
theorem fail_423CO0000000133_c85c5861 : resolve T_325AC0000000264 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 4条1項: 「第三条第五項」 → 中小企業信用保険法 -/
theorem fail_424CO0000000037_2243d86d : resolve T_325AC0000000264 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 52条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 52条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 52条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 52条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 52条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 52条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 76条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 76条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 76条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 76条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 129条4項: 「第三条の二第二項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_bb2f257a : resolve T_325AC0000000264 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 130条1項: 「第二条第一項第六号」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_d8434e91 : resolve T_325AC0000000264 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 140_6条1項: 「第二条第一項第一号」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_6f535a0c : resolve T_325AC0000000264 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 140_6条1項: 「第三条の三」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_9f051679 : resolve T_325AC0000000264 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法 140_6条4項: 「第一項」 → 中小企業信用保険法 -/
theorem fail_425AC0000000098_355cb1c8 : resolve T_325AC0000000264 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法施行令 21条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_426CO0000000013_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法施行令 21条2項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_426CO0000000013_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法施行令 29条1項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_426CO0000000013_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 産業競争力強化法施行令 29条1項: 「第十五条」 → 中小企業信用保険法 -/
theorem fail_426CO0000000013_1539a90f : resolve T_325AC0000000264 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第二条第一項」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_327ffde2 : resolve T_325AC0000000264 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第三条」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_84a2b26a : resolve T_325AC0000000264 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第三条の二」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_768029e5 : resolve T_325AC0000000264 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 49条1項: 「第八条」 → 中小企業信用保険法 -/
theorem fail_501AC0000000057_16918323 : resolve T_325AC0000000264 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 27条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_502AC0000000037_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 27条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_502AC0000000037_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 27条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_502AC0000000037_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 27条2項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_502AC0000000037_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 27条2項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_502AC0000000037_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 27条3項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_502AC0000000037_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第十二条」 → 中小企業信用保険法 -/
theorem fail_502CO0000000160_d5aeb2c0 : resolve T_325AC0000000264 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第二条第五項」 → 中小企業信用保険法 -/
theorem fail_502CO0000000160_1ce71b5a : resolve T_325AC0000000264 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第四号」 → 中小企業信用保険法 -/
theorem fail_502CO0000000160_2b7b287e : resolve T_325AC0000000264 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第十五条」 → 中小企業信用保険法 -/
theorem fail_502CO0000000160_1539a90f : resolve T_325AC0000000264 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 7条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_502CO0000000256_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 7条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_502CO0000000256_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 7条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_502CO0000000256_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条2項: 「第三条の七第一項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_d69e903c : resolve T_325AC0000000264 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条2項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_6f85f31b : resolve T_325AC0000000264 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条3項: 「第三条の八第一項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_ae2e6055 : resolve T_325AC0000000264 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条3項: 「同条第二項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_c6c7c942 : resolve T_325AC0000000264 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条4項: 「第三条第二項」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_e912a404 : resolve T_325AC0000000264 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条4項: 「第五条」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_36094033 : resolve T_325AC0000000264 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条5項: 「第四条」 → 中小企業信用保険法 -/
theorem fail_504AC0000000043_ae0d78a0 : resolve T_325AC0000000264 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 6条1項: 「第三条第一項」 → 中小企業信用保険法 -/
theorem fail_504CO0000000394_ab836ba3 : resolve T_325AC0000000264 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 6条1項: 「第三条の二第一項」 → 中小企業信用保険法 -/
theorem fail_504CO0000000394_68bfe2e0 : resolve T_325AC0000000264 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 6条1項: 「第三条の三第一項」 → 中小企業信用保険法 -/
theorem fail_504CO0000000394_86e69530 : resolve T_325AC0000000264 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC0000000264 (by decide +kernel)

end JpLaw