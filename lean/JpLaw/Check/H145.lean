import JpLaw.Basic
import JpLaw.Data.D039
import JpLaw.Data.D040
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_412M50000002129 : treeBelow 10000 T_412M50000002129 = true := by decide +kernel
/-- 租税特別措置法施行規則 22_19条8項: 「第二百二十一条の二第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_332M50000040015_fb3b0313 : resolve T_412M50000002129 ⟨[10221,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条1項: 「第二十五条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_332M50000040015_e6142890 : resolve T_412M50000002129 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第二十九条の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_405M50000040022_2a874dd2 : resolve T_412M50000002129 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第九十一条の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_405M50000040022_d2e4f93f : resolve T_412M50000002129 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第九十九条の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_405M50000040022_93b3f818 : resolve T_412M50000002129 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第九十七条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_67e58f0b : resolve T_412M50000002129 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第九十八条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_94e00728 : resolve T_412M50000002129 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第百一条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0bac2a13 : resolve T_412M50000002129 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第二百六十四条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_daa4f0af : resolve T_412M50000002129 ⟨[10264], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 4条1項: 「第五条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b221898a : resolve T_412M50000002129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 4条1項: 「第五条第一項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_756c2ae6 : resolve T_412M50000002129 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 4条1項: 「第五条第二項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ea8773c7 : resolve T_412M50000002129 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 5条3項: 「前項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_83f89cf9 : resolve T_412M50000002129 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第百十二条第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_edff384f : resolve T_412M50000002129 ⟨[10112], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第二百四十四条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cd0651d3 : resolve T_412M50000002129 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第九条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3bf37550 : resolve T_412M50000002129 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第十条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_87efd0ea : resolve T_412M50000002129 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 6条1項: 「第十三条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_eea28bb9 : resolve T_412M50000002129 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「次条第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_65b38602 : resolve T_412M50000002129 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 7条1項: 「第十三条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_aea846d4 : resolve T_412M50000002129 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第七十九条第九号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_17ae1681 : resolve T_412M50000002129 ⟨[10079], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6988229f : resolve T_412M50000002129 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ae437db3 : resolve T_412M50000002129 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「次条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_03f692ce : resolve T_412M50000002129 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第百三十五条第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2c3e9d88 : resolve T_412M50000002129 ⟨[10135], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第二十二条第三項第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cfcff6b8 : resolve T_412M50000002129 ⟨[10022], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第百三十五条第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b809fda8 : resolve T_412M50000002129 ⟨[10135], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第二百四十六条第十項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_bc832562 : resolve T_412M50000002129 ⟨[10246], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0f41b2a3 : resolve T_412M50000002129 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第二十四条の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_43a7373f : resolve T_412M50000002129 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第二百二十九条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_627bc7ee : resolve T_412M50000002129 ⟨[10229], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第二百三十四条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_55869029 : resolve T_412M50000002129 ⟨[10234], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条1項: 「第百五十八条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e6cd4ada : resolve T_412M50000002129 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5657cb39 : resolve T_412M50000002129 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 11条2項: 「第二十四条の二第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_fedb3706 : resolve T_412M50000002129 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 12条1項: 「前条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_dfbe84b9 : resolve T_412M50000002129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 13条1項: 「第二十五条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e6142890 : resolve T_412M50000002129 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 19条2項: 「第九十四条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_59a2b659 : resolve T_412M50000002129 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 19条2項: 「第二百五十九条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_55e2aaef : resolve T_412M50000002129 ⟨[10259], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 19条5項: 「次項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7158fc58 : resolve T_412M50000002129 ⟨[10019], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21_2条1項: 「第八十五条の二第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_68f314fd : resolve T_412M50000002129 ⟨[10085,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21_2条1項: 「第二百四十四条の二第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0c8edc08 : resolve T_412M50000002129 ⟨[10244,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1eb22cb6 : resolve T_412M50000002129 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条1項: 「第百十二条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c03fb630 : resolve T_412M50000002129 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条1項: 「第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b9a66fa4 : resolve T_412M50000002129 ⟨[10112], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f1dba890 : resolve T_412M50000002129 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e1f95d64 : resolve T_412M50000002129 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「次項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_eef7a88a : resolve T_412M50000002129 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「前項第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3dee64ae : resolve T_412M50000002129 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「次項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f5748c6a : resolve T_412M50000002129 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「前項第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_66c815c7 : resolve T_412M50000002129 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「次項第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f5b20f68 : resolve T_412M50000002129 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「前項第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_afd38a0a : resolve T_412M50000002129 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「次項第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e1fb501d : resolve T_412M50000002129 ⟨[10022], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「前項第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_98641633 : resolve T_412M50000002129 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条2項: 「次項第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5ef870c8 : resolve T_412M50000002129 ⟨[10022], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条3項: 「第二百四十六条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4aa2d530 : resolve T_412M50000002129 ⟨[10246], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条3項: 「第九号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f3ef1c4f : resolve T_412M50000002129 ⟨[10022], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条3項: 「第二百四十六条第六項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2fa03783 : resolve T_412M50000002129 ⟨[10246], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条3項: 「第二百四十六条第六項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d1ecbb23 : resolve T_412M50000002129 ⟨[10246], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 23条3項: 「第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e17ed369 : resolve T_412M50000002129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 23条3項: 「第二十五条の二第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c7a76941 : resolve T_412M50000002129 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 23条3項: 「第二百四十八条第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_622a88b3 : resolve T_412M50000002129 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 24_2条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2263dd73 : resolve T_412M50000002129 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 24_2条1項: 「第二十五条の二第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a855d59e : resolve T_412M50000002129 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25条1項: 「第八十八条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6728d139 : resolve T_412M50000002129 ⟨[10088], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25_2条2項: 「第二十四条の二第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_848a38fd : resolve T_412M50000002129 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25_2条3項: 「第十二条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_df37bbed : resolve T_412M50000002129 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 25_3条1項: 「前条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_40496841 : resolve T_412M50000002129 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 26条3項: 「第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cc74a0b8 : resolve T_412M50000002129 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条1項: 「第三十一条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b7df2d81 : resolve T_412M50000002129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条1項: 「第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2471ab8f : resolve T_412M50000002129 ⟨[10031], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 27条2項: 「第三十三条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cc00deec : resolve T_412M50000002129 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29条1項: 「第七条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_617b6bf3 : resolve T_412M50000002129 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29条1項: 「第四十三条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_db0c53b5 : resolve T_412M50000002129 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 29_2条2項: 「前項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d55dd45b : resolve T_412M50000002129 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8eb6a224 : resolve T_412M50000002129 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第三十六条第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cfc826c2 : resolve T_412M50000002129 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 31条1項: 「第三十六条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_564d9733 : resolve T_412M50000002129 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 33条1項: 「第三十五条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_afb7ee92 : resolve T_412M50000002129 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 33条1項: 「第四十二条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e5ff59eb : resolve T_412M50000002129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 33条1項: 「第九十二条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cc676770 : resolve T_412M50000002129 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 33条1項: 「第九十三条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a55b8fcf : resolve T_412M50000002129 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 36条1項: 「第三十一条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_63b5b285 : resolve T_412M50000002129 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 36条1項: 「第三十一条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4c989b7d : resolve T_412M50000002129 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 36条2項: 「第三十一条第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e4045ecb : resolve T_412M50000002129 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 78条1項: 「次条第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8cb06307 : resolve T_412M50000002129 ⟨[10079], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 78条1項: 「第八十条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0b008cd2 : resolve T_412M50000002129 ⟨[10080], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 91条1項: 「第七十八条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_872b07d4 : resolve T_412M50000002129 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 91_2条2項: 「前項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cc58f43a : resolve T_412M50000002129 ⟨[10091,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 94_2条1項: 「第二百五十九条の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6abd1ec5 : resolve T_412M50000002129 ⟨[10259,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 94_2条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_46b42677 : resolve T_412M50000002129 ⟨[10094,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 97条2項: 「前条第三項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_052c633e : resolve T_412M50000002129 ⟨[10096], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 97条2項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d4c7eb4b : resolve T_412M50000002129 ⟨[10096], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 99_2条2項: 「前項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6561a464 : resolve T_412M50000002129 ⟨[10099,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 100条1項: 「第百二条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_287144b1 : resolve T_412M50000002129 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第二百二十一条の二第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_fb3b0313 : resolve T_412M50000002129 ⟨[10221,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 105条1項: 「第二百二十一条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d6c5b0ed : resolve T_412M50000002129 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cc476d79 : resolve T_412M50000002129 ⟨[10108], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第二百十五条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_665eb1bf : resolve T_412M50000002129 ⟨[10215], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1e2a2f0a : resolve T_412M50000002129 ⟨[10108], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_cd27fa56 : resolve T_412M50000002129 ⟨[10108], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「次条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_19b117a8 : resolve T_412M50000002129 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第百十九条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_715758cf : resolve T_412M50000002129 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 117条1項: 「第百十九条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_216b03c2 : resolve T_412M50000002129 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 118条1項: 「第百四十三条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_580bdeee : resolve T_412M50000002129 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 118条1項: 「第百四十四条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_df9633bb : resolve T_412M50000002129 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 118条1項: 「第百四十五条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ba40bd23 : resolve T_412M50000002129 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 118条1項: 「次条第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ea60776a : resolve T_412M50000002129 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 119条1項: 「第百十七条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5ebd2182 : resolve T_412M50000002129 ⟨[10117], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 119条1項: 「第百十七条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6fd9be6f : resolve T_412M50000002129 ⟨[10117], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 119条2項: 「第百十七条第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_892c4327 : resolve T_412M50000002129 ⟨[10117], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 120条1項: 「第百六十条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ee8a8b5e : resolve T_412M50000002129 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 121条1項: 「第百十七条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2ed07959 : resolve T_412M50000002129 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 126条1項: 「前条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_fd183190 : resolve T_412M50000002129 ⟨[10125], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 128_2条1項: 「第百五条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f0c52a47 : resolve T_412M50000002129 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 129条1項: 「第百三十一条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2770d1ae : resolve T_412M50000002129 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第百三十八条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_33fc359d : resolve T_412M50000002129 ⟨[10138], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_288c20f0 : resolve T_412M50000002129 ⟨[10138], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 131_2条1項: 「第百三十八条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5fd6028f : resolve T_412M50000002129 ⟨[10138], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 133条2項: 「前条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_9a9742ba : resolve T_412M50000002129 ⟨[10132], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 133条2項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7f70a43a : resolve T_412M50000002129 ⟨[10133], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 139_4条1項: 「第二百四条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_16190a6a : resolve T_412M50000002129 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d1848286 : resolve T_412M50000002129 ⟨[10140], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_74c51e96 : resolve T_412M50000002129 ⟨[10140], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_19f7f6c4 : resolve T_412M50000002129 ⟨[10140], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6d2c5abc : resolve T_412M50000002129 ⟨[10140], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百四十二条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4e789c71 : resolve T_412M50000002129 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百五十四条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f0836379 : resolve T_412M50000002129 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百四十二条の二第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_dc7f51d0 : resolve T_412M50000002129 ⟨[10142,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百四十九条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_2d9ef920 : resolve T_412M50000002129 ⟨[10149], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_df76ef8d : resolve T_412M50000002129 ⟨[10149], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百五十条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_20b90eda : resolve T_412M50000002129 ⟨[10150], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百五十四条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1ac6ec78 : resolve T_412M50000002129 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百五十五条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_741eb517 : resolve T_412M50000002129 ⟨[10155], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百六十二条の四第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_82dce4e7 : resolve T_412M50000002129 ⟨[10162,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百五十五条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c95bec5e : resolve T_412M50000002129 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 140条1項: 「第百五十五条第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c244a661 : resolve T_412M50000002129 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 141条3項: 「次条第五項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c2378595 : resolve T_412M50000002129 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 141条3項: 「第百五十五条第四項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5bf96dbf : resolve T_412M50000002129 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 141条3項: 「第五項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_975f922c : resolve T_412M50000002129 ⟨[10155], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 142_2条1項: 「第百三十一条の二第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c3fc162d : resolve T_412M50000002129 ⟨[10131,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 142_2条1項: 「第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4634bd3e : resolve T_412M50000002129 ⟨[10131,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 143条2項: 「第百六十四条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_60d28d23 : resolve T_412M50000002129 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 143条2項: 「第二百条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7c95764d : resolve T_412M50000002129 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 148_2条1項: 「第百六十八条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7f95ad5a : resolve T_412M50000002129 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第百九十三条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_290c893e : resolve T_412M50000002129 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8c78a040 : resolve T_412M50000002129 ⟨[10193], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_94b5c0f1 : resolve T_412M50000002129 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第百九十四条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e51b39ba : resolve T_412M50000002129 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e39acca4 : resolve T_412M50000002129 ⟨[10194], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 149条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e3f206f5 : resolve T_412M50000002129 ⟨[10194], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 150条1項: 「第百九十六条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_14c8a19b : resolve T_412M50000002129 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 150条1項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f9c9b188 : resolve T_412M50000002129 ⟨[10196], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 150条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_540c9d47 : resolve T_412M50000002129 ⟨[10196], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 153条1項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_bee35e8a : resolve T_412M50000002129 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 153条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ea5cf5d7 : resolve T_412M50000002129 ⟨[10153], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 153条1項: 「第百四十二条の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_77e6f47f : resolve T_412M50000002129 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第百十四条第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f8b07127 : resolve T_412M50000002129 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 154条1項: 「第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c09a6b59 : resolve T_412M50000002129 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 155条1項: 「第百四十条第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_20340670 : resolve T_412M50000002129 ⟨[10140], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 155条1項: 「第百四十条第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1088990b : resolve T_412M50000002129 ⟨[10140], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 155条2項: 「第百四十条第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3778b7f4 : resolve T_412M50000002129 ⟨[10140], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 155条5項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8464b6c3 : resolve T_412M50000002129 ⟨[10155], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 156条1項: 「第百四十条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8f8a33a9 : resolve T_412M50000002129 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 164条1項: 「第二百条第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7e0c8624 : resolve T_412M50000002129 ⟨[10200], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 164条1項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_203276ff : resolve T_412M50000002129 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条3項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d3573baf : resolve T_412M50000002129 ⟨[10169], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条3項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_890a9089 : resolve T_412M50000002129 ⟨[10169], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条3項: 「第五号の三」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_06fc4a5e : resolve T_412M50000002129 ⟨[10169], some 2, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条4項: 「第二項第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d201548c : resolve T_412M50000002129 ⟨[10169], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条4項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_86d109db : resolve T_412M50000002129 ⟨[10169], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 169条5項: 「第二項第五号の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a547096d : resolve T_412M50000002129 ⟨[10169], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 171条1項: 「第百三十四条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8f7c32f8 : resolve T_412M50000002129 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条3項: 「第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3cad515c : resolve T_412M50000002129 ⟨[10175], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条3項: 「同項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f08b14c8 : resolve T_412M50000002129 ⟨[10175], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 175条3項: 「同項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e3b0d4ba : resolve T_412M50000002129 ⟨[10175], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 176条1項: 「次条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ae9061b1 : resolve T_412M50000002129 ⟨[10177], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 186条1項: 「第百八十八条第一項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_32d2d9e1 : resolve T_412M50000002129 ⟨[10188], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 186条1項: 「第百八十八条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5c7e6d07 : resolve T_412M50000002129 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 187条4項: 「次条第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_be89659a : resolve T_412M50000002129 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 187条4項: 「第四項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a085f339 : resolve T_412M50000002129 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 188条1項: 「第百八十六条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3d5071bc : resolve T_412M50000002129 ⟨[10186], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 188条1項: 「第百八十六条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_766cbcb6 : resolve T_412M50000002129 ⟨[10186], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 188条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4cd9015d : resolve T_412M50000002129 ⟨[10188], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 188条2項: 「第百八十六条第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_78ee62c7 : resolve T_412M50000002129 ⟨[10186], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 188条3項: 「第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1b9a9197 : resolve T_412M50000002129 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 188条3項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_eb19ddae : resolve T_412M50000002129 ⟨[10188], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 189条1項: 「第百八十六条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_43f4bd48 : resolve T_412M50000002129 ⟨[10186], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条1項: 「次項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ad5b90de : resolve T_412M50000002129 ⟨[10192], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b96c6191 : resolve T_412M50000002129 ⟨[10192], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1da5b665 : resolve T_412M50000002129 ⟨[10192], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条2項: 「前項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6af88301 : resolve T_412M50000002129 ⟨[10192], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 192条2項: 「前項第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_40a4ebe6 : resolve T_412M50000002129 ⟨[10192], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条1項: 「第五項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_9c86a9a4 : resolve T_412M50000002129 ⟨[10193], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条3項: 「第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1c2230b3 : resolve T_412M50000002129 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条4項: 「第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_81e17d2c : resolve T_412M50000002129 ⟨[10193], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条5項: 「第一項第二号の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_48620075 : resolve T_412M50000002129 ⟨[10193], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 193条6項: 「第一項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_681830e4 : resolve T_412M50000002129 ⟨[10193], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 194条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_99f2343f : resolve T_412M50000002129 ⟨[10194], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 196条1項: 「第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d96fc62c : resolve T_412M50000002129 ⟨[10196], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 200条1項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d6948714 : resolve T_412M50000002129 ⟨[10200], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 204条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ed5f9e70 : resolve T_412M50000002129 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 206条1項: 「次条第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_bd986c77 : resolve T_412M50000002129 ⟨[10207], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 206条1項: 「第二百八条第一項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a5c651d0 : resolve T_412M50000002129 ⟨[10208], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 206条1項: 「第二百八条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0ae41f5b : resolve T_412M50000002129 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 207条3項: 「第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_46d3c851 : resolve T_412M50000002129 ⟨[10207], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 207条4項: 「次条第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3ebe05b4 : resolve T_412M50000002129 ⟨[10208], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 207条4項: 「第四項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_74a960c6 : resolve T_412M50000002129 ⟨[10208], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 208条1項: 「第二百六条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7501b2e9 : resolve T_412M50000002129 ⟨[10206], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 208条1項: 「第二百六条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_58a26a19 : resolve T_412M50000002129 ⟨[10206], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 208条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0f99f773 : resolve T_412M50000002129 ⟨[10208], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 208条2項: 「第二百六条第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7318fc2e : resolve T_412M50000002129 ⟨[10206], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 208条4項: 「第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8921a3bd : resolve T_412M50000002129 ⟨[10208], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 208条4項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_c9580e44 : resolve T_412M50000002129 ⟨[10208], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 209条1項: 「第二百六条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_058231e4 : resolve T_412M50000002129 ⟨[10206], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 217_2条1項: 「第二百十四条第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_694a840e : resolve T_412M50000002129 ⟨[10214], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 217_2条1項: 「第二百十四条第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_46717b95 : resolve T_412M50000002129 ⟨[10214], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 217_2条1項: 「第二百十四条第十号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_51f9143c : resolve T_412M50000002129 ⟨[10214], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 219条1項: 「第四号の三」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_de199f2b : resolve T_412M50000002129 ⟨[10215], none, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 219条1項: 「第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d9e6609c : resolve T_412M50000002129 ⟨[10215], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 219条1項: 「第二百十五条第九号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7ac0a8da : resolve T_412M50000002129 ⟨[10215], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 219条1項: 「第十一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7bb07b33 : resolve T_412M50000002129 ⟨[10215], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 219条1項: 「第二百十五条第十二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_096c9317 : resolve T_412M50000002129 ⟨[10215], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221_2条2項: 「前項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ed2bb055 : resolve T_412M50000002129 ⟨[10221,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221_2条2項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ef51cfc8 : resolve T_412M50000002129 ⟨[10221,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221_2条2項: 「第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6c39a28b : resolve T_412M50000002129 ⟨[10221,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 221_2条2項: 「第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_007f6335 : resolve T_412M50000002129 ⟨[10221,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「第二百二十九条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b57565a3 : resolve T_412M50000002129 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「第六項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_54e1a880 : resolve T_412M50000002129 ⟨[10229], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 224条3項: 「第二百二十七条第一項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_419ff7dd : resolve T_412M50000002129 ⟨[10227], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 225条1項: 「第二百二十八条第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_01b612a0 : resolve T_412M50000002129 ⟨[10228], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 225条1項: 「第二百三十一条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_01a15561 : resolve T_412M50000002129 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 225条1項: 「第二百三十四条の二第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4cb4c392 : resolve T_412M50000002129 ⟨[10234,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 225条4項: 「第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e264e1d9 : resolve T_412M50000002129 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 227条2項: 「第二百二十三条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f7773cf1 : resolve T_412M50000002129 ⟨[10223], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 229条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5a3a2623 : resolve T_412M50000002129 ⟨[10229], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 229条4項: 「第二百三十二条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_e1ced648 : resolve T_412M50000002129 ⟨[10232], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 229条5項: 「第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_5bb104f2 : resolve T_412M50000002129 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 231条2項: 「第四項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6d88273a : resolve T_412M50000002129 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 233条1項: 「前条第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8c363a1b : resolve T_412M50000002129 ⟨[10232], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 233条1項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_29d1a369 : resolve T_412M50000002129 ⟨[10232], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 234条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a0974fb1 : resolve T_412M50000002129 ⟨[10234], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 234条2項: 「第二百二十九条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a20370f3 : resolve T_412M50000002129 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 234_4条2項: 「第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ef020122 : resolve T_412M50000002129 ⟨[10234,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第二百三十九条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6e385fce : resolve T_412M50000002129 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「前条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_88ff7874 : resolve T_412M50000002129 ⟨[10236], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7483aa62 : resolve T_412M50000002129 ⟨[10236], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条2項: 「前項第九号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_9286d12b : resolve T_412M50000002129 ⟨[10237], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条2項: 「前項第十号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b05ad27c : resolve T_412M50000002129 ⟨[10237], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244条1項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6bccd0cf : resolve T_412M50000002129 ⟨[10244], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244条1項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b1dc38e7 : resolve T_412M50000002129 ⟨[10244], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244条1項: 「第二百四十四条の三」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1bad6d55 : resolve T_412M50000002129 ⟨[10244,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 244_2条1項: 「第二百四十五条の二第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_104b19e4 : resolve T_412M50000002129 ⟨[10245,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245条1項: 「第二十二条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_deeead77 : resolve T_412M50000002129 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245条2項: 「第二十二条第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0cccdac1 : resolve T_412M50000002129 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245_2条2項: 「前項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_fa6d078c : resolve T_412M50000002129 ⟨[10245,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 245_2条2項: 「第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_8ed27612 : resolve T_412M50000002129 ⟨[10245,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 246条1項: 「第二百七十一条第一項第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_7d8edb9c : resolve T_412M50000002129 ⟨[10271], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 248条3項: 「第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_108d8fa3 : resolve T_412M50000002129 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 250条1項: 「前条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_d12acba0 : resolve T_412M50000002129 ⟨[10249], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 253条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ed0a67ae : resolve T_412M50000002129 ⟨[10253], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 253条2項: 「第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ae6cec89 : resolve T_412M50000002129 ⟨[10253], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 259_2条1項: 「第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_edf4f6da : resolve T_412M50000002129 ⟨[10259,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 262条2項: 「前条第三項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_70d7025f : resolve T_412M50000002129 ⟨[10261], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 262条2項: 「第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_609e272d : resolve T_412M50000002129 ⟨[10261], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_43b1d9d1 : resolve T_412M50000002129 ⟨[10265], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 265条1項: 「第二百六十九条第七号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_f857fd87 : resolve T_412M50000002129 ⟨[10269], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条1項: 「第三項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_9c56beda : resolve T_412M50000002129 ⟨[10270], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条1項: 「前条第八号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_15b847db : resolve T_412M50000002129 ⟨[10269], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条2項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_b0f64dbf : resolve T_412M50000002129 ⟨[10270], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条2項: 「次項第二号の二」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_df45c135 : resolve T_412M50000002129 ⟨[10270], some 3, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条3項: 「前項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_3050e75a : resolve T_412M50000002129 ⟨[10270], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条3項: 「前項第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_0588146c : resolve T_412M50000002129 ⟨[10270], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条3項: 「前項第三号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4cfdc82f : resolve T_412M50000002129 ⟨[10270], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条3項: 「前項第四号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_203fde39 : resolve T_412M50000002129 ⟨[10270], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条3項: 「前項第五号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_6a18e22e : resolve T_412M50000002129 ⟨[10270], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 270条3項: 「前項第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_ff74b0c6 : resolve T_412M50000002129 ⟨[10270], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 271条1項: 「第二百六十九条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_1a0c64d1 : resolve T_412M50000002129 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 271条2項: 「第十号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_a3e91c14 : resolve T_412M50000002129 ⟨[10271], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 272条1項: 「次条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_4aa374be : resolve T_412M50000002129 ⟨[10273], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 272条1項: 「次条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_9ef1e11b : resolve T_412M50000002129 ⟨[10273], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 2条1項: 「第三十五条第六号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002129_15d2e013 : resolve T_412M50000002129 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_11条1項: 「第十三条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002133_eea28bb9 : resolve T_412M50000002129 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第十九条第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002133_b2dcfdbf : resolve T_412M50000002129 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条1項: 「第十一条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_412M50000002133_d08ecba4 : resolve T_412M50000002129 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_3条1項: 「第八条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_413M60000100175_97390f96 : resolve T_412M50000002129 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_7条1項: 「第十三条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_414M60000012005_eea28bb9 : resolve T_412M50000002129 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資法人の計算に関する規則 63条1項: 「第百五条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_418M60000002047_f0c52a47 : resolve T_412M50000002129 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資法人の計算に関する規則 63条1項: 「第二百二十一条」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_418M60000002047_d6c5b0ed : resolve T_412M50000002129 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 投資法人の計算に関する規則 81条4項: 「第百十四条第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_418M60000002047_f8b07127 : resolve T_412M50000002129 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 65条1項: 「第十三条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_419M60000002052_eea28bb9 : resolve T_412M50000002129 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 65条1項: 「第二十五条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_419M60000002052_e6142890 : resolve T_412M50000002129 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第二十四条の二第一項第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_419M60000002052_2263dd73 : resolve T_412M50000002129 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第二十五条の二第二項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_419M60000002052_40496841 : resolve T_412M50000002129 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第十一条第一項」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_419M60000002052_dfbe84b9 : resolve T_412M50000002129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 25条2項: 「第百五条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_419M60000002059_f0c52a47 : resolve T_412M50000002129 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 2条2項: 「第百五条第一号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_429M60000002054_f0c52a47 : resolve T_412M50000002129 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条1項: 「第二十五条第二号」 → 投資信託及び投資法人に関する法律施行規則 -/
theorem fail_503M60000002035_e6142890 : resolve T_412M50000002129 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002129 (by decide +kernel)
theorem below_T_412M50000002130 : treeBelow 10000 T_412M50000002130 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_11条10項: 「第十五条第一項第一号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_332M50000040015_92da8c01 : resolve T_412M50000002130 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 4条1項: 「第十条第一項」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_6b943c1e : resolve T_412M50000002130 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 4条1項: 「第六項」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_34202850 : resolve T_412M50000002130 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 5条3項: 「第八条第一項第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_ab9e3347 : resolve T_412M50000002130 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 6条1項: 「第九条第七号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_7ce92cf4 : resolve T_412M50000002130 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 6条1項: 「第十二条」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_b21820b3 : resolve T_412M50000002130 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 6条1項: 「第十六条第四号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_3accd537 : resolve T_412M50000002130 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 8条2項: 「第四条第三号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_93989b9e : resolve T_412M50000002130 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条1項: 「第一号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_790dd25e : resolve T_412M50000002130 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条2項: 「同項第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_34f3c034 : resolve T_412M50000002130 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条2項: 「次条第一項第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_5b74c64f : resolve T_412M50000002130 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条2項: 「次条第一項」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_cc9b0730 : resolve T_412M50000002130 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条4項: 「第十三条第一号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_167b3218 : resolve T_412M50000002130 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10条5項: 「第三項」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_2994ce1c : resolve T_412M50000002130 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10_2条1項: 「第十五条第一項第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_8c09ca6c : resolve T_412M50000002130 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 10_2条2項: 「前項第一号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_0a89512f : resolve T_412M50000002130 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 14条1項: 「前条第三号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_1c8339c0 : resolve T_412M50000002130 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 14条1項: 「第四号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_e2c7c8a4 : resolve T_412M50000002130 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 15条1項: 「第一号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_92da8c01 : resolve T_412M50000002130 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 15条2項: 「第十条第二項」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_aaa963e8 : resolve T_412M50000002130 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 16_3条2項: 「第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_3d1362dd : resolve T_412M50000002130 ⟨[10016,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第十号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_88dd72fb : resolve T_412M50000002130 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第二十一条」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_9b34a435 : resolve T_412M50000002130 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「前条第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_0e51308d : resolve T_412M50000002130 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第一号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_3906fe32 : resolve T_412M50000002130 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条2項: 「前項第九号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_23cec47c : resolve T_412M50000002130 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条3項: 「第二十三条第二号」 → 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002130_988a2051 : resolve T_412M50000002130 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002130 (by decide +kernel)
theorem below_T_412M50000002131 : treeBelow 10000 T_412M50000002131 = true := by decide +kernel
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 4条1項: 「第十条第一項」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_a664e6ec : resolve T_412M50000002131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 4条1項: 「第六項」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_c511cebd : resolve T_412M50000002131 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 5条3項: 「第八条第一項第二号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_8bb81139 : resolve T_412M50000002131 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 6条1項: 「第九条第七号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_5d716db3 : resolve T_412M50000002131 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 6条1項: 「第十二条」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_540c9384 : resolve T_412M50000002131 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 6条1項: 「第十六条第四号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_b7acef92 : resolve T_412M50000002131 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 8条2項: 「第四条第三号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_b7634ed7 : resolve T_412M50000002131 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条1項: 「第一号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_8dde225f : resolve T_412M50000002131 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条2項: 「同項第二号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_26f01c1f : resolve T_412M50000002131 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条2項: 「次条第一項第二号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_2ab7d9e3 : resolve T_412M50000002131 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条2項: 「次条第一項」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_12cd895d : resolve T_412M50000002131 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条4項: 「第十三条第一号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_eebe05c6 : resolve T_412M50000002131 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10条5項: 「第三項」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_c55e0ea0 : resolve T_412M50000002131 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10_2条1項: 「第十五条第一項第二号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_1c135e79 : resolve T_412M50000002131 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 10_2条2項: 「前項第一号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_0f83792e : resolve T_412M50000002131 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 14条1項: 「前条第三号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_d6cae7c4 : resolve T_412M50000002131 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 14条1項: 「第四号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_7fe6e8c7 : resolve T_412M50000002131 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 15条1項: 「第一号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_b7bd8399 : resolve T_412M50000002131 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 15条2項: 「第十条第二項」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_4b427416 : resolve T_412M50000002131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 16_3条2項: 「第二号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_336abaf4 : resolve T_412M50000002131 ⟨[10016,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第十号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_cc5009f6 : resolve T_412M50000002131 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第二十一条」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_30a08f52 : resolve T_412M50000002131 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「前条第二号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_2461185c : resolve T_412M50000002131 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第一号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_8ae9ecbb : resolve T_412M50000002131 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条2項: 「前項第九号」 → 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 -/
theorem fail_412M50000002131_6ad2f71b : resolve T_412M50000002131 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002131 (by decide +kernel)
theorem below_T_412M50000002132 : treeBelow 10000 T_412M50000002132 = true := by decide +kernel
/-- 租税特別措置法施行規則 22_20_2条1項: 「第六十七条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_332M50000040015_9f2ba5c6 : resolve T_412M50000002132 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条2項: 「第二十二条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_f46ac458 : resolve T_412M50000002132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 3条1項: 「第六条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_c6996eb3 : resolve T_412M50000002132 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 7条2項: 「前項第四号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_8e20e612 : resolve T_412M50000002132 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 7_4条1項: 「第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_20739275 : resolve T_412M50000002132 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 8_3条1項: 「第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_e3bbd48f : resolve T_412M50000002132 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 9条3項: 「第一項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_9cb5d4e9 : resolve T_412M50000002132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 9_2条2項: 「第七条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_f59bb311 : resolve T_412M50000002132 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 17条1項: 「第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_0053b43f : resolve T_412M50000002132 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 20条1項: 「第三項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_2e2bdf98 : resolve T_412M50000002132 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 20条1項: 「前条第二項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_efbf44dd : resolve T_412M50000002132 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 20条3項: 「前条第一項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_cc652f3b : resolve T_412M50000002132 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 29条2項: 「第三号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_d7adba7d : resolve T_412M50000002132 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 29条3項: 「前項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_059b8a27 : resolve T_412M50000002132 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 29条3項: 「第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_0f79c77a : resolve T_412M50000002132 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 29条6項: 「前項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_e7bd1ea9 : resolve T_412M50000002132 ⟨[10029], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 29条7項: 「第五項第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_d80dd1c7 : resolve T_412M50000002132 ⟨[10029], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 55条1項: 「第五条第三項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_831c60c7 : resolve T_412M50000002132 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 55条1項: 「第六項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_b54f8954 : resolve T_412M50000002132 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 57条3項: 「第一項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_e490fba1 : resolve T_412M50000002132 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 62条2項: 「前項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_86453ec3 : resolve T_412M50000002132 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 63条1項: 「第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_bf0dcff8 : resolve T_412M50000002132 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 63条1項: 「第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_b7744ba6 : resolve T_412M50000002132 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 63条1項: 「第三号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_9d4c607d : resolve T_412M50000002132 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 63条1項: 「第四号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_9616a4ac : resolve T_412M50000002132 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 63条1項: 「前条第二項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_ae5483ba : resolve T_412M50000002132 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 63条1項: 「第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_8354f486 : resolve T_412M50000002132 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 65条2項: 「前項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_5684e793 : resolve T_412M50000002132 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 65条3項: 「第六十三条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_112a18b4 : resolve T_412M50000002132 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 65条3項: 「第一項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_19c1bfca : resolve T_412M50000002132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 66条1項: 「第七十一条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_c27622c3 : resolve T_412M50000002132 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 66条1項: 「前条第三項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_db1dfc58 : resolve T_412M50000002132 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 66条1項: 「第四項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_2707974c : resolve T_412M50000002132 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 68条1項: 「第二十九条第四項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_8af03021 : resolve T_412M50000002132 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 68条1項: 「前条第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_b4c6379a : resolve T_412M50000002132 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 70条1項: 「第六十七条第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_eedabf7f : resolve T_412M50000002132 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 70条2項: 「前項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_06ab5750 : resolve T_412M50000002132 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 70条3項: 「第一項第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_7efa17d6 : resolve T_412M50000002132 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 70条4項: 「第六十七条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_9f2ba5c6 : resolve T_412M50000002132 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 71条1項: 「第六十八条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_5a22c8e9 : resolve T_412M50000002132 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 71条2項: 「前項第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_f01bd69d : resolve T_412M50000002132 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 71条2項: 「前条第三項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_a8dd6727 : resolve T_412M50000002132 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 71_2条1項: 「第五十七条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_fbf5687b : resolve T_412M50000002132 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条2項: 「前項第三号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_09ca3152 : resolve T_412M50000002132 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条3項: 「第一項第四号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_abf017a0 : resolve T_412M50000002132 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条4項: 「第一項第六号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_aae13861 : resolve T_412M50000002132 ⟨[10072], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条4項: 「第二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_6e46c2cc : resolve T_412M50000002132 ⟨[10072], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条5項: 「第一項第十二号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_98374629 : resolve T_412M50000002132 ⟨[10072], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 74条1項: 「第二十七条」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_83a3579f : resolve T_412M50000002132 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 74条2項: 「前項第一号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_7d088924 : resolve T_412M50000002132 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 74条2項: 「第二十九条第二項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_56238ecf : resolve T_412M50000002132 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 74条2項: 「第三項」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_9e9487eb : resolve T_412M50000002132 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 74条3項: 「第一項第四号」 → 特定目的信託財産の計算に関する規則 -/
theorem fail_412M50000002132_ff7bff8c : resolve T_412M50000002132 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002132 (by decide +kernel)
theorem below_T_412M50000002133 : treeBelow 10000 T_412M50000002133 = true := by decide +kernel
/-- 租税特別措置法施行規則 22_20_3条1項: 「第五十三条第三項」 → 投資信託財産の計算に関する規則 -/
theorem fail_332M50000040015_3a92e7bd : resolve T_412M50000002133 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20_3条1項: 「同条第一項第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_332M50000040015_3b5c65f9 : resolve T_412M50000002133 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 所得税法施行規則 81_5条5項: 「第十二条第三項第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_340M50000040011_26c4abb6 : resolve T_412M50000002133 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 2条2項: 「第五十五条の八の二」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_3e239285 : resolve T_412M50000002133 ⟨[10055,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 12条1項: 「第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_bb55a616 : resolve T_412M50000002133 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 12条3項: 「第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_0d097289 : resolve T_412M50000002133 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 15条1項: 「第三項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_a36ae536 : resolve T_412M50000002133 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 15条1項: 「前条第二項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_4f7fe85e : resolve T_412M50000002133 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 15条3項: 「前条第一項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_812c4875 : resolve T_412M50000002133 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 20条2項: 「第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_9bdaef08 : resolve T_412M50000002133 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 20条4項: 「前項第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_3f21d223 : resolve T_412M50000002133 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 50条2項: 「前項第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_f67188e9 : resolve T_412M50000002133 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 51条1項: 「第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_6349023f : resolve T_412M50000002133 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 51条1項: 「第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_ee4540ca : resolve T_412M50000002133 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 51条1項: 「第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_9678fd86 : resolve T_412M50000002133 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 51条1項: 「第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_8d2145c7 : resolve T_412M50000002133 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 51条1項: 「前条第二項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_c92a4573 : resolve T_412M50000002133 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 51条1項: 「前条第一項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_960696ca : resolve T_412M50000002133 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 52条2項: 「前項第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_87d3716a : resolve T_412M50000002133 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 52条3項: 「第一項第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_c7345261 : resolve T_412M50000002133 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 53条1項: 「前条第一項第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_36dcb2c9 : resolve T_412M50000002133 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 53条2項: 「前項第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_802659da : resolve T_412M50000002133 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 53条3項: 「第一項第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_3b5c65f9 : resolve T_412M50000002133 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 54条1項: 「第五十二条第一項第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_1375c298 : resolve T_412M50000002133 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 54条2項: 「前項第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_25afc069 : resolve T_412M50000002133 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 54条3項: 「第五十二条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_7cdd6997 : resolve T_412M50000002133 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 54条3項: 「第二十一条第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_725151ec : resolve T_412M50000002133 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 54条3項: 「第一項第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_43efe2b8 : resolve T_412M50000002133 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_5条2項: 「前項第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_9f7dc655 : resolve T_412M50000002133 ⟨[10055,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_5_4条1項: 「第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_85e91d40 : resolve T_412M50000002133 ⟨[10055,5,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_7条1項: 「前条第六号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_bbd91f4b : resolve T_412M50000002133 ⟨[10055,6], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_8_4条1項: 「第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_cc0b784f : resolve T_412M50000002133 ⟨[10055,8,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_9条3項: 「第一項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_28e6b511 : resolve T_412M50000002133 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_10_2条2項: 「第五十五条の五」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_e5401c6a : resolve T_412M50000002133 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_11条1項: 「第五十八条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_52898076 : resolve T_412M50000002133 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 57条2項: 「前項第四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_f1411ddd : resolve T_412M50000002133 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「次条第一項第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_0634f33b : resolve T_412M50000002133 ⟨[10058,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第七号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_894bc98a : resolve T_412M50000002133 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第十四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_668127f6 : resolve T_412M50000002133 ⟨[10058], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第五項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_b9d67f5c : resolve T_412M50000002133 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「次条第一項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_0d687993 : resolve T_412M50000002133 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「次条第一項第九号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_8da602b5 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「次条第一項第十五号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_a1eb1b11 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第十六号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_c28fa598 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第三項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_2ef0d478 : resolve T_412M50000002133 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「次条第一項第二十号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_96c22fd7 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「次条第一項第二十一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_c13fc5b9 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条2項: 「前項第一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_fdc0d588 : resolve T_412M50000002133 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条2項: 「第二十一号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_7f7d3f19 : resolve T_412M50000002133 ⟨[10058], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条3項: 「同項第十三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_a23e4af5 : resolve T_412M50000002133 ⟨[10058], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条3項: 「同項第十九号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_5a800108 : resolve T_412M50000002133 ⟨[10058], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条3項: 「同項第十号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_ac5e338c : resolve T_412M50000002133 ⟨[10058], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条6項: 「第二項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_bc98e3b7 : resolve T_412M50000002133 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条7項: 「次条第五項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_dda288d7 : resolve T_412M50000002133 ⟨[10058,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条1項: 「第六十三条第三項第十六号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_04d8b74c : resolve T_412M50000002133 ⟨[10063], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条2項: 「前項第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_a946efc7 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条2項: 「第十八号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_f7af4356 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条3項: 「第一項第五号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_3a09a972 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条3項: 「第八号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_f08b0368 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条3項: 「第十号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_b4a98890 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条3項: 「第十四号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_1d427494 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条3項: 「第十七号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_ccb5f3bf : resolve T_412M50000002133 ⟨[10058,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条3項: 「同項第十九号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_694d9c56 : resolve T_412M50000002133 ⟨[10058,2], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58_2条4項: 「第二項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_88531b8e : resolve T_412M50000002133 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 60条3項: 「第一項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_cb5be98c : resolve T_412M50000002133 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 61条3項: 「第五十七条第二項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_fff4c1c4 : resolve T_412M50000002133 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第九条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_cbe76e43 : resolve T_412M50000002133 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第十条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_bde8f6d6 : resolve T_412M50000002133 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第二十一条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_7110957c : resolve T_412M50000002133 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第四十五条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_ab6dfaf2 : resolve T_412M50000002133 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十五条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_39a5a6e1 : resolve T_412M50000002133 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十五条の二」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_3597c4d2 : resolve T_412M50000002133 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十五条の十一」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_0b28e453 : resolve T_412M50000002133 ⟨[10055,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十五条の九第四項第三号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_0cbfe95b : resolve T_412M50000002133 ⟨[10055,9], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十六条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_1629713b : resolve T_412M50000002133 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十七条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_a917c9b6 : resolve T_412M50000002133 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「第五十九条」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_8f9a7578 : resolve T_412M50000002133 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 62条1項: 「同条第一項第二号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_fb1dd89b : resolve T_412M50000002133 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 63条1項: 「第六号」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_b00a21b2 : resolve T_412M50000002133 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 63条1項: 「第三項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_271b1f2c : resolve T_412M50000002133 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 63条1項: 「第五十八条第一項」 → 投資信託財産の計算に関する規則 -/
theorem fail_412M50000002133_e64073de : resolve T_412M50000002133 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条3項: 「第五十七条第二項」 → 投資信託財産の計算に関する規則 -/
theorem fail_419M60000002052_fff4c1c4 : resolve T_412M50000002133 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002133 (by decide +kernel)
theorem below_T_412M50000002140 : treeBelow 10000 T_412M50000002140 = true := by decide +kernel
/-- 環境省所管に属する物品の無償貸付及び譲与に関する省令 5条1項: 「第二条」 → 環境省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000002140_c73a050d : resolve T_412M50000002140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002140 (by decide +kernel)
/-- 環境省所管に属する物品の無償貸付及び譲与に関する省令 12条1項: 「前条第二号」 → 環境省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000002140_897b177e : resolve T_412M50000002140 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002140 (by decide +kernel)
/-- 環境省所管に属する物品の無償貸付及び譲与に関する省令 12条1項: 「第三号」 → 環境省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000002140_b1fbf028 : resolve T_412M50000002140 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002140 (by decide +kernel)
/-- 環境省所管に属する物品の無償貸付及び譲与に関する省令 14条1項: 「第十一条」 → 環境省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000002140_cba663d8 : resolve T_412M50000002140 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002140 (by decide +kernel)
theorem below_T_412M50000002157 : treeBelow 10000 T_412M50000002157 = true := by decide +kernel
/-- 所得税法施行規則 19_2条3項: 「第八条第一号」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_340M50000040011_17e4e70b : resolve T_412M50000002157 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 法人税法施行規則 27_21条3項: 「第八条第一号」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_340M50000040012_17e4e70b : resolve T_412M50000002157 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条1項: 「第三項」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_412M50000002157_5675b1ae : resolve T_412M50000002157 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「前条第一項」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_412M50000002157_61bde25c : resolve T_412M50000002157 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第二号」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_412M50000002157_c6184f38 : resolve T_412M50000002157 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 10条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_412M50000002157_87956e98 : resolve T_412M50000002157 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 10条3項: 「第八条」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_412M50000002157_bdc20064 : resolve T_412M50000002157 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 14条1項: 「第一号」 → 大深度地下の公共的使用に関する特別措置法施行規則 -/
theorem fail_412M50000002157_f2c77593 : resolve T_412M50000002157 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000002157 (by decide +kernel)
theorem below_T_412M50000008005 : treeBelow 10000 T_412M50000008005 = true := by decide +kernel
/-- 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 1_3条1項: 「第二条」 → 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 -/
theorem fail_412M50000008005_cce47192 : resolve T_412M50000008005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000008005 (by decide +kernel)
/-- 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 2条1項: 「第一条の二」 → 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 -/
theorem fail_412M50000008005_5cd21fe2 : resolve T_412M50000008005 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000008005 (by decide +kernel)
theorem below_T_412M50000010002 : treeBelow 10000 T_412M50000010002 = true := by decide +kernel
/-- 後見登記等に関する省令 5条3項: 「第五条第一項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_052e9526 : resolve T_412M50000010002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 5条3項: 「第十三条」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_f0695ff8 : resolve T_412M50000010002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 10条1項: 「第三号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_6f5aa855 : resolve T_412M50000010002 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 10条1項: 「第十八条第一項第二号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_4ee9f06c : resolve T_412M50000010002 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 10条1項: 「第三号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_5350d916 : resolve T_412M50000010002 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 10条2項: 「前項第一号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_26a6a250 : resolve T_412M50000010002 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 10条2項: 「同項第二号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_6cc31f58 : resolve T_412M50000010002 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 18条1項: 「前条第一項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_1716c7a8 : resolve T_412M50000010002 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 22条1項: 「第二十六条」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_061de829 : resolve T_412M50000010002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 23条1項: 「同条第一号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_99d23197 : resolve T_412M50000010002 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 23条2項: 「第二十五条第二項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_f95ba572 : resolve T_412M50000010002 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 24条1項: 「前条第一項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_40d4da7b : resolve T_412M50000010002 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 24条1項: 「第二項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_ae719fe9 : resolve T_412M50000010002 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 25条1項: 「第二十二条」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_34f4a8ed : resolve T_412M50000010002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 25条1項: 「同条第二号」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_529157c2 : resolve T_412M50000010002 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 25条1項: 「第十七条第二項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_4528c808 : resolve T_412M50000010002 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 25条3項: 「第二十三条第三項」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_10d5907a : resolve T_412M50000010002 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 29条1項: 「第十八条」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_20c71584 : resolve T_412M50000010002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
/-- 後見登記等に関する省令 29条1項: 「第十九条」 → 後見登記等に関する省令 -/
theorem fail_412M50000010002_46e23181 : resolve T_412M50000010002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010002 (by decide +kernel)
theorem below_T_412M50000010045 : treeBelow 10000 T_412M50000010045 = true := by decide +kernel
/-- 法務省所管に属する物品の無償貸付及び譲与に関する省令 3条1項: 「前条第四号」 → 法務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000010045_0a8c6123 : resolve T_412M50000010045 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010045 (by decide +kernel)
/-- 法務省所管に属する物品の無償貸付及び譲与に関する省令 4条1項: 「第二条」 → 法務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000010045_cce99f45 : resolve T_412M50000010045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000010045 (by decide +kernel)
/-- 法務省所管に属する物品の無償貸付及び譲与に関する省令 10条1項: 「前条第二号」 → 法務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000010045_440e0d6f : resolve T_412M50000010045 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010045 (by decide +kernel)
/-- 法務省所管に属する物品の無償貸付及び譲与に関する省令 10条1項: 「第四号」 → 法務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000010045_0d9dcd93 : resolve T_412M50000010045 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000010045 (by decide +kernel)
theorem below_T_412M50000042039 : treeBelow 10000 T_412M50000042039 = true := by decide +kernel
/-- 銀行法施行規則 9_2条2項: 「第一条第一項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_da63aea0 : resolve T_412M50000042039 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 9_2条2項: 「同項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_7f262217 : resolve T_412M50000042039 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 9_2条2項: 「同項第三号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_e4f36ce4 : resolve T_412M50000042039 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 9_2条2項: 「同項第四号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_9c7698ac : resolve T_412M50000042039 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 10条2項: 「同条第二項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_2e084a8e : resolve T_412M50000042039 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 10条2項: 「同項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_41929e1b : resolve T_412M50000042039 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 10条2項: 「同項第三号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_e635a19d : resolve T_412M50000042039 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法施行規則 10条2項: 「同項第四号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040010_f491e9c6 : resolve T_412M50000042039 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条5項: 「第一条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_107af32b : resolve T_412M50000042039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条6項: 「第一条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_6cd90e3a : resolve T_412M50000042039 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第一条第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第一条第十六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_fb2f664a : resolve T_412M50000042039 ⟨[10001], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条2項: 「第三条第二項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_8c898ccb : resolve T_412M50000042039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条3項: 「第三条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_02cd7000 : resolve T_412M50000042039 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条5項: 「第三条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_7e4e3b04 : resolve T_412M50000042039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条6項: 「第三条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_d3623b1c : resolve T_412M50000042039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第二条の二」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_0754345e : resolve T_412M50000042039 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「次条第一項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_a3f69ed8 : resolve T_412M50000042039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第八項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_f951bc5c : resolve T_412M50000042039 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第十二項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_82bb8ce7 : resolve T_412M50000042039 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第十四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_5f0e135d : resolve T_412M50000042039 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「次条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_8fb95157 : resolve T_412M50000042039 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条2項: 「第十六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_fb2f664a : resolve T_412M50000042039 ⟨[10001], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条2項: 「第十七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_07eb501c : resolve T_412M50000042039 ⟨[10001], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条2項: 「第二十一項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_889b59ec : resolve T_412M50000042039 ⟨[10001], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条2項: 「第二十三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_7ebf5fe9 : resolve T_412M50000042039 ⟨[10001], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条3項: 「第一項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_da63aea0 : resolve T_412M50000042039 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条3項: 「前項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_2e084a8e : resolve T_412M50000042039 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条6項: 「第三号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_e4f36ce4 : resolve T_412M50000042039 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条6項: 「第三号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_e635a19d : resolve T_412M50000042039 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条7項: 「第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_107af32b : resolve T_412M50000042039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条8項: 「第一項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_7f262217 : resolve T_412M50000042039 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条10項: 「第四号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_9c7698ac : resolve T_412M50000042039 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条10項: 「第十九項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_b983fb6d : resolve T_412M50000042039 ⟨[10001], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条10項: 「第三条第八項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_99c06369 : resolve T_412M50000042039 ⟨[10003], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条17項: 「第二項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_41929e1b : resolve T_412M50000042039 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条19項: 「第四号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_f491e9c6 : resolve T_412M50000042039 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 1条19項: 「第三条第八項第五号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_b6071262 : resolve T_412M50000042039 ⟨[10003], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「同条第一項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_97cad58e : resolve T_412M50000042039 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「第二項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_235cb4c2 : resolve T_412M50000042039 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第四条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_95c83307 : resolve T_412M50000042039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第四条第四項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_1df3c732 : resolve T_412M50000042039 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第五条」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_d1032d20 : resolve T_412M50000042039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_02cd7000 : resolve T_412M50000042039 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_ee8503a9 : resolve T_412M50000042039 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第十項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_7a0cee82 : resolve T_412M50000042039 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第十二項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_3c8e3bfb : resolve T_412M50000042039 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「前項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_c4a542d5 : resolve T_412M50000042039 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条5項: 「第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_7e4e3b04 : resolve T_412M50000042039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条6項: 「第一項第二号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_c1f60bee : resolve T_412M50000042039 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条8項: 「第四号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_a50e7fb8 : resolve T_412M50000042039 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 3条10項: 「第一項第三号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_f4ba00d0 : resolve T_412M50000042039 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 銀行法第二十六条第二項に規定する区分等を定める命令 4条4項: 「前条第一項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042039_c826618c : resolve T_412M50000042039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第一条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_1de01670 : resolve T_412M50000042039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第三条第二項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_8c898ccb : resolve T_412M50000042039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条4項: 「第一条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_107af32b : resolve T_412M50000042039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条4項: 「第三条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_7e4e3b04 : resolve T_412M50000042039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条5項: 「第一条第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条6項: 「第一条第十六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_fb2f664a : resolve T_412M50000042039 ⟨[10001], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条6項: 「第三条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_02cd7000 : resolve T_412M50000042039 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条8項: 「第一条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_6cd90e3a : resolve T_412M50000042039 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条8項: 「第三条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_d3623b1c : resolve T_412M50000042039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第一条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_1de01670 : resolve T_412M50000042039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第三条第二項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_8c898ccb : resolve T_412M50000042039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条4項: 「第一条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_107af32b : resolve T_412M50000042039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条4項: 「第三条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_7e4e3b04 : resolve T_412M50000042039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条5項: 「第一条第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条6項: 「第一条第十六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_fb2f664a : resolve T_412M50000042039 ⟨[10001], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条6項: 「第三条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_02cd7000 : resolve T_412M50000042039 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条8項: 「第一条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_6cd90e3a : resolve T_412M50000042039 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条8項: 「第三条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_d3623b1c : resolve T_412M50000042039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条2項: 「第一条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_1de01670 : resolve T_412M50000042039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条4項: 「第一条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_107af32b : resolve T_412M50000042039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条4項: 「第三条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_7e4e3b04 : resolve T_412M50000042039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条5項: 「第一条第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条6項: 「第一条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_6cd90e3a : resolve T_412M50000042039 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条6項: 「第三条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_d3623b1c : resolve T_412M50000042039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条2項: 「第一条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_1de01670 : resolve T_412M50000042039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条4項: 「第一条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_107af32b : resolve T_412M50000042039 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条4項: 「第三条第三項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_7e4e3b04 : resolve T_412M50000042039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条5項: 「第一条第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条6項: 「第一条第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_6cd90e3a : resolve T_412M50000042039 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条6項: 「第三条第四項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_d3623b1c : resolve T_412M50000042039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第一条」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_7ad744be : resolve T_412M50000042039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第一項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_da63aea0 : resolve T_412M50000042039 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第二項第一号」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_2e084a8e : resolve T_412M50000042039 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_fe5ab1f5 : resolve T_412M50000042039 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第七項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_b064d87c : resolve T_412M50000042039 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第十六項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_fb2f664a : resolve T_412M50000042039 ⟨[10001], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第二条」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_3f6cc7f2 : resolve T_412M50000042039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第五項」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_fe4d517f : resolve T_412M50000042039 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第六条」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_d29e6071 : resolve T_412M50000042039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律附則第三十三条第一項の規定により適用する銀行法第二十六条第二項に規定する区分等を定める命令 -条1項: 「第七条」 → 銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_428M60000242003_df57d61a : resolve T_412M50000042039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042039 (by decide +kernel)
theorem below_T_412M50000042040 : treeBelow 10000 T_412M50000042040 = true := by decide +kernel
/-- 長期信用銀行法施行規則 10_2条2項: 「第一条第一項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040013_e6b3819c : resolve T_412M50000042040 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法施行規則 11条2項: 「第一条第二項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040013_81f902a9 : resolve T_412M50000042040 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条5項: 「第一条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_cd0977f4 : resolve T_412M50000042040 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条6項: 「第一条第五項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_a1f04c26 : resolve T_412M50000042040 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第一条第六項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_02c4334f : resolve T_412M50000042040 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第一条第七項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_5d6aadc7 : resolve T_412M50000042040 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条2項: 「第三条第二項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_a1f2d895 : resolve T_412M50000042040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条3項: 「第三条第五項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_c94cddb8 : resolve T_412M50000042040 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条5項: 「第三条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_a3dd58df : resolve T_412M50000042040 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 3条6項: 「第三条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_72e4b5e6 : resolve T_412M50000042040 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条4項: 「第一項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_e6b3819c : resolve T_412M50000042040 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条4項: 「第二項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_81f902a9 : resolve T_412M50000042040 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「前条第六項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_02c4334f : resolve T_412M50000042040 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「同条第七項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_5d6aadc7 : resolve T_412M50000042040 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第四条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_489d0605 : resolve T_412M50000042040 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第四条第四項第二号」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_0f0cae0f : resolve T_412M50000042040 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条3項: 「第一項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042040_6a2b9e85 : resolve T_412M50000042040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第一条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_65098dc5 : resolve T_412M50000042040 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第三条第二項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_a1f2d895 : resolve T_412M50000042040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条4項: 「第一条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_cd0977f4 : resolve T_412M50000042040 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条5項: 「第一条第六項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_02c4334f : resolve T_412M50000042040 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条6項: 「第一条第七項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_5d6aadc7 : resolve T_412M50000042040 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条7項: 「第三条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_a3dd58df : resolve T_412M50000042040 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条8項: 「第一条第五項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_a1f04c26 : resolve T_412M50000042040 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条9項: 「第三条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_72e4b5e6 : resolve T_412M50000042040 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第一条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_65098dc5 : resolve T_412M50000042040 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条2項: 「第三条第二項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_a1f2d895 : resolve T_412M50000042040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条4項: 「第一条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_cd0977f4 : resolve T_412M50000042040 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条5項: 「第一条第六項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_02c4334f : resolve T_412M50000042040 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条6項: 「第一条第七項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_5d6aadc7 : resolve T_412M50000042040 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条7項: 「第三条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_a3dd58df : resolve T_412M50000042040 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条8項: 「第一条第五項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_a1f04c26 : resolve T_412M50000042040 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条9項: 「第三条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_72e4b5e6 : resolve T_412M50000042040 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条2項: 「第一条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_65098dc5 : resolve T_412M50000042040 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条4項: 「第一条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_cd0977f4 : resolve T_412M50000042040 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条5項: 「第一条第六項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_02c4334f : resolve T_412M50000042040 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条6項: 「第一条第五項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_a1f04c26 : resolve T_412M50000042040 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条2項: 「第一条第三項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_65098dc5 : resolve T_412M50000042040 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条4項: 「第一条第四項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_cd0977f4 : resolve T_412M50000042040 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条5項: 「第一条第六項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_02c4334f : resolve T_412M50000042040 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条6項: 「第一条第五項」 → 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_a1f04c26 : resolve T_412M50000042040 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042040 (by decide +kernel)
theorem below_T_412M50000042041 : treeBelow 10000 T_412M50000042041 = true := by decide +kernel
/-- 信用金庫法施行規則 132条1項: 「第三条第三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50000040015_188c41f0 : resolve T_412M50000042041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条5項: 「第三条第五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_c7a7a8c1 : resolve T_412M50000042041 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条6項: 「第三条第四項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_7bfb3ea3 : resolve T_412M50000042041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第三条第六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_7109b925 : resolve T_412M50000042041 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第三条第十五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_db74b97f : resolve T_412M50000042041 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第五条」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_288ac7a1 : resolve T_412M50000042041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第二号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_ac2b40cb : resolve T_412M50000042041 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第四号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_c7f95f14 : resolve T_412M50000042041 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_188c41f0 : resolve T_412M50000042041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_7109b925 : resolve T_412M50000042041 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「次条第一項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_74ac172b : resolve T_412M50000042041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第七項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_d2065be7 : resolve T_412M50000042041 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第十一項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_a9391e90 : resolve T_412M50000042041 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第十三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_89ccc127 : resolve T_412M50000042041 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「第二号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_93df3fdc : resolve T_412M50000042041 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「第四号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_1241ccfe : resolve T_412M50000042041 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「第十五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_db74b97f : resolve T_412M50000042041 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「第十六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_e48f9865 : resolve T_412M50000042041 ⟨[10003], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「第二十項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_36dca2d5 : resolve T_412M50000042041 ⟨[10003], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条2項: 「第二十二項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_890ec1b0 : resolve T_412M50000042041 ⟨[10003], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条3項: 「第一項第一号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_bfb6cf21 : resolve T_412M50000042041 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条3項: 「前項第一号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_ff2b930b : resolve T_412M50000042041 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条11項: 「第一項第三号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_bf6e0531 : resolve T_412M50000042041 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条20項: 「第二項第三号」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_3154bbb3 : resolve T_412M50000042041 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条1項: 「同条第一項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_7c4d3b69 : resolve T_412M50000042041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 4条1項: 「第二項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042041_49fdab28 : resolve T_412M50000042041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条3項: 「第三条第三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_188c41f0 : resolve T_412M50000042041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条4項: 「第三条第五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_c7a7a8c1 : resolve T_412M50000042041 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条5項: 「第三条第六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_7109b925 : resolve T_412M50000042041 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条6項: 「第三条第十五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_db74b97f : resolve T_412M50000042041 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条8項: 「第三条第四項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_7bfb3ea3 : resolve T_412M50000042041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条3項: 「第三条第三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_188c41f0 : resolve T_412M50000042041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条4項: 「第三条第五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_c7a7a8c1 : resolve T_412M50000042041 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条5項: 「第三条第六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_7109b925 : resolve T_412M50000042041 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条6項: 「第三条第十五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_db74b97f : resolve T_412M50000042041 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条8項: 「第三条第四項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_7bfb3ea3 : resolve T_412M50000042041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条3項: 「第三条第三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_188c41f0 : resolve T_412M50000042041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条4項: 「第三条第五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_c7a7a8c1 : resolve T_412M50000042041 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条5項: 「第三条第六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_7109b925 : resolve T_412M50000042041 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条6項: 「第三条第四項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_7bfb3ea3 : resolve T_412M50000042041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条3項: 「第三条第三項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_188c41f0 : resolve T_412M50000042041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条4項: 「第三条第五項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_c7a7a8c1 : resolve T_412M50000042041 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条5項: 「第三条第六項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_7109b925 : resolve T_412M50000042041 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条6項: 「第三条第四項」 → 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_7bfb3ea3 : resolve T_412M50000042041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042041 (by decide +kernel)
theorem below_T_412M50000042042 : treeBelow 10000 T_412M50000042042 = true := by decide +kernel
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第一条第四項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_1a3ecfb1 : resolve T_412M50000042042 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条3項: 「第一項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042042_6676ddd5 : resolve T_412M50000042042 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条4項: 「第二項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042042_e23eb242 : resolve T_412M50000042042 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「前条第三項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042042_c5006b9e : resolve T_412M50000042042 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「同条第四項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042042_1a3ecfb1 : resolve T_412M50000042042 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条5項: 「第一条第三項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_c5006b9e : resolve T_412M50000042042 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条6項: 「第一条第四項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000002088_1a3ecfb1 : resolve T_412M50000042042 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条5項: 「第一条第三項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_c5006b9e : resolve T_412M50000042042 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条6項: 「第一条第四項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000002067_1a3ecfb1 : resolve T_412M50000042042 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第一条第三項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_c5006b9e : resolve T_412M50000042042 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第一条第三項」 → 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_c5006b9e : resolve T_412M50000042042 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042042 (by decide +kernel)
theorem below_T_412M50000042045 : treeBelow 10000 T_412M50000042045 = true := by decide +kernel
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 2条3項: 「第一項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_3188dc69 : resolve T_412M50000042045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 3条1項: 「前条第二項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_307f27a3 : resolve T_412M50000042045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 4条1項: 「第五項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_a053340e : resolve T_412M50000042045 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 4条1項: 「前条第一項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_ae6f950b : resolve T_412M50000042045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 4条3項: 「第一項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_f20b9e05 : resolve T_412M50000042045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 5条3項: 「第一項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_e247dcc9 : resolve T_412M50000042045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 6条1項: 「第四項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_8bb9943c : resolve T_412M50000042045 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 6条3項: 「第一項」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_915f4a71 : resolve T_412M50000042045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 7条1項: 「第一条」 → 保険業法第百三十二条第二項に規定する区分等を定める命令 -/
theorem fail_412M50000042045_8f79e3a3 : resolve T_412M50000042045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000042045 (by decide +kernel)
theorem below_T_412M50000080014 : treeBelow 10000 T_412M50000080014 = true := by decide +kernel
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 1条1項: 「第四条」 → スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 -/
theorem fail_412M50000080014_b82f3781 : resolve T_412M50000080014 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000080014 (by decide +kernel)
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 1条1項: 「第三号」 → スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 -/
theorem fail_412M50000080014_5e7d6461 : resolve T_412M50000080014 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000080014 (by decide +kernel)
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 3条1項: 「第一条」 → スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 -/
theorem fail_412M50000080014_b7ef65c8 : resolve T_412M50000080014 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000080014 (by decide +kernel)
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 5条2項: 「第三条」 → スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 -/
theorem fail_412M50000080014_ba4d3c1a : resolve T_412M50000080014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000080014 (by decide +kernel)
theorem below_T_412M50000082006 : treeBelow 10000 T_412M50000082006 = true := by decide +kernel
/-- 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 4条1項: 「前条第七号」 → 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000082006_0eae4f8e : resolve T_412M50000082006 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082006 (by decide +kernel)
/-- 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 5条1項: 「第三条」 → 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000082006_e8b1b78d : resolve T_412M50000082006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000082006 (by decide +kernel)
/-- 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 5条3項: 「第一項第五号」 → 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000082006_c24dd6c0 : resolve T_412M50000082006 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082006 (by decide +kernel)
/-- 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「前条第二号」 → 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000082006_56504162 : resolve T_412M50000082006 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082006 (by decide +kernel)
/-- 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「第三号」 → 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000082006_4279651a : resolve T_412M50000082006 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082006 (by decide +kernel)
/-- 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「第五号」 → 文部科学省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M50000082006_cf309ca4 : resolve T_412M50000082006 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082006 (by decide +kernel)
theorem below_T_412M50000082009 : treeBelow 10000 T_412M50000082009 = true := by decide +kernel
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 2条1項: 「第四条第一項」 → 文部科学省聴聞手続規則 -/
theorem fail_329R00000011011_f05b097c : resolve T_412M50000082009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000082009 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 4条1項: 「第三条第二項」 → 文部科学省聴聞手続規則 -/
theorem fail_329R00000011011_e6eb0aa3 : resolve T_412M50000082009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000082009 (by decide +kernel)
/-- 文部科学省聴聞手続規則 11条1項: 「第四号」 → 文部科学省聴聞手続規則 -/
theorem fail_412M50000082009_a5858bf6 : resolve T_412M50000082009 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082009 (by decide +kernel)
/-- 文部科学省聴聞手続規則 11条3項: 「第一号」 → 文部科学省聴聞手続規則 -/
theorem fail_412M50000082009_dc1113c0 : resolve T_412M50000082009 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000082009 (by decide +kernel)
theorem below_T_412M50000100015 : treeBelow 10000 T_412M50000100015 = true := by decide +kernel
/-- 水道法施行規則 14_4条1項: 「第五条」 → 水道施設の技術的基準を定める省令 -/
theorem fail_332M50000100045_ebe29ba5 : resolve T_412M50000100015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 2条4項: 「前項第五号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_28bf5c78 : resolve T_412M50000100015 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 3条2項: 「前項第一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_f7421d85 : resolve T_412M50000100015 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第一条第二号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_ddf049fd : resolve T_412M50000100015 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十二号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_3520a7bc : resolve T_412M50000100015 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十五号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_717e94d4 : resolve T_412M50000100015 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十七号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_e2e6c36a : resolve T_412M50000100015 ⟨[10001], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第二条第一項第一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_a72e6135 : resolve T_412M50000100015 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第二号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_6a4d071e : resolve T_412M50000100015 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第二項」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_d72ebd49 : resolve T_412M50000100015 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第三項」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_43868dfa : resolve T_412M50000100015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第六号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_818ea749 : resolve T_412M50000100015 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第三項」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_8df5b1b9 : resolve T_412M50000100015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第四条第一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_8decc6a9 : resolve T_412M50000100015 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第五号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_1892dcb0 : resolve T_412M50000100015 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第五条第一項第三号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_5fe8e606 : resolve T_412M50000100015 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第六号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_5bb63ca7 : resolve T_412M50000100015 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第七号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_c1e3bfca : resolve T_412M50000100015 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第九号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_ce628b85 : resolve T_412M50000100015 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_8e7ce2a8 : resolve T_412M50000100015 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第六条第一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_ae2634dc : resolve T_412M50000100015 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第二号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_197e2760 : resolve T_412M50000100015 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第四号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_cb6daa94 : resolve T_412M50000100015 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第五号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_36fbaed0 : resolve T_412M50000100015 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第七条第一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_abea1fac : resolve T_412M50000100015 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第三号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_7add48eb : resolve T_412M50000100015 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第五号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_9ae4f33f : resolve T_412M50000100015 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第七号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_c7a6eda2 : resolve T_412M50000100015 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十一号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_7f346def : resolve T_412M50000100015 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十二号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_e6d98e9a : resolve T_412M50000100015 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十三号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_17b89ef0 : resolve T_412M50000100015 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第十四号」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_a6a288e5 : resolve T_412M50000100015 ⟨[10007], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 -条2項: 「第八条」 → 水道施設の技術的基準を定める省令 -/
theorem fail_412M50000100015_1c229ea2 : resolve T_412M50000100015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100015 (by decide +kernel)
theorem below_T_412M50000100020 : treeBelow 10000 T_412M50000100020 = true := by decide +kernel
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 4条1項: 「第二条」 → 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 -/
theorem fail_412M50000100020_9bdcb361 : resolve T_412M50000100020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100020 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 4条2項: 「前項第一号」 → 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 -/
theorem fail_412M50000100020_474ca365 : resolve T_412M50000100020 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100020 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 4条2項: 「第二号」 → 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 -/
theorem fail_412M50000100020_9dfda929 : resolve T_412M50000100020 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100020 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 4条2項: 「第四号」 → 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 -/
theorem fail_412M50000100020_8de6eee1 : resolve T_412M50000100020 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100020 (by decide +kernel)
theorem below_T_412M50000100026 : treeBelow 10000 T_412M50000100026 = true := by decide +kernel
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第一号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_424171b4 : resolve T_412M50000100026 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第二号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_1071c14c : resolve T_412M50000100026 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二条」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_b3569348 : resolve T_412M50000100026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第一号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_20faa462 : resolve T_412M50000100026 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_1f55603c : resolve T_412M50000100026 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 5条1項: 「前条第二号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_17315bb1 : resolve T_412M50000100026 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第三条」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_f3f04ad3 : resolve T_412M50000100026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 8条1項: 「第一号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_2ec5ea64 : resolve T_412M50000100026 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 8条1項: 「第二号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_2aa884d9 : resolve T_412M50000100026 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 8条1項: 「第四条」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_18fc4301 : resolve T_412M50000100026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 2条1項: 「第三条第一項」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_6737a763 : resolve T_412M50000100026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 2条1項: 「同項第三号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_f9bad02a : resolve T_412M50000100026 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 2条1項: 「第四号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_fc02e50c : resolve T_412M50000100026 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 2条2項: 「第七条」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_e963a461 : resolve T_412M50000100026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 2条2項: 「同条第一号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_c2b9736c : resolve T_412M50000100026 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 2条2項: 「同条第二号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_b0e9a39a : resolve T_412M50000100026 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第八条」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_6498547d : resolve T_412M50000100026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_4c365ce6 : resolve T_412M50000100026 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第二号」 → 介護保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_412M50000100026_d2fe593b : resolve T_412M50000100026 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100026 (by decide +kernel)
theorem below_T_412M50000100053 : treeBelow 10000 T_412M50000100053 = true := by decide +kernel
/-- 社会福祉主事養成機関等指定規則 4条1項: 「第七条」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_0bf27660 : resolve T_412M50000100053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 4条2項: 「同項第九号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_9cd37d1a : resolve T_412M50000100053 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条1項: 「前条第一項第五号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_5495c0d9 : resolve T_412M50000100053 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条1項: 「同項第八号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_d73ac790 : resolve T_412M50000100053 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条2項: 「前条第一項第一号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_78a0cefa : resolve T_412M50000100053 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条2項: 「第三号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_9dc5ea60 : resolve T_412M50000100053 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条3項: 「同条第二項」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_99b60d78 : resolve T_412M50000100053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条4項: 「前条第三項第一号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_5eae6520 : resolve T_412M50000100053 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条5項: 「前条第三項第二号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_c1e63254 : resolve T_412M50000100053 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 5条5項: 「第七号」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_4877214e : resolve T_412M50000100053 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 8条1項: 「第三条第二項」 → 社会福祉主事養成機関等指定規則 -/
theorem fail_412M50000100053_1aec1603 : resolve T_412M50000100053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100053 (by decide +kernel)
theorem below_T_412M50000100080 : treeBelow 10000 T_412M50000100080 = true := by decide +kernel
/-- 健康保険法施行規則 72条1項: 「第十三条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_215M10000008036_fea9ff27 : resolve T_412M50000100080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 健康保険法施行規則 72条1項: 「同条第二項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_215M10000008036_09e35cc2 : resolve T_412M50000100080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 健康保険法施行規則 75_2条1項: 「第二条」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_215M10000008036_ebf189fb : resolve T_412M50000100080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 健康保険法施行規則 75_2条1項: 「第三条」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_215M10000008036_e8c72773 : resolve T_412M50000100080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 船員保険法施行規則 62条1項: 「第十三条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_315M10000100005_fea9ff27 : resolve T_412M50000100080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 船員保険法施行規則 62条1項: 「同条第二項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_315M10000100005_09e35cc2 : resolve T_412M50000100080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4条1項: 「第十三条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_333M50000100053_fea9ff27 : resolve T_412M50000100080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4条1項: 「同条第二項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_333M50000100053_09e35cc2 : resolve T_412M50000100080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 2条2項: 「前項第一号」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_412M50000100080_6b23b8b3 : resolve T_412M50000100080 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5条1項: 「第二十一条」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_412M50000100080_86f4a42c : resolve T_412M50000100080 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_4条1項: 「第十三条」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_412M50000100080_1fdba628 : resolve T_412M50000100080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 13_2条2項: 「前条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_412M50000100080_fea9ff27 : resolve T_412M50000100080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 15条1項: 「第十七条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_412M50000100080_785461b9 : resolve T_412M50000100080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_9条3項: 「第十七条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_418M60000100034_785461b9 : resolve T_412M50000100080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 52条1項: 「第十三条第一項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_419M60000100129_fea9ff27 : resolve T_412M50000100080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 52条1項: 「同条第二項」 → 指定訪問看護の事業の人員及び運営に関する基準 -/
theorem fail_419M60000100129_09e35cc2 : resolve T_412M50000100080 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000100080 (by decide +kernel)
theorem below_T_412M50000100129 : treeBelow 10000 T_412M50000100129 = true := by decide +kernel
/-- 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第十六号」 → 大麻草の栽培の規制に関する法律第二十二条の五の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -/
theorem fail_412M50000100129_abcb26d0 : resolve T_412M50000100129 ⟨[10000], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_412M50000100129 (by decide +kernel)
theorem below_T_412M50000102002 : treeBelow 10000 T_412M50000102002 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第一号」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_346M50000100035_323627ff : resolve T_412M50000102002 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第三号」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_346M50000100035_7a49b229 : resolve T_412M50000102002 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二号」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_346M50000100035_4edc747c : resolve T_412M50000102002 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 2条1項: 「前条第一号」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_412M50000102002_323627ff : resolve T_412M50000102002 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 2条1項: 「第三号」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_412M50000102002_7a49b229 : resolve T_412M50000102002 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第一条第三号」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_413M60001FC2001_7a49b229 : resolve T_412M50000102002 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第一条」 → ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 -/
theorem fail_413M60001FC2001_96c9401b : resolve T_412M50000102002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000102002 (by decide +kernel)
theorem below_T_412M50000242013 : treeBelow 10000 T_412M50000242013 = true := by decide +kernel
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条1項: 「第一条第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240001_dbcc1d22 : resolve T_412M50000242013 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条1項: 「同条第一項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240001_4ef63692 : resolve T_412M50000242013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条1項: 「同条第四項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240001_bed06137 : resolve T_412M50000242013 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条1項: 「同条第二項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240001_168ce48d : resolve T_412M50000242013 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条第一項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_b84629ab : resolve T_412M50000242013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条第二項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_b2eb6d33 : resolve T_412M50000242013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第一条第四項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_bed06137 : resolve T_412M50000242013 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条3項: 「第一項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_4ef63692 : resolve T_412M50000242013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条3項: 「第三条第一項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_b84629ab : resolve T_412M50000242013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条4項: 「第二項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_168ce48d : resolve T_412M50000242013 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条4項: 「第三条第二項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_b2eb6d33 : resolve T_412M50000242013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条1項: 「前条第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_dbcc1d22 : resolve T_412M50000242013 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条1項: 「同条第四項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_bed06137 : resolve T_412M50000242013 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条2項: 「第四条第二項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_57491f4d : resolve T_412M50000242013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条2項: 「第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_51c91f51 : resolve T_412M50000242013 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第三号」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242013_5c7aaba2 : resolve T_412M50000242013 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「第一条第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_414M60000202014_dbcc1d22 : resolve T_412M50000242013 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条3項: 「第一条第四項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_414M60000202014_bed06137 : resolve T_412M50000242013 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第一条第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_416M60000202007_dbcc1d22 : resolve T_412M50000242013 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条3項: 「第一条第四項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_416M60000202007_bed06137 : resolve T_412M50000242013 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第一条第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_dbcc1d22 : resolve T_412M50000242013 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第一条第三項」 → 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_dbcc1d22 : resolve T_412M50000242013 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242013 (by decide +kernel)
theorem below_T_412M50000242015 : treeBelow 10000 T_412M50000242015 = true := by decide +kernel
/-- 漁業協同組合等の信用事業等に関する命令 32条1項: 「第三条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240002_402d7eea : resolve T_412M50000242015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 43条1項: 「第一条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240002_4ae0529e : resolve T_412M50000242015 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44条1項: 「第一条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240002_b9634863 : resolve T_412M50000242015 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44条1項: 「第三条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_405M50000240002_9de5f692 : resolve T_412M50000242015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条第一項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_547c0f8a : resolve T_412M50000242015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条第二項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_1012d522 : resolve T_412M50000242015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第一条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_4ae0529e : resolve T_412M50000242015 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条3項: 「第一項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_145cdba5 : resolve T_412M50000242015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 1条4項: 「第二項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_0e08e08e : resolve T_412M50000242015 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条1項: 「前条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_b9634863 : resolve T_412M50000242015 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条1項: 「同条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_4ae0529e : resolve T_412M50000242015 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条2項: 「第四条第二項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_fbfa2462 : resolve T_412M50000242015 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条2項: 「第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_a3434aef : resolve T_412M50000242015 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第四条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_698fa24a : resolve T_412M50000242015 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第四条第四項第一号」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_f3d62896 : resolve T_412M50000242015 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第四条第四項第二号」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_96fb4a8f : resolve T_412M50000242015 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第三号」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_64ead631 : resolve T_412M50000242015 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条3項: 「第一項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_547c0f8a : resolve T_412M50000242015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 3条4項: 「第二項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_1012d522 : resolve T_412M50000242015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 4条1項: 「前条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_9de5f692 : resolve T_412M50000242015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 4条1項: 「同条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_412M50000242015_402d7eea : resolve T_412M50000242015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「第三条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_414M60000202014_9de5f692 : resolve T_412M50000242015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条3項: 「第三条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_414M60000202014_402d7eea : resolve T_412M50000242015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第三条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_416M60000202007_9de5f692 : resolve T_412M50000242015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条3項: 「第三条第四項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_416M60000202007_402d7eea : resolve T_412M50000242015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第一条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_b9634863 : resolve T_412M50000242015 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第三条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_9de5f692 : resolve T_412M50000242015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第一条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_b9634863 : resolve T_412M50000242015 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第三条第三項」 → 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_9de5f692 : resolve T_412M50000242015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000242015 (by decide +kernel)
theorem below_T_412M50000400111 : treeBelow 10000 T_412M50000400111 = true := by decide +kernel
/-- 道路法施行規則 4_4_5条1項: 「第五十四条第一号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_327M50004000025_d0c7a499 : resolve T_412M50000400111 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 道路法施行規則 4_4_5条1項: 「第二号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_327M50004000025_62b474eb : resolve T_412M50000400111 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 道路法施行規則 4_4_5条1項: 「第三号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_327M50004000025_5637c45f : resolve T_412M50000400111 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 道路法施行規則 4_4_5条1項: 「第四号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_327M50004000025_551756a5 : resolve T_412M50000400111 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第九条第二項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_336M50000008006_84ea8ed6 : resolve T_412M50000400111 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス事業法施行規則 197条1項: 「第四十五条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_345M50000400097_ca9903ff : resolve T_412M50000400111 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第六条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_9f3f819d : resolve T_412M50000400111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第七条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_eb55a66a : resolve T_412M50000400111 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第九条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_500f5d86 : resolve T_412M50000400111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第二十八条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_07b6ae24 : resolve T_412M50000400111 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第六十四条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_82ffe851 : resolve T_412M50000400111 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第十条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_af28296b : resolve T_412M50000400111 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第十五条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_d0477270 : resolve T_412M50000400111 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第十七条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_7655b030 : resolve T_412M50000400111 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第二十条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_3af58fca : resolve T_412M50000400111 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第二十六条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_0e5cc7af : resolve T_412M50000400111 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第三十二条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_2e4364d2 : resolve T_412M50000400111 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第二十九条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_629307c7 : resolve T_412M50000400111 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第三十五条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_c8a32522 : resolve T_412M50000400111 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第三十六条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_fbf18fa4 : resolve T_412M50000400111 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第四十一条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_e82511a0 : resolve T_412M50000400111 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第五十三条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_a1246122 : resolve T_412M50000400111 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 3条2項: 「第六十三条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_347M50000400055_f32cfce3 : resolve T_412M50000400111 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第四条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_2d474b55 : resolve T_412M50000400111 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第五条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_04a8619e : resolve T_412M50000400111 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第六条第七項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_f9b262c3 : resolve T_412M50000400111 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第十四条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_957aace4 : resolve T_412M50000400111 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第十五条第一項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_e587c617 : resolve T_412M50000400111 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第十五条第二項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_eaf2062d : resolve T_412M50000400111 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第三十二条第一項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_7bf5b98a : resolve T_412M50000400111 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第四十一条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_e82511a0 : resolve T_412M50000400111 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第四十四条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_9bcb2730 : resolve T_412M50000400111 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条1項: 「第五十一条第二項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_082d42c0 : resolve T_412M50000400111 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条2項: 「第十四条第一号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_190dfddc : resolve T_412M50000400111 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条2項: 「第十五条第一項第一号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_2a0f8dbd : resolve T_412M50000400111 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条2項: 「第三項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_bfc330fa : resolve T_412M50000400111 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条2項: 「第十六条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_181b29c8 : resolve T_412M50000400111 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条2項: 「第十七条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_7655b030 : resolve T_412M50000400111 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条3項: 「第二十九条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_629307c7 : resolve T_412M50000400111 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条3項: 「第三十五条第一項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_7fe6cbfc : resolve T_412M50000400111 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 6条2項: 「第十一条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_273578c3 : resolve T_412M50000400111 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 6条8項: 「第八条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_f9406710 : resolve T_412M50000400111 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 14条1項: 「第四号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_233dcc1a : resolve T_412M50000400111 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 15条1項: 「第四号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_dc5ad0c4 : resolve T_412M50000400111 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 15条2項: 「前項第七号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_94ccc105 : resolve T_412M50000400111 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 15条3項: 「前項第三号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_d6b69701 : resolve T_412M50000400111 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 16条2項: 「第三号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_6b079afd : resolve T_412M50000400111 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 24条1項: 「第六条第三項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_3b73688c : resolve T_412M50000400111 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 24条1項: 「第二十条第二項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_c4953dc7 : resolve T_412M50000400111 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 24条3項: 「第一項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_1eb71168 : resolve T_412M50000400111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 24条4項: 「第七条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_eb55a66a : resolve T_412M50000400111 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 40条1項: 「第三十八条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_08fd561a : resolve T_412M50000400111 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 40条2項: 「第三十三条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_63ffc758 : resolve T_412M50000400111 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 40条2項: 「第三十六条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_fbf18fa4 : resolve T_412M50000400111 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 44条2項: 「第三十七条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_da6c81f8 : resolve T_412M50000400111 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 44条3項: 「第三十一条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_3d9d422b : resolve T_412M50000400111 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 51条1項: 「第四十九条第四項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_798be0d8 : resolve T_412M50000400111 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 51条3項: 「第一項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_18a42d43 : resolve T_412M50000400111 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 55条1項: 「前条第三号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_5637c45f : resolve T_412M50000400111 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 55条1項: 「第四号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_551756a5 : resolve T_412M50000400111 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 55条1項: 「第五号」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_d21e1657 : resolve T_412M50000400111 ⟨[10054], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 64条1項: 「第二十二条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_babf67a0 : resolve T_412M50000400111 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 64条1項: 「第四十六条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_e93bac06 : resolve T_412M50000400111 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 64条1項: 「第五十二条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_dcfd7a53 : resolve T_412M50000400111 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 64条1項: 「第五十四条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_477582ec : resolve T_412M50000400111 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 -条2項: 「第四十四条第二項」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_057941f3 : resolve T_412M50000400111 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 -条2項: 「第五十一条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_cbd80c99 : resolve T_412M50000400111 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 -条2項: 「第六十三条」 → ガス工作物の技術上の基準を定める省令 -/
theorem fail_412M50000400111_f32cfce3 : resolve T_412M50000400111 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400111 (by decide +kernel)
theorem below_T_412M50000400112 : treeBelow 10000 T_412M50000400112 = true := by decide +kernel
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第二十七条」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_353M50000002056_43b04036 : resolve T_412M50000400112 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条第二項第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_353M50000002057_f0c1c749 : resolve T_412M50000400112 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 2条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_04ac419a : resolve T_412M50000400112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 2条4項: 「第二項第十二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_03908a3c : resolve T_412M50000400112 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 3条1項: 「第二条第一項第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c3baf71a : resolve T_412M50000400112 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 3条1項: 「第二条第一項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_8b5d033a : resolve T_412M50000400112 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 3条1項: 「第二条第一項第六号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_ca9849d6 : resolve T_412M50000400112 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 3条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_34bdeb6f : resolve T_412M50000400112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 3_2条1項: 「次条第一項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_a707e84c : resolve T_412M50000400112 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 4条4項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_ba16d73f : resolve T_412M50000400112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 5条1項: 「前条第一項第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_a5b5ce76 : resolve T_412M50000400112 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 5条1項: 「前条第一項第五号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_50baac5b : resolve T_412M50000400112 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 5条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c05b379b : resolve T_412M50000400112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 7条2項: 「第三十一条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_6574fec4 : resolve T_412M50000400112 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 7条2項: 「前項第七号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_16ed066c : resolve T_412M50000400112 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 7条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_2a5329ab : resolve T_412M50000400112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 10条1項: 「第七条」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_a386eff9 : resolve T_412M50000400112 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 11条1項: 「第四十三条の三の二第九号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_43b8bc9e : resolve T_412M50000400112 ⟨[10043,3,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条2項: 「第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_ba1b51b8 : resolve T_412M50000400112 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条2項: 「第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_f5dc6cde : resolve T_412M50000400112 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条2項: 「第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_cc8b5d23 : resolve T_412M50000400112 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条2項: 「次条第二項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_98718059 : resolve T_412M50000400112 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条2項: 「次条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_3f160c06 : resolve T_412M50000400112 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_0fce33ff : resolve T_412M50000400112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条6項: 「第四項第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_655196c3 : resolve T_412M50000400112 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 12条7項: 「第五項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_57f341a1 : resolve T_412M50000400112 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条1項: 「第十二条第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_35990ac2 : resolve T_412M50000400112 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_2d669f9c : resolve T_412M50000400112 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「同項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_9c3ef242 : resolve T_412M50000400112 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「第三十一条第一項第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_08b8f6b1 : resolve T_412M50000400112 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_e5067875 : resolve T_412M50000400112 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_25652deb : resolve T_412M50000400112 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_45bab2ad : resolve T_412M50000400112 ⟨[10016], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条3項: 「第十三条第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_b080c4a4 : resolve T_412M50000400112 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 16条6項: 「第二項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_2c0166f9 : resolve T_412M50000400112 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 24条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_2a99395f : resolve T_412M50000400112 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 27条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_76fc6ed0 : resolve T_412M50000400112 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 27_2条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_1f61473f : resolve T_412M50000400112 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 28条1項: 「第三十五条の二」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_5a4583bf : resolve T_412M50000400112 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 31条1項: 「第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_d813aaa3 : resolve T_412M50000400112 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 31条1項: 「次条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_e0ff549b : resolve T_412M50000400112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 31条1項: 「第二項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_748c88e8 : resolve T_412M50000400112 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 31条2項: 「同条第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c50499bf : resolve T_412M50000400112 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 31_2条3項: 「第三十七条第一項第十六号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_d25a15d3 : resolve T_412M50000400112 ⟨[10037], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条1項: 「第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_0edea747 : resolve T_412M50000400112 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条1項: 「第二十九条第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_5cc5e42c : resolve T_412M50000400112 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条2項: 「同項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_912f2055 : resolve T_412M50000400112 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条2項: 「第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_3e277b58 : resolve T_412M50000400112 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条3項: 「第七号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_6d240068 : resolve T_412M50000400112 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条3項: 「第十号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_00890e93 : resolve T_412M50000400112 ⟨[10034], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条4項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_ae41b9c5 : resolve T_412M50000400112 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 35条1項: 「第五号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_942cb4d4 : resolve T_412M50000400112 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 35条1項: 「第二十七条」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_43b04036 : resolve T_412M50000400112 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 35条1項: 「第七号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_54512853 : resolve T_412M50000400112 ⟨[10035], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 35条1項: 「第八号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c1aa9cb7 : resolve T_412M50000400112 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 35条1項: 「第九号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_24aa9e4c : resolve T_412M50000400112 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 35条1項: 「第十号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_80a0ca2d : resolve T_412M50000400112 ⟨[10035], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条2項: 「第五号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_184fab2c : resolve T_412M50000400112 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条2項: 「第十二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_66f1daca : resolve T_412M50000400112 ⟨[10036], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条2項: 「第四十一条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_47fe8ab8 : resolve T_412M50000400112 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_fc299062 : resolve T_412M50000400112 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「前項第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_efad86a8 : resolve T_412M50000400112 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「第七号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_51f5a657 : resolve T_412M50000400112 ⟨[10036], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「同項第九号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_cc928fe9 : resolve T_412M50000400112 ⟨[10036], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「同項第十一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_1532d69a : resolve T_412M50000400112 ⟨[10036], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「同項第十四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_19f366d2 : resolve T_412M50000400112 ⟨[10036], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「第十七号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_bfd1923f : resolve T_412M50000400112 ⟨[10036], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「同項第二十号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_01f778c7 : resolve T_412M50000400112 ⟨[10036], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「第二十三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_7cbf7c22 : resolve T_412M50000400112 ⟨[10036], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「第二十五号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_b3709683 : resolve T_412M50000400112 ⟨[10036], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 36条3項: 「第二十六号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_9de4dbe6 : resolve T_412M50000400112 ⟨[10036], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 37条1項: 「次項第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_d2c49fc9 : resolve T_412M50000400112 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 37条1項: 「第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_de82b684 : resolve T_412M50000400112 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 37条1項: 「第十三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_ecbde07f : resolve T_412M50000400112 ⟨[10037], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 37条1項: 「第四十三条の十三」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_ac601904 : resolve T_412M50000400112 ⟨[10043,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 37条1項: 「次項第十八号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_635d509d : resolve T_412M50000400112 ⟨[10037], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 37条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_5ed91459 : resolve T_412M50000400112 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 41条1項: 「同条第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_7d213d54 : resolve T_412M50000400112 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_3条1項: 「前条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_8d7a85dc : resolve T_412M50000400112 ⟨[10043,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_3条1項: 「第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_d07efa11 : resolve T_412M50000400112 ⟨[10043,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_3条1項: 「第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_911c803c : resolve T_412M50000400112 ⟨[10043,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_3条1項: 「同条第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_7e557253 : resolve T_412M50000400112 ⟨[10043,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_6条1項: 「第四十三条の二の四」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_32d96026 : resolve T_412M50000400112 ⟨[10043,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_8条2項: 「前項第七号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c2ff010f : resolve T_412M50000400112 ⟨[10043,2,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_9条2項: 「前条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_b2aa7691 : resolve T_412M50000400112 ⟨[10043,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_9条2項: 「第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c86268f6 : resolve T_412M50000400112 ⟨[10043,2,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_9条2項: 「第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_708860ce : resolve T_412M50000400112 ⟨[10043,2,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_9条2項: 「第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_b6e76026 : resolve T_412M50000400112 ⟨[10043,2,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_9条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_850ed373 : resolve T_412M50000400112 ⟨[10043,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_9条4項: 「第四十三条の二の七」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_b4c27da8 : resolve T_412M50000400112 ⟨[10043,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_13条1項: 「第四十三条の二の十」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c86116c4 : resolve T_412M50000400112 ⟨[10043,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_3条1項: 「同条第五項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_5c8315ed : resolve T_412M50000400112 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_3_2条1項: 「第四十三条の三の五」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_b46cac1f : resolve T_412M50000400112 ⟨[10043,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_3_2条1項: 「第四十三条の十二の二」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_25562c20 : resolve T_412M50000400112 ⟨[10043,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_3_2条1項: 「第四十三条の三の四」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_6fcf073d : resolve T_412M50000400112 ⟨[10043,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_3_5条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_242c89d2 : resolve T_412M50000400112 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_4条1項: 「前条第一項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_cc97bbd7 : resolve T_412M50000400112 ⟨[10043,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_4条1項: 「第十二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_78242af6 : resolve T_412M50000400112 ⟨[10043,3,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_4条2項: 「同条第二項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_314ed049 : resolve T_412M50000400112 ⟨[10043,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_4条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_0803504f : resolve T_412M50000400112 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_7条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_1d124c8e : resolve T_412M50000400112 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_11条1項: 「第四十三条の四」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_008b6f7d : resolve T_412M50000400112 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_12_2条3項: 「第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c7441b78 : resolve T_412M50000400112 ⟨[10043,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_13条1項: 「第四十八条」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_7953ced0 : resolve T_412M50000400112 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_13条1項: 「第三十五条第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_f4b3f1e1 : resolve T_412M50000400112 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_13条1項: 「第三十五条第六号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_9dae9087 : resolve T_412M50000400112 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_13条1項: 「第三十条第一項第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_93585a1d : resolve T_412M50000400112 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「第二十三条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_23efb85b : resolve T_412M50000400112 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_262ea09b : resolve T_412M50000400112 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「同条第二項第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_18b825a2 : resolve T_412M50000400112 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「同項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_bf04f557 : resolve T_412M50000400112 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「第四十条第三項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_c0b52763 : resolve T_412M50000400112 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「第四十二条第二項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_d27941e1 : resolve T_412M50000400112 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 49条1項: 「前条第一項」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_412M50000400112_af8ad818 : resolve T_412M50000400112 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十五条第四号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_424M60000480002_f4b3f1e1 : resolve T_412M50000400112 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十五条第六号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_424M60000480002_9dae9087 : resolve T_412M50000400112 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第一条第二項第一号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_502M60080000008_dc054257 : resolve T_412M50000400112 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第一条第二項第二号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_502M60080000008_1ab5b60a : resolve T_412M50000400112 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第一条第二項第三号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_502M60080000008_611d678e : resolve T_412M50000400112 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第一条第二項第五号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_502M60080000008_4ba5e5c3 : resolve T_412M50000400112 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 4条1項: 「第四十三条の三の二第九号」 → 使用済燃料の貯蔵の事業に関する規則 -/
theorem fail_502M60080000008_43b8bc9e : resolve T_412M50000400112 ⟨[10043,3,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400112 (by decide +kernel)
theorem below_T_412M50000400151 : treeBelow 10000 T_412M50000400151 = true := by decide +kernel
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第六条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_78baf88a : resolve T_412M50000400151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第十三条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_5edf7055 : resolve T_412M50000400151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第十四条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_0ded70ae : resolve T_412M50000400151 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第七条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_74729999 : resolve T_412M50000400151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第十三条第二項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_6847fb01 : resolve T_412M50000400151 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第十四条第二項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_89b7fd50 : resolve T_412M50000400151 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第八条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_09164f86 : resolve T_412M50000400151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第九条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_15dcc767 : resolve T_412M50000400151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第十条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_7cf0fbdb : resolve T_412M50000400151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_c739205a : resolve T_412M50000400151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 7条1項: 「第十条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_e13c6685 : resolve T_412M50000400151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 7条1項: 「第九条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_1249596c : resolve T_412M50000400151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 9条4項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_8c61c490 : resolve T_412M50000400151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 9条6項: 「前条第二項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_d6f7cb4e : resolve T_412M50000400151 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 9条6項: 「前項第二号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_4ae027e8 : resolve T_412M50000400151 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 10条3項: 「前項第三号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_a393b1bc : resolve T_412M50000400151 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 13条2項: 「第八条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_10f38c1e : resolve T_412M50000400151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 14条2項: 「第十二条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_1e14ace8 : resolve T_412M50000400151 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 15条1項: 「第一号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_58664d86 : resolve T_412M50000400151 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 15条1項: 「第二号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_a861b04e : resolve T_412M50000400151 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 15条1項: 「第三号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_50f37508 : resolve T_412M50000400151 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 19条1項: 「第十五条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_9ceb6f9f : resolve T_412M50000400151 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 19条1項: 「第十六条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_d032128e : resolve T_412M50000400151 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 20条1項: 「第二条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_65aba142 : resolve T_412M50000400151 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 20条2項: 「第二十二条第二項」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_560f1ab0 : resolve T_412M50000400151 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 21条1項: 「第十九条第二号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_8da0a346 : resolve T_412M50000400151 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 21条1項: 「第三号」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_908fd347 : resolve T_412M50000400151 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 41条1項: 「第三十条」 → 特定放射性廃棄物の最終処分に関する法律施行規則 -/
theorem fail_412M50000400151_2cdc0839 : resolve T_412M50000400151 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400151 (by decide +kernel)
theorem below_T_412M50000400153 : treeBelow 10000 T_412M50000400153 = true := by decide +kernel
/-- 原子力発電環境整備機構の財務及び会計に関する省令 4条1項: 「第七条」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_6281bc74 : resolve T_412M50000400153 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 4条1項: 「第八条第二項」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_c19e2574 : resolve T_412M50000400153 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 4条1項: 「第九条第一項」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_24f5249e : resolve T_412M50000400153 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 5条1項: 「第二条第二項」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_3c6baea2 : resolve T_412M50000400153 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 9条4項: 「第一号」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_041c7b43 : resolve T_412M50000400153 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 12条2項: 「前項第二号」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_7b218fc7 : resolve T_412M50000400153 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 12条2項: 「第三号」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_29e0d3b0 : resolve T_412M50000400153 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 14条1項: 「第十条」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_ebe7a3e6 : resolve T_412M50000400153 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 14条1項: 「第十一条」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_bfddf087 : resolve T_412M50000400153 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 15条2項: 「第四条」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_62ed73a2 : resolve T_412M50000400153 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 16条1項: 「前条第一項」 → 原子力発電環境整備機構の財務及び会計に関する省令 -/
theorem fail_412M50000400153_a736f283 : resolve T_412M50000400153 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400153 (by decide +kernel)
theorem below_T_412M50000400192 : treeBelow 10000 T_412M50000400192 = true := by decide +kernel
/-- 中小企業支援事業の実施に関する基準を定める省令 7条3項: 「第三十八条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_338M50000400123_0e0ba2a0 : resolve T_412M50000400192 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 8条3項: 「第一条第一項第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_338M50000400123_2c876c5d : resolve T_412M50000400192 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 技術士法施行規則 6条2項: 「第二条第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_359M50000002005_151cc307 : resolve T_412M50000400192 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 技術士法施行規則 6条2項: 「第四十二条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_359M50000002005_376fda44 : resolve T_412M50000400192 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 7条1項: 「第四十条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_405M50000400044_48e633f3 : resolve T_412M50000400192 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ffb898a3 : resolve T_412M50000400192 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_2c876c5d : resolve T_412M50000400192 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第二十条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_1233c0e3 : resolve T_412M50000400192 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 2条1項: 「第三十五条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_25759032 : resolve T_412M50000400192 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 2条1項: 「第九条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_873de9a6 : resolve T_412M50000400192 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 2条1項: 「第十六条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_b092b6f5 : resolve T_412M50000400192 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 2条2項: 「前項第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ec0749f4 : resolve T_412M50000400192 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 3条2項: 「前条第一項第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_95199877 : resolve T_412M50000400192 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 3条2項: 「第十条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_c2b34dd8 : resolve T_412M50000400192 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 3条2項: 「次条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ff4c70cd : resolve T_412M50000400192 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 3条2項: 「前条第一項第三号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_206d587d : resolve T_412M50000400192 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 4条1項: 「前条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_10adcb74 : resolve T_412M50000400192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 4条1項: 「第七条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_90887df2 : resolve T_412M50000400192 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 5条1項: 「次条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_49f0e3bd : resolve T_412M50000400192 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 6条1項: 「第九号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_197c32fc : resolve T_412M50000400192 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 7条1項: 「第十一条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_2e4f4896 : resolve T_412M50000400192 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 7条1項: 「第十二条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_f83a763d : resolve T_412M50000400192 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 8条3項: 「第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_55f8eb61 : resolve T_412M50000400192 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 9条2項: 「第三条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_489d1ed2 : resolve T_412M50000400192 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 10条1項: 「第三十七条第一項第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a54a03be : resolve T_412M50000400192 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 11条2項: 「次条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_62443d10 : resolve T_412M50000400192 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 12条1項: 「前条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_72857815 : resolve T_412M50000400192 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 12条1項: 「第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_993ea897 : resolve T_412M50000400192 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 12条1項: 「第十条第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_9c3e1b39 : resolve T_412M50000400192 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 12条4項: 「同条第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ae62cf47 : resolve T_412M50000400192 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 13条1項: 「第七条第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a756de44 : resolve T_412M50000400192 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 13条1項: 「第三号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_8e33593c : resolve T_412M50000400192 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 13条1項: 「第四号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_2d9a9aaf : resolve T_412M50000400192 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 13条3項: 「第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ea1b49dc : resolve T_412M50000400192 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 14条3項: 「第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_7a06c6d3 : resolve T_412M50000400192 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 15条1項: 「第九条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a1068377 : resolve T_412M50000400192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 15条3項: 「第一項第三号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_6be3b295 : resolve T_412M50000400192 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 15条4項: 「第一項第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_7bc0a705 : resolve T_412M50000400192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 15条4項: 「第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_9f8edff1 : resolve T_412M50000400192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 16条2項: 「第八条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_d3282e09 : resolve T_412M50000400192 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 16条3項: 「第一項第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_8f606c4e : resolve T_412M50000400192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 16条3項: 「第八条第三項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_97fe2ff5 : resolve T_412M50000400192 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 16条4項: 「第一項第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_0e14cf56 : resolve T_412M50000400192 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 17条1項: 「前条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_3a3f8338 : resolve T_412M50000400192 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 17条1項: 「第十三条第三項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ccdcf985 : resolve T_412M50000400192 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 19条1項: 「第三十条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_d0fe7d33 : resolve T_412M50000400192 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 20条1項: 「第十八条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a12510be : resolve T_412M50000400192 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 22条4項: 「第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_aa6c258a : resolve T_412M50000400192 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 24条2項: 「第二十六条第二項第二号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_354639a9 : resolve T_412M50000400192 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 24条2項: 「第四号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_1894864a : resolve T_412M50000400192 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 29条1項: 「第四項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_810b8199 : resolve T_412M50000400192 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第十九条第一号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_bc6b1b19 : resolve T_412M50000400192 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第三号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_1c23ec51 : resolve T_412M50000400192 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十二条第五項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_801880f4 : resolve T_412M50000400192 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十三条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_2d9d02aa : resolve T_412M50000400192 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十四条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_b8c9cef1 : resolve T_412M50000400192 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十五条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_c4e6cbd1 : resolve T_412M50000400192 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十六条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_971a50b7 : resolve T_412M50000400192 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十六条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_1cb807ff : resolve T_412M50000400192 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 30条1項: 「第二十八条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_dcd11693 : resolve T_412M50000400192 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 34条3項: 「第十九条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_cceb9a07 : resolve T_412M50000400192 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二十一条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_e118a117 : resolve T_412M50000400192 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「同条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_6ed42282 : resolve T_412M50000400192 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「同条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_b762cd94 : resolve T_412M50000400192 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二十二条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_39169c72 : resolve T_412M50000400192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第三項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_95aa3829 : resolve T_412M50000400192 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二十四条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_3b6ec91a : resolve T_412M50000400192 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二十六条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_83150df8 : resolve T_412M50000400192 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二十七条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_42796ce8 : resolve T_412M50000400192 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第三十二条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_843e4bd7 : resolve T_412M50000400192 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_05f9252a : resolve T_412M50000400192 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二十九条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_afd93ac3 : resolve T_412M50000400192 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第三十三条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_37165d0a : resolve T_412M50000400192 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第三十一条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_0f102999 : resolve T_412M50000400192 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 43条3項: 「第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_f6cdaa5b : resolve T_412M50000400192 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 44条1項: 「第四十六条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_54714576 : resolve T_412M50000400192 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 44条2項: 「第四十一条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_148155b0 : resolve T_412M50000400192 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 45条2項: 「前条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_c628a7e3 : resolve T_412M50000400192 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 45条2項: 「第五十一条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_02f2a01a : resolve T_412M50000400192 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 45条3項: 「第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_8e4f2168 : resolve T_412M50000400192 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 49条1項: 「前条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a0b9867e : resolve T_412M50000400192 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 49条1項: 「第五十五条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ef27de9a : resolve T_412M50000400192 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 57条1項: 「第五十二条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a04f2f24 : resolve T_412M50000400192 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 57条1項: 「第四十八条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_ec1c0944 : resolve T_412M50000400192 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 57条2項: 「第五十五条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_109f1724 : resolve T_412M50000400192 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 57条2項: 「第三項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_4fff76e7 : resolve T_412M50000400192 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 58条1項: 「前条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_a831b368 : resolve T_412M50000400192 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 5条1項: 「第十条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_0306880b : resolve T_412M50000400192 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 7条1項: 「第三条第二項第三号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_983e6fc8 : resolve T_412M50000400192 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 9条1項: 「第十四条」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_412M50000400192_eb3dd1dc : resolve T_412M50000400192 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第九条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_a1068377 : resolve T_412M50000400192 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第三条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_10adcb74 : resolve T_412M50000400192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第十一条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_b9078be3 : resolve T_412M50000400192 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第十二条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_62443d10 : resolve T_412M50000400192 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第十三条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_ea1b49dc : resolve T_412M50000400192 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第十五条第一項第三号」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_6be3b295 : resolve T_412M50000400192 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_5349d18f : resolve T_412M50000400192 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第十六条第一項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_426M6000000A005_1e7270cb : resolve T_412M50000400192 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 89_2条1項: 「第十五条第二項」 → 中小企業診断士の登録等及び試験に関する規則 -/
theorem fail_506M60004008009_5349d18f : resolve T_412M50000400192 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400192 (by decide +kernel)
theorem below_T_412M50000400209 : treeBelow 10000 T_412M50000400209 = true := by decide +kernel
/-- アルコール事業法施行規則 6条1項: 「第二条第一号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_f61f7311 : resolve T_412M50000400209 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 6条1項: 「第二号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_2a58cd09 : resolve T_412M50000400209 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 10条1項: 「前条第一項」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_a7928c59 : resolve T_412M50000400209 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 21条1項: 「第二号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_44a61a2a : resolve T_412M50000400209 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 21条1項: 「第四号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_a47344d4 : resolve T_412M50000400209 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 21条1項: 「第六号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_0592dc6c : resolve T_412M50000400209 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 23条1項: 「第五条」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_8a16f212 : resolve T_412M50000400209 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 23条1項: 「第八条」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_9c82c1f2 : resolve T_412M50000400209 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 23条1項: 「第十条」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_f163e3df : resolve T_412M50000400209 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 23条1項: 「第十二条」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_0da1af79 : resolve T_412M50000400209 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 23条1項: 「第十三条」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_b88506d2 : resolve T_412M50000400209 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 23条1項: 「第十五条」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_ac24cb4b : resolve T_412M50000400209 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 28条1項: 「第二号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_e15bf69b : resolve T_412M50000400209 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 28条1項: 「第四号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_6b197c72 : resolve T_412M50000400209 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
/-- アルコール事業法施行規則 28条1項: 「第六号」 → アルコール事業法施行規則 -/
theorem fail_412M50000400209_ca739b1f : resolve T_412M50000400209 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400209 (by decide +kernel)
theorem below_T_412M50000400210 : treeBelow 10000 T_412M50000400210 = true := by decide +kernel
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条3項: 「第一項」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_4d6b8e6b : resolve T_412M50000400210 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条5項: 「前項第三号」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_d3125cfe : resolve T_412M50000400210 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条9項: 「第二項」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_cea0eed7 : resolve T_412M50000400210 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条9項: 「第六項」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_5afee5d8 : resolve T_412M50000400210 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条9項: 「第七項」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_67dbf96e : resolve T_412M50000400210 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条10項: 「第八項」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_39a4f90f : resolve T_412M50000400210 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
/-- 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 3条10項: 「第九項」 → 特定商取引に関する法律第六十一条第一項に規定する指定法人が行う同条第二項第四号に規定する特定商取引に関する苦情処理又は相談に係る業務を担当する者を養成する業務に関する命令 -/
theorem fail_412M50000400210_e73980ff : resolve T_412M50000400210 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400210 (by decide +kernel)
theorem below_T_412M50000400401 : treeBelow 10000 T_412M50000400401 = true := by decide +kernel
/-- 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 4条2項: 「第三条」 → 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 -/
theorem fail_412M50000400401_1e5f18a2 : resolve T_412M50000400401 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400401 (by decide +kernel)
/-- 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 4条3項: 「第三条第一号」 → 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 -/
theorem fail_412M50000400401_8c44c7ed : resolve T_412M50000400401 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400401 (by decide +kernel)
theorem below_T_412M50000400411 : treeBelow 10000 T_412M50000400411 = true := by decide +kernel
/-- 弁理士法施行規則 5条3項: 「第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_758746a0 : resolve T_412M50000400411 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第三条」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_61e55e1f : resolve T_412M50000400411 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 17条1項: 「第十四条第二項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_4a1b4a40 : resolve T_412M50000400411 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_3条1項: 「前条第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_9c7fe8c0 : resolve T_412M50000400411 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第四号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_87230d51 : resolve T_412M50000400411 ⟨[10021,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_4条3項: 「第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_ab505e26 : resolve T_412M50000400411 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_4条3項: 「第二十一条の六第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_a7741a8f : resolve T_412M50000400411 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_4条4項: 「第二項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_917e81c6 : resolve T_412M50000400411 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_4条6項: 「第四項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_1ade4f6e : resolve T_412M50000400411 ⟨[10021,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_8条2項: 「第二十一条の四第五項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_1e8388e5 : resolve T_412M50000400411 ⟨[10021,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_9条1項: 「第二十一条の三第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_0adc9f2e : resolve T_412M50000400411 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_9条1項: 「第二十一条の四第六項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_a6d29061 : resolve T_412M50000400411 ⟨[10021,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_11条1項: 「第二十一条の三第二項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_b437e301 : resolve T_412M50000400411 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_11条1項: 「第二十一条の五」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_a8b358a4 : resolve T_412M50000400411 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_11条1項: 「第二十一条の七」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_cd67125d : resolve T_412M50000400411 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_11条1項: 「第二十一条の八第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_14d05113 : resolve T_412M50000400411 ⟨[10021,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_11条1項: 「第二十一条の九」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_deaf94a7 : resolve T_412M50000400411 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 21_21条1項: 「第二十一条の十八」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_55249577 : resolve T_412M50000400411 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 23条2項: 「前条第一項第一号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_70f8f088 : resolve T_412M50000400411 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 23条2項: 「第三号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_9f30de8a : resolve T_412M50000400411 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 24条2項: 「第二十二条第一項第四号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_39ba3e05 : resolve T_412M50000400411 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 26条3項: 「第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_fc890fb0 : resolve T_412M50000400411 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 26条5項: 「第三項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_9ba62719 : resolve T_412M50000400411 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 27条3項: 「第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_9e2158ad : resolve T_412M50000400411 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 27条5項: 「第三項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_ee51d3f9 : resolve T_412M50000400411 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 32条3項: 「第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_4fb6865a : resolve T_412M50000400411 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 32条3項: 「第一号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_f2e46388 : resolve T_412M50000400411 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 32条3項: 「第二号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_d656110b : resolve T_412M50000400411 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 33条3項: 「第一項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_b51c703b : resolve T_412M50000400411 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 33条3項: 「第一号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_6826f92d : resolve T_412M50000400411 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 33条3項: 「第二号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_9b0f1a3e : resolve T_412M50000400411 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第一号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_d83718d8 : resolve T_412M50000400411 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第三号」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_544ab553 : resolve T_412M50000400411 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
/-- 弁理士法施行規則 2条1項: 「第一条第二項」 → 弁理士法施行規則 -/
theorem fail_412M50000400411_7fe8810d : resolve T_412M50000400411 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000400411 (by decide +kernel)
theorem below_T_412M50000500001 : treeBelow 10000 T_412M50000500001 = true := by decide +kernel
/-- 特定家庭用機器再商品化法施行規則 12条1項: 「第九条第一号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_d6ce4138 : resolve T_412M50000500001 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 12条1項: 「第二号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_1447e766 : resolve T_412M50000500001 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 13条1項: 「第十一条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_fec38ee8 : resolve T_412M50000500001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 14条1項: 「第十二条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_71c3583b : resolve T_412M50000500001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 14条1項: 「同条第五号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_e264e50a : resolve T_412M50000500001 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 14条1項: 「第六号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_49c9d809 : resolve T_412M50000500001 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 21条1項: 「第八条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_fff2009a : resolve T_412M50000500001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 23条1項: 「第六条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_015823e8 : resolve T_412M50000500001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 27条1項: 「次条第三号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_ce0f4dfb : resolve T_412M50000500001 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 27条1項: 「第四号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_5caa35f0 : resolve T_412M50000500001 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 28条1項: 「第十九条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_5ef46244 : resolve T_412M50000500001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 28条1項: 「第三十条第一号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_e9ab63f6 : resolve T_412M50000500001 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 30条1項: 「第二号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_6d298910 : resolve T_412M50000500001 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 30条1項: 「第三号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_9f962bcd : resolve T_412M50000500001 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 39条1項: 「第三十三条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_280e9003 : resolve T_412M50000500001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 39条1項: 「第三十三条第三号」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_04527b0c : resolve T_412M50000500001 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 40条1項: 「第三十四条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_132628e8 : resolve T_412M50000500001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 41条1項: 「第三十五条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_483bd499 : resolve T_412M50000500001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 42条1項: 「第三十六条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_c38bf7cb : resolve T_412M50000500001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 43条1項: 「第三十七条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_b6b0685c : resolve T_412M50000500001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 44条1項: 「第三十八条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_f034ae7d : resolve T_412M50000500001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 45条2項: 「第四十三条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_cd569033 : resolve T_412M50000500001 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 48条1項: 「第三十一条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_870df2a2 : resolve T_412M50000500001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 48条1項: 「第三十一条第一項」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_0d6ca88a : resolve T_412M50000500001 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 48条1項: 「同条第二項」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_412M50000500001_28101ac1 : resolve T_412M50000500001 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十二条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_503M60001400001_c3130cc7 : resolve T_412M50000500001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十九条」 → 特定家庭用機器再商品化法施行規則 -/
theorem fail_503M60001400001_ecc0d038 : resolve T_412M50000500001 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000500001 (by decide +kernel)
theorem below_T_412M50000800027 : treeBelow 10000 T_412M50000800027 = true := by decide +kernel
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 2条4項: 「前条第二項」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_412M50000800027_a7e561e4 : resolve T_412M50000800027 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000800027 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 4条1項: 「第二条第一項」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_412M50000800027_554b5f24 : resolve T_412M50000800027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000800027 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 4条1項: 「第二条第二項」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_412M50000800027_880599af : resolve T_412M50000800027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50000800027 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 4条2項: 「前項第一号」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_412M50000800027_8b78c102 : resolve T_412M50000800027 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000800027 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 4条2項: 「第二号」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_412M50000800027_a75ea529 : resolve T_412M50000800027 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50000800027 (by decide +kernel)
theorem below_T_412M50000800043 : treeBelow 10000 T_412M50000800043 = true := by decide +kernel
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 33_3条2項: 「第二条第一号」 → 油又は有害液体物質による海洋の汚染の防止のために使用する薬剤の技術上の基準を定める省令 -/
theorem fail_346M50000800038_8e64aab2 : resolve T_412M50000800043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50000800043 (by decide +kernel)
theorem below_T_412M50001000064 : treeBelow 10000 T_412M50001000064 = true := by decide +kernel
/-- 電気通信事業法施行規則 23_4条2項: 「第二条第二項第六号の二」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_a0aa7d90 : resolve T_412M50001000064 ⟨[10002], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第十二条第五項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_61b91535 : resolve T_412M50001000064 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第四条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_9de1c87e : resolve T_412M50001000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 電気通信事業法施行規則 23_4条2項: 「第十二条第三項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_27192705 : resolve T_412M50001000064 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 電気通信事業法施行規則 24_5条1項: 「第二条第二項第一号の二」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_360M50001000025_47782eb7 : resolve T_412M50001000064 ⟨[10002], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続会計規則 2条2項: 「第四条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_409M50001000091_9de1c87e : resolve T_412M50001000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続会計規則 2条2項: 「第二条第二項第一号の三」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_409M50001000091_0f62e683 : resolve T_412M50001000064 ⟨[10002], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続会計規則 2条2項: 「第二条第二項第六号」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_409M50001000091_a890d9ba : resolve T_412M50001000064 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 2条2項: 「第四条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_9de1c87e : resolve T_412M50001000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 4条1項: 「第十八条の三の二」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_6c5225e0 : resolve T_412M50001000064 ⟨[10018,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 6条1項: 「第十二条の二第二項第一号」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_1bd755a0 : resolve T_412M50001000064 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 6条3項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_2224fdf7 : resolve T_412M50001000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 8条1項: 「次条第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_89fbf8db : resolve T_412M50001000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 8条1項: 「第十四条第三項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_13d03f49 : resolve T_412M50001000064 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 8条1項: 「第十一条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_785b6f86 : resolve T_412M50001000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 8条1項: 「第十三条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_665b71fe : resolve T_412M50001000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 9条2項: 「前条第二項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_5b0da015 : resolve T_412M50001000064 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 10条3項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_5a87a8fd : resolve T_412M50001000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 11条4項: 「第二項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_a2cd7ab7 : resolve T_412M50001000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 11条6項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_44f90e76 : resolve T_412M50001000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 11条9項: 「第七項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_fe13102c : resolve T_412M50001000064 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 12条3項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_25c24785 : resolve T_412M50001000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 12条5項: 「第三項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_27192705 : resolve T_412M50001000064 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 12_2条2項: 「第八条第二項第一号」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_12fac48e : resolve T_412M50001000064 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 12_2条2項: 「第六条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_ad84700c : resolve T_412M50001000064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 12_2条2項: 「第八条第二項第二号」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_4e8a9b96 : resolve T_412M50001000064 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 12_2条2項: 「第九号」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_e01ec43f : resolve T_412M50001000064 ⟨[10012,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 13条3項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_4b978b92 : resolve T_412M50001000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 14条2項: 「第十条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_bd3a9662 : resolve T_412M50001000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 14_2条1項: 「第三条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_7e7e7a9e : resolve T_412M50001000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 17_2条2項: 「第七条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_6ba79e66 : resolve T_412M50001000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 17_2条2項: 「第八条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_0e1a7238 : resolve T_412M50001000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 18_3_2条1項: 「第四条の二」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_440ca737 : resolve T_412M50001000064 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 18_3_2条3項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_541f414a : resolve T_412M50001000064 ⟨[10018,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 19条1項: 「第三項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_cceb6d4f : resolve T_412M50001000064 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一種指定電気通信設備接続料規則 19条4項: 「第一項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_412M50001000064_d06e0180 : resolve T_412M50001000064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17条1項: 「第十一条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_414M60000008064_785b6f86 : resolve T_412M50001000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17条1項: 「第三項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_414M60000008064_02779c9a : resolve T_412M50001000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17条1項: 「第五項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_414M60000008064_7557c04b : resolve T_412M50001000064 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17条1項: 「第十二条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_414M60000008064_6ec43881 : resolve T_412M50001000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17条1項: 「第五項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_414M60000008064_61b91535 : resolve T_412M50001000064 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17条1項: 「第十三条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_414M60000008064_665b71fe : resolve T_412M50001000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 3条1項: 「第四条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_415M60000008119_9de1c87e : resolve T_412M50001000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 4条1項: 「第八条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_415M60000008119_0e1a7238 : resolve T_412M50001000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 東日本電信電話株式会社の西日本電信電話株式会社に対する金銭の交付に関する省令 4条1項: 「第十四条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_415M60000008119_61cc0517 : resolve T_412M50001000064 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条4項: 「第十一条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_507M60000008016_785b6f86 : resolve T_412M50001000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条4項: 「第三項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_507M60000008016_02779c9a : resolve T_412M50001000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条4項: 「第五項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_507M60000008016_7557c04b : resolve T_412M50001000064 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条4項: 「第十二条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_507M60000008016_6ec43881 : resolve T_412M50001000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条4項: 「第五項」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_507M60000008016_61b91535 : resolve T_412M50001000064 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条4項: 「第十三条」 → 第一種指定電気通信設備接続料規則 -/
theorem fail_507M60000008016_665b71fe : resolve T_412M50001000064 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50001000064 (by decide +kernel)
theorem below_T_412M5000100A003 : treeBelow 10000 T_412M5000100A003 = true := by decide +kernel
/-- 総務省聴聞手続規則 3条3項: 「第五条」 → 総務省聴聞手続規則 -/
theorem fail_412M5000100A003_68cc9a21 : resolve T_412M5000100A003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A003 (by decide +kernel)
/-- 総務省聴聞手続規則 12条1項: 「第四号」 → 総務省聴聞手続規則 -/
theorem fail_412M5000100A003_0572a1bd : resolve T_412M5000100A003 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A003 (by decide +kernel)
theorem below_T_412M5000100A008 : treeBelow 10000 T_412M5000100A008 = true := by decide +kernel
/-- 総務省所管に属する物品の無償貸付及び譲与に関する省令 4条1項: 「前条第七号」 → 総務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M5000100A008_ef2dde8b : resolve T_412M5000100A008 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A008 (by decide +kernel)
/-- 総務省所管に属する物品の無償貸付及び譲与に関する省令 5条1項: 「第三条」 → 総務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M5000100A008_096ca94b : resolve T_412M5000100A008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A008 (by decide +kernel)
/-- 総務省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「前条第二号」 → 総務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M5000100A008_1001196c : resolve T_412M5000100A008 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A008 (by decide +kernel)
/-- 総務省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「第四号」 → 総務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M5000100A008_f502ef68 : resolve T_412M5000100A008 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A008 (by decide +kernel)
/-- 総務省所管に属する物品の無償貸付及び譲与に関する省令 11条1項: 「第六号」 → 総務省所管に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_412M5000100A008_854908e8 : resolve T_412M5000100A008 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M5000100A008 (by decide +kernel)
theorem below_T_412M50002000048 : treeBelow 10000 T_412M50002000048 = true := by decide +kernel
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 3条1項: 「第一条第三号」 → 会社分割に伴う労働契約の承継等に関する法律施行規則 -/
theorem fail_412M50002000048_c60e17f3 : resolve T_412M50002000048 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50002000048 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 3条1項: 「第五号」 → 会社分割に伴う労働契約の承継等に関する法律施行規則 -/
theorem fail_412M50002000048_c53a308b : resolve T_412M50002000048 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50002000048 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 3条1項: 「第七号」 → 会社分割に伴う労働契約の承継等に関する法律施行規則 -/
theorem fail_412M50002000048_98986db4 : resolve T_412M50002000048 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50002000048 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 5条1項: 「第一条」 → 会社分割に伴う労働契約の承継等に関する法律施行規則 -/
theorem fail_412M50002000048_602cceb8 : resolve T_412M50002000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002000048 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 5条1項: 「第四条」 → 会社分割に伴う労働契約の承継等に関する法律施行規則 -/
theorem fail_412M50002000048_02a25464 : resolve T_412M50002000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002000048 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 5条1項: 「同条第二号」 → 会社分割に伴う労働契約の承継等に関する法律施行規則 -/
theorem fail_412M50002000048_5b132c0b : resolve T_412M50002000048 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50002000048 (by decide +kernel)
theorem below_T_412M50002042008 : treeBelow 10000 T_412M50002042008 = true := by decide +kernel
/-- 労働金庫法施行規則 85条1項: 「第一条第一号」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50002040001_96592924 : resolve T_412M50002042008 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫法施行規則 85条1項: 「第三号」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_357M50002040001_8b4337ee : resolve T_412M50002042008 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第二条第四項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_6575a8e2 : resolve T_412M50002042008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条3項: 「第一項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50002042008_762efce6 : resolve T_412M50002042008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条4項: 「第二項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50002042008_41cfa2ee : resolve T_412M50002042008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「前条第三項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50002042008_34728040 : resolve T_412M50002042008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「同条第四項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_412M50002042008_6575a8e2 : resolve T_412M50002042008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 5条2項: 「第二条第三項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000102007_34728040 : resolve T_412M50002042008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 5条3項: 「第二条第四項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000102007_6575a8e2 : resolve T_412M50002042008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条2項: 「第二条第三項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000102007_34728040 : resolve T_412M50002042008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条3項: 「第二条第四項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000102007_6575a8e2 : resolve T_412M50002042008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第二条第三項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_34728040 : resolve T_412M50002042008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第二条第三項」 → 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_34728040 : resolve T_412M50002042008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002042008 (by decide +kernel)
theorem below_T_412M50002100002 : treeBelow 10000 T_412M50002100002 = true := by decide +kernel
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第三条」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_d4b1e6ca : resolve T_412M50002100002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第十三条」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_b1a4e03d : resolve T_412M50002100002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第四条」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_72b5a307 : resolve T_412M50002100002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第六条」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_f8e165c7 : resolve T_412M50002100002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第七条第二項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_b9423d3e : resolve T_412M50002100002 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第十条」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_2cface2b : resolve T_412M50002100002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第四条第一項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_1a70d5db : resolve T_412M50002100002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「同条第三項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_eb5601cd : resolve T_412M50002100002 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第五条第一項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_c786605f : resolve T_412M50002100002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第六条第一項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_972adff7 : resolve T_412M50002100002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第三項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_655e8224 : resolve T_412M50002100002 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第七条第一項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_50fa1360 : resolve T_412M50002100002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第十一条」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_0253ae21 : resolve T_412M50002100002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第八条第一項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_1d1bc647 : resolve T_412M50002100002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第十二条第一項第四号」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_919443c5 : resolve T_412M50002100002 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第六号」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_f4d2e250 : resolve T_412M50002100002 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 3条1項: 「第十三条第一項」 → 厚生労働省聴聞手続規則 -/
theorem fail_407M50000100060_5bcca7a0 : resolve T_412M50002100002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 12条1項: 「第四号」 → 厚生労働省聴聞手続規則 -/
theorem fail_412M50002100002_919443c5 : resolve T_412M50002100002 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50002100002 (by decide +kernel)
theorem below_T_412M50002100006 : treeBelow 10000 T_412M50002100006 = true := by decide +kernel
/-- 厚生労働省所管補助金等交付規則 6条1項: 「第五条」 → 厚生労働省所管補助金等交付規則 -/
theorem fail_412M50002100006_dfa4efbd : resolve T_412M50002100006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100006 (by decide +kernel)
theorem below_T_412M50002100008 : treeBelow 10000 T_412M50002100008 = true := by decide +kernel
/-- 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 4条1項: 「前条第三号」 → 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_412M50002100008_31d5e83e : resolve T_412M50002100008 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50002100008 (by decide +kernel)
/-- 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 5条1項: 「第三条」 → 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_412M50002100008_ce1499c7 : resolve T_412M50002100008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100008 (by decide +kernel)
/-- 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 11条1項: 「前条第二号」 → 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_412M50002100008_5f8cf240 : resolve T_412M50002100008 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50002100008 (by decide +kernel)
/-- 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 11条1項: 「第四号」 → 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_412M50002100008_6276a0e4 : resolve T_412M50002100008 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50002100008 (by decide +kernel)
/-- 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 13条1項: 「第十条」 → 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_412M50002100008_a5736768 : resolve T_412M50002100008 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100008 (by decide +kernel)
/-- 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 17条1項: 「第十四条」 → 厚生労働省の所管に属する物品の無償貸付及び譲与等に関する省令 -/
theorem fail_412M50002100008_2b0732a2 : resolve T_412M50002100008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50002100008 (by decide +kernel)
theorem below_T_412M50004000020 : treeBelow 10000 T_412M50004000020 = true := by decide +kernel
/-- 建築基準法施行規則 4条1項: 「第三条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_325M50004000040_ea346a6d : resolve T_412M50004000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第一条第三号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_325M50004000040_eea72a70 : resolve T_412M50004000020 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第六条第七項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_325M50004000040_1722a106 : resolve T_412M50004000020 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_2条1項: 「第一条第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_332M50004000012_9cb83d72 : resolve T_412M50004000020 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第一条第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_407M50004040002_9cb83d72 : resolve T_412M50004000020 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 3条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_ea346a6d : resolve T_412M50004000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 3条3項: 「第六十四条第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_e090880e : resolve T_412M50004000020 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 3条3項: 「第四十一条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_6dc8cb6b : resolve T_412M50004000020 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 3条4項: 「第四十五条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_23f5f996 : resolve T_412M50004000020 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 3条5項: 「第八十条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_6d295058 : resolve T_412M50004000020 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 3条7項: 「第四条第五項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_5722a083 : resolve T_412M50004000020 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 5条4項: 「第三条第五項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_56d15409 : resolve T_412M50004000020 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 5条4項: 「第六項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_2ed80932 : resolve T_412M50004000020 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 5条5項: 「第三条第七項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_75d99eaf : resolve T_412M50004000020 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条1項: 「第十五条第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_3aadc73d : resolve T_412M50004000020 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_12584015 : resolve T_412M50004000020 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_5c48aa6b : resolve T_412M50004000020 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_274680e1 : resolve T_412M50004000020 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条2項: 「前条第五項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_e9354e40 : resolve T_412M50004000020 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7条3項: 「第四条第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_2043c5fc : resolve T_412M50004000020 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7_2条1項: 「第七条の四第一項第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_610160b3 : resolve T_412M50004000020 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 7_3条1項: 「第五条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_20f5b26e : resolve T_412M50004000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 12条1項: 「第八条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_4176f33a : resolve T_412M50004000020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 13条2項: 「第九条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_1371618f : resolve T_412M50004000020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 13条2項: 「第十条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_299e2d7c : resolve T_412M50004000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第六号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_4f97d80e : resolve T_412M50004000020 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「次条第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_f87999dd : resolve T_412M50004000020 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第四項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_f86aeba7 : resolve T_412M50004000020 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第二十条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_a68a3b60 : resolve T_412M50004000020 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_f4ace6b2 : resolve T_412M50004000020 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 15条1項: 「第二十一条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_6637d998 : resolve T_412M50004000020 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 20条1項: 「第一条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_f56319b8 : resolve T_412M50004000020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 20条1項: 「第十二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_02b13351 : resolve T_412M50004000020 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 20条1項: 「第四条第二項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_2ad221a7 : resolve T_412M50004000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 20条1項: 「第七条第二項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_ddd0b042 : resolve T_412M50004000020 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 20条3項: 「第二十三条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_535bd0a3 : resolve T_412M50004000020 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 21条1項: 「同条第七項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_1722a106 : resolve T_412M50004000020 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 27条1項: 「第二十四条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_92d53d8d : resolve T_412M50004000020 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 28条2項: 「第二十五条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_232dfa46 : resolve T_412M50004000020 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 31条3項: 「第三十四条第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_eb03b738 : resolve T_412M50004000020 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 34条3項: 「第三十七条第二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_98cc7349 : resolve T_412M50004000020 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 36条2項: 「第三十四条第一項第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_98aed225 : resolve T_412M50004000020 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 36条2項: 「第五号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_fd6670a6 : resolve T_412M50004000020 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 36条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_54592e27 : resolve T_412M50004000020 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 44条2項: 「前項第五号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_adad380e : resolve T_412M50004000020 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 44条3項: 「前項第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_d1e6cdeb : resolve T_412M50004000020 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 47条3項: 「第四十四条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_3dbe11f3 : resolve T_412M50004000020 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 47条3項: 「第四十五条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_1a28ac26 : resolve T_412M50004000020 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 47条3項: 「第四十四条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_dbd5c529 : resolve T_412M50004000020 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 47条3項: 「同条第二項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_7a2e59b1 : resolve T_412M50004000020 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 49条1項: 「第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_61f08a0b : resolve T_412M50004000020 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 51条2項: 「前項第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_c0b8c880 : resolve T_412M50004000020 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 55条1項: 「第五十七条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_bc8b5ba6 : resolve T_412M50004000020 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 55条1項: 「第五十七条第二項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_8f202846 : resolve T_412M50004000020 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 55条1項: 「第七十七条第一項第二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_4d638f65 : resolve T_412M50004000020 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 61条1項: 「第五十八条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_77b306c3 : resolve T_412M50004000020 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 62条2項: 「第五十九条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_5a18085b : resolve T_412M50004000020 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 64条1項: 「第七十七条第二項第二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_b5e6019b : resolve T_412M50004000020 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 64条1項: 「第五号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_b255ad72 : resolve T_412M50004000020 ⟨[10077], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 67条1項: 「第四十九条第二項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_2d987a30 : resolve T_412M50004000020 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 67条1項: 「同項第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_00b74eda : resolve T_412M50004000020 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 67条3項: 「第七十五条第二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_df017dd6 : resolve T_412M50004000020 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 68条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_45ff807a : resolve T_412M50004000020 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 70条3項: 「第六十七条第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_79341e26 : resolve T_412M50004000020 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 77条1項: 「第五十五条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_948a304d : resolve T_412M50004000020 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 77条2項: 「前項第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_21edaac4 : resolve T_412M50004000020 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 78条1項: 「第八十三条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_d86631fd : resolve T_412M50004000020 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 87条1項: 「第八十四条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_d1f4f396 : resolve T_412M50004000020 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 88条2項: 「第八十五条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_5d7c86f7 : resolve T_412M50004000020 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 90条1項: 「第八十二条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_e904a602 : resolve T_412M50004000020 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 93条3項: 「第九十七条第二号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_9faeafb6 : resolve T_412M50004000020 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 94条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_ebe91827 : resolve T_412M50004000020 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 96条3項: 「第九十三条第三項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_19d8c34e : resolve T_412M50004000020 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 99条2項: 「第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_237feac3 : resolve T_412M50004000020 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 100条2項: 「第一号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_e767871d : resolve T_412M50004000020 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 100条2項: 「第四号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_075278dd : resolve T_412M50004000020 ⟨[10100], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 100条2項: 「第六号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_88f887b6 : resolve T_412M50004000020 ⟨[10100], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 100条2項: 「第八号」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_51ff1fd1 : resolve T_412M50004000020 ⟨[10100], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 104条1項: 「第百五条の二」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_0d9d6824 : resolve T_412M50004000020 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 114条1項: 「第百二十三条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_3113f4cb : resolve T_412M50004000020 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 119条1項: 「第百二十一条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_7598ec04 : resolve T_412M50004000020 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 119条3項: 「第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_55fb8b47 : resolve T_412M50004000020 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 123条2項: 「第百十五条」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_412M50004000020_d92ac606 : resolve T_412M50004000020 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第三条第一項」 → 住宅の品質確保の促進等に関する法律施行規則 -/
theorem fail_428M60000800005_ea346a6d : resolve T_412M50004000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000020 (by decide +kernel)
theorem below_T_412M50004000038 : treeBelow 10000 T_412M50004000038 = true := by decide +kernel
/-- 官公庁施設の建設等に関する法律施行規則 3条1項: 「第二号」 → 官公庁施設の建設等に関する法律施行規則 -/
theorem fail_412M50004000038_2e39baa9 : resolve T_412M50004000038 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000038 (by decide +kernel)
theorem below_T_412M50004000043 : treeBelow 10000 T_412M50004000043 = true := by decide +kernel
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第七号」 → 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -/
theorem fail_412M50004000043_a36c94a4 : resolve T_412M50004000043 ⟨[10000], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000043 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第一号」 → 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -/
theorem fail_412M50004000043_09ea836b : resolve T_412M50004000043 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000043 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第三号」 → 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -/
theorem fail_412M50004000043_e46f8284 : resolve T_412M50004000043 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000043 (by decide +kernel)
/-- 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -条1項: 「第四号」 → 砂防法第四十四条及び砂防法施行規程第八条ノ四の規定により地方整備局長又は北海道開発局長に委任する職権を定める省令 -/
theorem fail_412M50004000043_be9fcb59 : resolve T_412M50004000043 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000043 (by decide +kernel)
theorem below_T_412M50004000044 : treeBelow 10000 T_412M50004000044 = true := by decide +kernel
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第十一条第一号」 → 水防法施行規則 -/
theorem fail_332M50004000012_4a282698 : resolve T_412M50004000044 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第二条第二号」 → 水防法施行規則 -/
theorem fail_344M50004000049_2267df87 : resolve T_412M50004000044 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第五条第二号」 → 水防法施行規則 -/
theorem fail_344M50004000049_aeedd338 : resolve T_412M50004000044 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第八条第二号」 → 水防法施行規則 -/
theorem fail_344M50004000049_65dc4f9a : resolve T_412M50004000044 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第二条第三号」 → 水防法施行規則 -/
theorem fail_344M50004000049_b99bde62 : resolve T_412M50004000044 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第五条第三号」 → 水防法施行規則 -/
theorem fail_344M50004000049_6fe7e439 : resolve T_412M50004000044 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第八条第三号」 → 水防法施行規則 -/
theorem fail_344M50004000049_0917a721 : resolve T_412M50004000044 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 1条3項: 「第一項」 → 水防法施行規則 -/
theorem fail_412M50004000044_d9a81eeb : resolve T_412M50004000044 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 2条1項: 「第四号」 → 水防法施行規則 -/
theorem fail_412M50004000044_16ff978a : resolve T_412M50004000044 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 2条1項: 「次条第二項」 → 水防法施行規則 -/
theorem fail_412M50004000044_8af8228a : resolve T_412M50004000044 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 3条2項: 「前条第四号」 → 水防法施行規則 -/
theorem fail_412M50004000044_268bd179 : resolve T_412M50004000044 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 4条2項: 「第一条第六項」 → 水防法施行規則 -/
theorem fail_412M50004000044_c6391b9a : resolve T_412M50004000044 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第二条第一号」 → 水防法施行規則 -/
theorem fail_412M50004000044_ee03a7a4 : resolve T_412M50004000044 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第二号」 → 水防法施行規則 -/
theorem fail_412M50004000044_2267df87 : resolve T_412M50004000044 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第五条第一号」 → 水防法施行規則 -/
theorem fail_412M50004000044_97320e63 : resolve T_412M50004000044 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第二号」 → 水防法施行規則 -/
theorem fail_412M50004000044_aeedd338 : resolve T_412M50004000044 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第八条第一号」 → 水防法施行規則 -/
theorem fail_412M50004000044_bf8e6ec6 : resolve T_412M50004000044 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第二号」 → 水防法施行規則 -/
theorem fail_412M50004000044_65dc4f9a : resolve T_412M50004000044 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 12条2項: 「同項第二号」 → 水防法施行規則 -/
theorem fail_412M50004000044_e813089a : resolve T_412M50004000044 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 17条1項: 「第十三条」 → 水防法施行規則 -/
theorem fail_412M50004000044_ac8dc360 : resolve T_412M50004000044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 17条1項: 「第十五条」 → 水防法施行規則 -/
theorem fail_412M50004000044_164fb7ae : resolve T_412M50004000044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 19_2条1項: 「次条第一項第四号」 → 水防法施行規則 -/
theorem fail_412M50004000044_2864bddc : resolve T_412M50004000044 ⟨[10019,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 19_2条1項: 「第十九条の四第一号」 → 水防法施行規則 -/
theorem fail_412M50004000044_35664f14 : resolve T_412M50004000044 ⟨[10019,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 19_3条2項: 「前項第三号」 → 水防法施行規則 -/
theorem fail_412M50004000044_75cc5341 : resolve T_412M50004000044 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 水防法施行規則 19_7条1項: 「第十九条の五第一項」 → 水防法施行規則 -/
theorem fail_412M50004000044_48ad8c57 : resolve T_412M50004000044 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第十一条第一号」 → 水防法施行規則 -/
theorem fail_419M60000002052_4a282698 : resolve T_412M50004000044 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004000044 (by decide +kernel)
theorem below_T_412M50004002007 : treeBelow 10000 T_412M50004002007 = true := by decide +kernel
/-- 都市緑地法施行規則 18条2項: 「第二条」 → 首都圏近郊緑地保全法施行規則 -/
theorem fail_349M50004000001_47f19f43 : resolve T_412M50004002007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004002007 (by decide +kernel)
theorem below_T_412M50004002008 : treeBelow 10000 T_412M50004002008 = true := by decide +kernel
/-- 都市緑地法施行規則 18条2項: 「第三条」 → 近畿圏の保全区域の整備に関する法律施行規則 -/
theorem fail_349M50004000001_f1c92009 : resolve T_412M50004002008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004002008 (by decide +kernel)
theorem below_T_412M50004002009 : treeBelow 10000 T_412M50004002009 = true := by decide +kernel
/-- 国土交通省所管補助金等交付規則 9条3項: 「第一項」 → 国土交通省所管補助金等交付規則 -/
theorem fail_412M50004002009_52b0f692 : resolve T_412M50004002009 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004002009 (by decide +kernel)
/-- 国土交通省所管補助金等交付規則 9条4項: 「第二項」 → 国土交通省所管補助金等交付規則 -/
theorem fail_412M50004002009_2fdec540 : resolve T_412M50004002009 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004002009 (by decide +kernel)
theorem below_T_412M50004800012 : treeBelow 10000 T_412M50004800012 = true := by decide +kernel
/-- 駐車場法施行規則 5条1項: 「前条第二項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_5c64e396 : resolve T_412M50004800012 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 5条1項: 「第七条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_77a965d2 : resolve T_412M50004800012 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 5条1項: 「第九条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_df19c3d5 : resolve T_412M50004800012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 6条2項: 「前条第二項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_c81097d2 : resolve T_412M50004800012 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 7条1項: 「第五条第一項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_2ff65cba : resolve T_412M50004800012 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 7条3項: 「第九条第一項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_07f2fa95 : resolve T_412M50004800012 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 8条1項: 「第十八条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_b1a6f9d4 : resolve T_412M50004800012 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 11条1項: 「第九条第一項第一号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_ec1383e1 : resolve T_412M50004800012 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 11条1項: 「同項第二号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_c38a22cd : resolve T_412M50004800012 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 12条1項: 「第九条第二項第二号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_c5de4b2a : resolve T_412M50004800012 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 12条1項: 「第三号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_8285e158 : resolve T_412M50004800012 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 12条1項: 「同項第四号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_93435f0a : resolve T_412M50004800012 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 13条1項: 「第十九条第三項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_bb74e523 : resolve T_412M50004800012 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 15条2項: 「第二号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_abe1706b : resolve T_412M50004800012 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 15条2項: 「第四号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_5bae3d60 : resolve T_412M50004800012 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 15条2項: 「第十九条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_0e85d6d3 : resolve T_412M50004800012 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 17条1項: 「第十一条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_4bdfd3bc : resolve T_412M50004800012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第八条第一号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_81bbd05d : resolve T_412M50004800012 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第三号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_5e306a0d : resolve T_412M50004800012 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第十二条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_79e9aa28 : resolve T_412M50004800012 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第十四条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_08a38d13 : resolve T_412M50004800012 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第十五条第一項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_c1f3515e : resolve T_412M50004800012 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第十五条第二項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_4e8faf00 : resolve T_412M50004800012 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 18条1項: 「第二十条」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_46259a30 : resolve T_412M50004800012 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 19条3項: 「第一項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_bfa72ff0 : resolve T_412M50004800012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 19条4項: 「第一項第五号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_5ecdb753 : resolve T_412M50004800012 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 21条1項: 「第十条第一項」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_97fe1235 : resolve T_412M50004800012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
/-- 駐車場法施行規則 22条1項: 「第三号」 → 駐車場法施行規則 -/
theorem fail_412M50004800012_e0851aa7 : resolve T_412M50004800012 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004800012 (by decide +kernel)
theorem below_T_412M50004802001 : treeBelow 10000 T_412M50004802001 = true := by decide +kernel
/-- 海事代理士法施行規則 18条1項: 「第四条第一項」 → 国土交通省聴聞手続規則 -/
theorem fail_326M50000800042_a8fefb08 : resolve T_412M50004802001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 海事代理士法施行規則 20条1項: 「第七条第一項」 → 国土交通省聴聞手続規則 -/
theorem fail_326M50000800042_0c082ac8 : resolve T_412M50004802001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第二条」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_81d5b51d : resolve T_412M50004802001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第十三条」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_37f61fcc : resolve T_412M50004802001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第三条第一項」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_0d4aad14 : resolve T_412M50004802001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第三条第二項」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_e0bc01eb : resolve T_412M50004802001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第三項」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_c56a0cd0 : resolve T_412M50004802001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第五条」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_6cdc0244 : resolve T_412M50004802001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第六条第二項」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_0cdc4551 : resolve T_412M50004802001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第四項」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_740bba50 : resolve T_412M50004802001 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第十条」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_405b691b : resolve T_412M50004802001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第十二条第一項第五号」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_fd982865 : resolve T_412M50004802001 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 26条1項: 「第八号」 → 国土交通省聴聞手続規則 -/
theorem fail_342M50004000003_cd6c626a : resolve T_412M50004802001 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 6条1項: 「第二条」 → 国土交通省聴聞手続規則 -/
theorem fail_404M50000E88001_81d5b51d : resolve T_412M50004802001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 6条1項: 「第十三条」 → 国土交通省聴聞手続規則 -/
theorem fail_404M50000E88001_37f61fcc : resolve T_412M50004802001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 国土交通省聴聞手続規則 5条1項: 「第十二条第三項」 → 国土交通省聴聞手続規則 -/
theorem fail_412M50004802001_b1b23a20 : resolve T_412M50004802001 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 国土交通省聴聞手続規則 10条2項: 「第三条第二項」 → 国土交通省聴聞手続規則 -/
theorem fail_412M50004802001_e0bc01eb : resolve T_412M50004802001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 国土交通省聴聞手続規則 12条1項: 「第四号」 → 国土交通省聴聞手続規則 -/
theorem fail_412M50004802001_00489a58 : resolve T_412M50004802001 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 国土交通省聴聞手続規則 12条1項: 「第五号」 → 国土交通省聴聞手続規則 -/
theorem fail_412M50004802001_fd982865 : resolve T_412M50004802001 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
/-- 国土交通省聴聞手続規則 12条1項: 「第八号」 → 国土交通省聴聞手続規則 -/
theorem fail_412M50004802001_cd6c626a : resolve T_412M50004802001 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802001 (by decide +kernel)
theorem below_T_412M50004802003 : treeBelow 10000 T_412M50004802003 = true := by decide +kernel
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 4条1項: 「前条第三号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_06453e16 : resolve T_412M50004802003 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条2項: 「第四号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_7e63941f : resolve T_412M50004802003 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条2項: 「第六号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_49be8683 : resolve T_412M50004802003 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 10条2項: 「第八号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_3a0618cd : resolve T_412M50004802003 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 16条1項: 「第三条第五号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_7968b545 : resolve T_412M50004802003 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 19条2項: 「前項第三号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_9afa8871 : resolve T_412M50004802003 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 20条2項: 「前項第二号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_533aa631 : resolve T_412M50004802003 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 27条2項: 「前項第一号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_55b337fb : resolve T_412M50004802003 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 27条2項: 「第七号」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_fc606a47 : resolve T_412M50004802003 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第三条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_28f857f0 : resolve T_412M50004802003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第九条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_36e1f009 : resolve T_412M50004802003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第十三条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_7ea2dd2a : resolve T_412M50004802003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第十八条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_66ff0048 : resolve T_412M50004802003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第十九条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_b1b26054 : resolve T_412M50004802003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第二十三条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_3633dca2 : resolve T_412M50004802003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第八条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_97ef429c : resolve T_412M50004802003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第十四条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_104891e2 : resolve T_412M50004802003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第十七条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_1397ad94 : resolve T_412M50004802003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第二十条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_8b0b11e0 : resolve T_412M50004802003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第二十二条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_a19741d8 : resolve T_412M50004802003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第二十四条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_b42e6fc3 : resolve T_412M50004802003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
/-- 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 32条1項: 「第二十六条」 → 国土交通大臣の所管に属する公益信託の引受けの許可及び監督に関する規則 -/
theorem fail_412M50004802003_15d716bd : resolve T_412M50004802003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50004802003 (by decide +kernel)
theorem below_T_412M50400000004 : treeBelow 10000 T_412M50400000004 = true := by decide +kernel
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第四条第三項第一号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_513d8eab : resolve T_412M50400000004 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第二号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_c5eaea88 : resolve T_412M50400000004 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第一号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_bc2f45b8 : resolve T_412M50400000004 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「前条第三号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_aaec8d3f : resolve T_412M50400000004 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 3条1項: 「第一条第五号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_df929ebd : resolve T_412M50400000004 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 4条1項: 「第一条第六号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_c43c7646 : resolve T_412M50400000004 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 4条3項: 「第一条」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_effb27e8 : resolve T_412M50400000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 5条2項: 「第二条第一号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_a750d876 : resolve T_412M50400000004 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 5条2項: 「第二条第二号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_3514160e : resolve T_412M50400000004 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 5条3項: 「同項第一号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_82ebc8e5 : resolve T_412M50400000004 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 6条1項: 「前条第一項」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_8fd81caa : resolve T_412M50400000004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 7条1項: 「第三項」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_6330761b : resolve T_412M50400000004 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 7条1項: 「第五条第一項第一号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_64b8f257 : resolve T_412M50400000004 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 7条1項: 「第二号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_bbb65ee9 : resolve T_412M50400000004 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 7条1項: 「第五号」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_cb63a57b : resolve T_412M50400000004 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 7条3項: 「第五条第二項」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_cf29d09c : resolve T_412M50400000004 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 10条1項: 「前条第一項」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_b27bb217 : resolve T_412M50400000004 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 10条1項: 「第十三条」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_1460bd95 : resolve T_412M50400000004 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 10条1項: 「前条第二項」 → 運転免許取得者等教育の認定に関する規則 -/
theorem fail_412M50400000004_43fff38c : resolve T_412M50400000004 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000004 (by decide +kernel)
theorem below_T_412M50400000013 : treeBelow 10000 T_412M50400000013 = true := by decide +kernel
/-- 通信傍受規則 3条4項: 「第一号」 → 通信傍受規則 -/
theorem fail_412M50400000013_2fc3d34b : resolve T_412M50400000013 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 3条7項: 「第一項」 → 通信傍受規則 -/
theorem fail_412M50400000013_872079be : resolve T_412M50400000013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 3条7項: 「第三項」 → 通信傍受規則 -/
theorem fail_412M50400000013_a00494ce : resolve T_412M50400000013 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 3条7項: 「第五項」 → 通信傍受規則 -/
theorem fail_412M50400000013_b3f44dee : resolve T_412M50400000013 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 4条3項: 「前条第七項」 → 通信傍受規則 -/
theorem fail_412M50400000013_b1b2e115 : resolve T_412M50400000013 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 4条3項: 「第一項」 → 通信傍受規則 -/
theorem fail_412M50400000013_3104e407 : resolve T_412M50400000013 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 8条1項: 「第十三条第五項」 → 通信傍受規則 -/
theorem fail_412M50400000013_52948500 : resolve T_412M50400000013 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 8条1項: 「第六項」 → 通信傍受規則 -/
theorem fail_412M50400000013_3f8bb936 : resolve T_412M50400000013 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 8条1項: 「第八項」 → 通信傍受規則 -/
theorem fail_412M50400000013_d3f38f94 : resolve T_412M50400000013 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 8条3項: 「第一項第一号」 → 通信傍受規則 -/
theorem fail_412M50400000013_a9cf0924 : resolve T_412M50400000013 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 8条3項: 「同項第二号」 → 通信傍受規則 -/
theorem fail_412M50400000013_ad91202a : resolve T_412M50400000013 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 12条5項: 「第一項第一号」 → 通信傍受規則 -/
theorem fail_412M50400000013_0318f582 : resolve T_412M50400000013 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 12条5項: 「同項第三号」 → 通信傍受規則 -/
theorem fail_412M50400000013_5bec5b4c : resolve T_412M50400000013 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 12条5項: 「同項第四号」 → 通信傍受規則 -/
theorem fail_412M50400000013_f0758994 : resolve T_412M50400000013 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 12条5項: 「同項第五号」 → 通信傍受規則 -/
theorem fail_412M50400000013_009661ff : resolve T_412M50400000013 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 12条5項: 「第二項」 → 通信傍受規則 -/
theorem fail_412M50400000013_a8fae3c6 : resolve T_412M50400000013 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 13条5項: 「第七項」 → 通信傍受規則 -/
theorem fail_412M50400000013_36067a30 : resolve T_412M50400000013 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 13条7項: 「第四項」 → 通信傍受規則 -/
theorem fail_412M50400000013_bf97a2f4 : resolve T_412M50400000013 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 13条8項: 「第十五条第二項」 → 通信傍受規則 -/
theorem fail_412M50400000013_92d4191a : resolve T_412M50400000013 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 14条5項: 「第七項」 → 通信傍受規則 -/
theorem fail_412M50400000013_7236b17e : resolve T_412M50400000013 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 14条7項: 「第四項」 → 通信傍受規則 -/
theorem fail_412M50400000013_cd646fde : resolve T_412M50400000013 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 14条8項: 「次条第三項」 → 通信傍受規則 -/
theorem fail_412M50400000013_a24bcf00 : resolve T_412M50400000013 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 15条3項: 「同条第九項」 → 通信傍受規則 -/
theorem fail_412M50400000013_d46b3767 : resolve T_412M50400000013 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 16条3項: 「第一項」 → 通信傍受規則 -/
theorem fail_412M50400000013_7c2535e3 : resolve T_412M50400000013 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 21条3項: 「第一項」 → 通信傍受規則 -/
theorem fail_412M50400000013_ac6b0a94 : resolve T_412M50400000013 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 21条3項: 「第十二条第三項」 → 通信傍受規則 -/
theorem fail_412M50400000013_c110dcaa : resolve T_412M50400000013 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 21条3項: 「第四項」 → 通信傍受規則 -/
theorem fail_412M50400000013_8a331db7 : resolve T_412M50400000013 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 21条3項: 「同条第五項」 → 通信傍受規則 -/
theorem fail_412M50400000013_15f7ef78 : resolve T_412M50400000013 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 21条4項: 「第二項」 → 通信傍受規則 -/
theorem fail_412M50400000013_c234e484 : resolve T_412M50400000013 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 26条3項: 「第一項」 → 通信傍受規則 -/
theorem fail_412M50400000013_52c92d14 : resolve T_412M50400000013 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
/-- 通信傍受規則 28条3項: 「第一項」 → 通信傍受規則 -/
theorem fail_412M50400000013_ae3da911 : resolve T_412M50400000013 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000013 (by decide +kernel)
theorem below_T_412M50400000018 : treeBelow 10000 T_412M50400000018 = true := by decide +kernel
/-- ストーカー行為等の規制等に関する法律施行規則 13条1項: 「第一号」 → ストーカー行為等の規制等に関する法律施行規則 -/
theorem fail_412M50400000018_cac98601 : resolve T_412M50400000018 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000018 (by decide +kernel)
theorem below_T_412M50400000019 : treeBelow 10000 T_412M50400000019 = true := by decide +kernel
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 2条2項: 「第一号」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_790a4adc : resolve T_412M50400000019 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 7条2項: 「第一号」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_8aac3fce : resolve T_412M50400000019 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 8条3項: 「第一項」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_aa2d8822 : resolve T_412M50400000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 16条1項: 「第四号」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_e4b24f78 : resolve T_412M50400000019 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 16条1項: 「第六号」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_b6d17e08 : resolve T_412M50400000019 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 16条1項: 「第七号」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_80b29abd : resolve T_412M50400000019 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 16条2項: 「第十条第一項」 → ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 -/
theorem fail_412M50400000019_166802aa : resolve T_412M50400000019 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412M50400000019 (by decide +kernel)
theorem below_T_412RJNJ13005000 : treeBelow 10000 T_412RJNJ13005000 = true := by decide +kernel
/-- 人事院規則一三―五（職員からの苦情相談） 1条1項: 「第四条第一項」 → 人事院規則一三―五（職員からの苦情相談） -/
theorem fail_412RJNJ13005000_e568579b : resolve T_412RJNJ13005000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ13005000 (by decide +kernel)
theorem below_T_412RJNJ14017000 : treeBelow 10000 T_412RJNJ14017000 = true := by decide +kernel
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 2条2項: 「第四条第一項第二号」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_f5c1e651 : resolve T_412RJNJ14017000 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 4条1項: 「前条第一項」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_bb95ae70 : resolve T_412RJNJ14017000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 4条1項: 「第二項」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_9ebec876 : resolve T_412RJNJ14017000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 4条1項: 「第六条第三号」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_765f1711 : resolve T_412RJNJ14017000 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 4条1項: 「第五号」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_f3cb98e3 : resolve T_412RJNJ14017000 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 6条1項: 「第四条第一項」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_35d36090 : resolve T_412RJNJ14017000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 6条1項: 「第九条」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_32011142 : resolve T_412RJNJ14017000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 7条1項: 「第五条」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_5649c9fb : resolve T_412RJNJ14017000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 9条1項: 「第六条」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_1598bf8d : resolve T_412RJNJ14017000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -条2項: 「第十二条」 → 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） -/
theorem fail_412RJNJ14017000_c9adec91 : resolve T_412RJNJ14017000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14017000 (by decide +kernel)
theorem below_T_412RJNJ14018000 : treeBelow 10000 T_412RJNJ14018000 = true := by decide +kernel
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 2条1項: 「第四条第一項第五号」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_a1753ea8 : resolve T_412RJNJ14018000 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 4条1項: 「前条第一項」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_cd655166 : resolve T_412RJNJ14018000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 4条1項: 「第二項」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_c59fc3be : resolve T_412RJNJ14018000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 4条1項: 「第六条第三号」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_586b8a6c : resolve T_412RJNJ14018000 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 4条1項: 「第五号」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_dc950b0f : resolve T_412RJNJ14018000 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 6条1項: 「第四条第一項」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_9cbdca05 : resolve T_412RJNJ14018000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 6条1項: 「第九条」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_8a8ea98c : resolve T_412RJNJ14018000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 7条1項: 「第五条」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_75286b99 : resolve T_412RJNJ14018000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 9条1項: 「第六条」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_aff9c266 : resolve T_412RJNJ14018000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -条2項: 「第十二条」 → 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） -/
theorem fail_412RJNJ14018000_7c200a01 : resolve T_412RJNJ14018000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14018000 (by decide +kernel)
theorem below_T_412RJNJ14019000 : treeBelow 10000 T_412RJNJ14019000 = true := by decide +kernel
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 4条1項: 「前条第一項」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_01ac948b : resolve T_412RJNJ14019000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 4条1項: 「第二項」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_56ccb342 : resolve T_412RJNJ14019000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 4条1項: 「第六条第三号」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_f781f5f4 : resolve T_412RJNJ14019000 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 4条1項: 「第四号」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_aecde920 : resolve T_412RJNJ14019000 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 6条1項: 「第四条第一項」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_6a7319ab : resolve T_412RJNJ14019000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 6条1項: 「第九条」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_0526ce4d : resolve T_412RJNJ14019000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 7条1項: 「第五条」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_84412c87 : resolve T_412RJNJ14019000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 9条1項: 「第六条」 → 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） -/
theorem fail_412RJNJ14019000_45432845 : resolve T_412RJNJ14019000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14019000 (by decide +kernel)
theorem below_T_412RJNJ14021000 : treeBelow 10000 T_412RJNJ14021000 = true := by decide +kernel
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 2条3項: 「第一項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_b17ab18f : resolve T_412RJNJ14021000 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 2条4項: 「次条第一項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_f26cc723 : resolve T_412RJNJ14021000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 2条4項: 「第二項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_3417001b : resolve T_412RJNJ14021000 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 3_2条1項: 「同条第二項第一号」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_60afd56b : resolve T_412RJNJ14021000 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 3_2条1項: 「第二号」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_7a92b08f : resolve T_412RJNJ14021000 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 3_2条2項: 「第二条」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_206a6295 : resolve T_412RJNJ14021000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 3_2条2項: 「同条第四項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_bd98417b : resolve T_412RJNJ14021000 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 3_2条3項: 「第一項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_e43ffb3b : resolve T_412RJNJ14021000 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 4条1項: 「第三条第三項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_2a72f057 : resolve T_412RJNJ14021000 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 5条1項: 「前条第一項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_97f308c2 : resolve T_412RJNJ14021000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 5条1項: 「前条第二項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_be192b8e : resolve T_412RJNJ14021000 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 5条1項: 「第七条」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_7f78220d : resolve T_412RJNJ14021000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 5条1項: 「次条第一項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_579ec405 : resolve T_412RJNJ14021000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 5条1項: 「第九条第一項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_570ff123 : resolve T_412RJNJ14021000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 6条1項: 「前条第一項第一号」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_d5c2d648 : resolve T_412RJNJ14021000 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 6条1項: 「第二号」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_040e53e3 : resolve T_412RJNJ14021000 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 7条1項: 「前条第二項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_c67ad5bf : resolve T_412RJNJ14021000 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 8条1項: 「第四条第三項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_16432011 : resolve T_412RJNJ14021000 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 8条1項: 「第三条の二第三項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_e286b728 : resolve T_412RJNJ14021000 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 8条3項: 「第三条」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_c44880a1 : resolve T_412RJNJ14021000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 8条3項: 「第四条」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_6be12b66 : resolve T_412RJNJ14021000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 9条1項: 「前条第三項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_69bab6fb : resolve T_412RJNJ14021000 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 9条2項: 「前条第二項」 → 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） -/
theorem fail_412RJNJ14021000_c5da9140 : resolve T_412RJNJ14021000 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ14021000 (by decide +kernel)
theorem below_T_412RJNJ22001000 : treeBelow 10000 T_412RJNJ22001000 = true := by decide +kernel
/-- 人事院規則二二―一（倫理法又は同法に基づく命令に違反した場合の懲戒処分の基準） 6条1項: 「第三条」 → 人事院規則二二―一（倫理法又は同法に基づく命令に違反した場合の懲戒処分の基準） -/
theorem fail_412RJNJ22001000_98f32c94 : resolve T_412RJNJ22001000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ22001000 (by decide +kernel)
/-- 人事院規則二二―一（倫理法又は同法に基づく命令に違反した場合の懲戒処分の基準） 6条1項: 「第四条」 → 人事院規則二二―一（倫理法又は同法に基づく命令に違反した場合の懲戒処分の基準） -/
theorem fail_412RJNJ22001000_de599f72 : resolve T_412RJNJ22001000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ22001000 (by decide +kernel)
theorem below_T_412RJNJ22002000 : treeBelow 10000 T_412RJNJ22002000 = true := by decide +kernel
/-- 人事院規則二二―二（倫理法又は同法に基づく命令の違反に係る調査及び懲戒の手続） 10条1項: 「第六条」 → 人事院規則二二―二（倫理法又は同法に基づく命令の違反に係る調査及び懲戒の手続） -/
theorem fail_412RJNJ22002000_39a0bbcc : resolve T_412RJNJ22002000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ22002000 (by decide +kernel)
/-- 人事院規則二二―二（倫理法又は同法に基づく命令の違反に係る調査及び懲戒の手続） 10条1項: 「第八条」 → 人事院規則二二―二（倫理法又は同法に基づく命令の違反に係る調査及び懲戒の手続） -/
theorem fail_412RJNJ22002000_249a1c73 : resolve T_412RJNJ22002000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ22002000 (by decide +kernel)
theorem below_T_412RJNJ23000000 : treeBelow 10000 T_412RJNJ23000000 = true := by decide +kernel
/-- 人事院規則二三―〇（任期付職員の採用及び給与の特例） 5条1項: 「第三号」 → 人事院規則二三―〇（任期付職員の採用及び給与の特例） -/
theorem fail_412RJNJ23000000_57631c74 : resolve T_412RJNJ23000000 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412RJNJ23000000 (by decide +kernel)
theorem below_T_413AC0000000012 : treeBelow 10000 T_413AC0000000012 = true := by decide +kernel
/-- 平成十三年度における公債の発行の特例に関する法律 2条3項: 「第一項」 → 平成十三年度における公債の発行の特例に関する法律 -/
theorem fail_413AC0000000012_b6229f74 : resolve T_413AC0000000012 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000012 (by decide +kernel)
theorem below_T_413AC0000000026 : treeBelow 10000 T_413AC0000000026 = true := by decide +kernel
/-- 住宅融資保険法 5条2項: 「第二十二条第二項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_330AC0000000063_4d827ab6 : resolve T_413AC0000000026 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 住宅融資保険法 5条2項: 「同項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_330AC0000000063_6ca9a1e5 : resolve T_413AC0000000026 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_332CO0000000043_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第五十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_332M50004000012_5f319fff : resolve T_413AC0000000026 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 老人福祉法 29条5項: 「第七条第五項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_338AC0000000133_db84cecc : resolve T_413AC0000000026 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_340M50004000023_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「同条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_340M50004000023_c318d026 : resolve T_413AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第七条第五項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_347CO0000000186_db84cecc : resolve T_413AC0000000026 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_358M50400000001_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_358M50400000001_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_358M50400000001_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_358M50400000001_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_358M50400000001_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_358M50400000001_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_360M50400000001_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_360M50400000001_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_360M50400000001_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_360M50400000001_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_360M50400000001_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_360M50400000001_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第六条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_363CO0000000360_5bc72b79 : resolve T_413AC0000000026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_363CO0000000360_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000004_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000004_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000004_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000004_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000004_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000004_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000008_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000008_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000008_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000008_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000008_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_403M50400000008_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_407M50400000010_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_407M50400000010_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_407M50400000010_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_407M50400000010_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_407M50400000010_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_407M50400000010_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 介護保険法 117条3項: 「第七条第五項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_409AC0000000123_db84cecc : resolve T_413AC0000000026 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 介護保険法 117条11項: 「第四条の二第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_409AC0000000123_65d76eb0 : resolve T_413AC0000000026 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 介護保険法 118条11項: 「第四条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_409AC0000000123_686761c7 : resolve T_413AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 3条2項: 「次条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_686761c7 : resolve T_413AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 3条2項: 「第四条の二第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_65d76eb0 : resolve T_413AC0000000026 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条2項: 「次条第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_ac24a5c8 : resolve T_413AC0000000026 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条2項: 「第六条第一項第十四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b5d0fdcf : resolve T_413AC0000000026 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条4項: 「第七十四条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_8f8ba2e6 : resolve T_413AC0000000026 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条4項: 「第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_de4e1414 : resolve T_413AC0000000026 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条8項: 「第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_c800a378 : resolve T_413AC0000000026 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4_2条3項: 「前条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_339eda36 : resolve T_413AC0000000026 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4_2条3項: 「第八項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_a08e8aa0 : resolve T_413AC0000000026 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4_2条3項: 「同条第五項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5ca42d8f : resolve T_413AC0000000026 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4_2条3項: 「第七項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_61f5e072 : resolve T_413AC0000000026 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4_2条3項: 「同条第六項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_2b2f0fd5 : resolve T_413AC0000000026 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 6条1項: 「前条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 6条1項: 「同条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_c318d026 : resolve T_413AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条1項: 「次条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7ac059b0 : resolve T_413AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条1項: 「第五十七条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_21f3d7bd : resolve T_413AC0000000026 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条1項: 「第五十二条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7d200ae6 : resolve T_413AC0000000026 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条1項: 「第五十四条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_6ebdef30 : resolve T_413AC0000000026 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条1項: 「前条第一項第十二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_937de396 : resolve T_413AC0000000026 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条2項: 「前条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5bc72b79 : resolve T_413AC0000000026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 7条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_3a798ff0 : resolve T_413AC0000000026 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 8条1項: 「第二十六条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7a5b4c9f : resolve T_413AC0000000026 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 8条1項: 「第九号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_961defbf : resolve T_413AC0000000026 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 8条1項: 「第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_2845d506 : resolve T_413AC0000000026 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 8条1項: 「第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7b17d262 : resolve T_413AC0000000026 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 9条1項: 「同条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_c894f77c : resolve T_413AC0000000026 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 9条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 9条3項: 「第二十六条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_f9a98202 : resolve T_413AC0000000026 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 11条4項: 「第九条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b0c9d885 : resolve T_413AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 11条4項: 「第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_9132a22a : resolve T_413AC0000000026 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 11条4項: 「同条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_d55554c9 : resolve T_413AC0000000026 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 13条1項: 「前条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_939a1f64 : resolve T_413AC0000000026 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 13条1項: 「第二十七条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_bab0b31d : resolve T_413AC0000000026 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条1項: 「第七条第一項第四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7770d712 : resolve T_413AC0000000026 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条1項: 「第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_e627d61b : resolve T_413AC0000000026 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条1項: 「第四十三条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_59fdbf78 : resolve T_413AC0000000026 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 19_2条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_1cf1323b : resolve T_413AC0000000026 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 22条1項: 「次項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_4d827ab6 : resolve T_413AC0000000026 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 22条2項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_6ca9a1e5 : resolve T_413AC0000000026 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 24条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5642c9c3 : resolve T_413AC0000000026 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 25条3項: 「第十五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b7a695e1 : resolve T_413AC0000000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 25条3項: 「第十九条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_3d6e590b : resolve T_413AC0000000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 25条3項: 「第二十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_920d9f27 : resolve T_413AC0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 26条1項: 「第八条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7f6b0cc9 : resolve T_413AC0000000026 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 26条1項: 「第四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_2391bc05 : resolve T_413AC0000000026 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 26条1項: 「第八条第一項第七号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_c1aa58f8 : resolve T_413AC0000000026 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 26条1項: 「第八条第一項第八号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_d60da58e : resolve T_413AC0000000026 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 26条2項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 28条4項: 「第五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_d0266711 : resolve T_413AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 28条4項: 「第十三条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_8eec7a5a : resolve T_413AC0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 29条1項: 「第三十八条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_08c6eeb6 : resolve T_413AC0000000026 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 29条1項: 「第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_0f9ea663 : resolve T_413AC0000000026 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 33条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_a1046e6b : resolve T_413AC0000000026 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 36条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b3230635 : resolve T_413AC0000000026 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条1項: 「第二十九条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_e8d8cc8f : resolve T_413AC0000000026 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条1項: 「第四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_565af17c : resolve T_413AC0000000026 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第二十八条第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5ea1fc5a : resolve T_413AC0000000026 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第七条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_f3963689 : resolve T_413AC0000000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第八条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_cf5a3d12 : resolve T_413AC0000000026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第十一条第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_3c171e63 : resolve T_413AC0000000026 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_96d23118 : resolve T_413AC0000000026 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第三十一条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_e252774e : resolve T_413AC0000000026 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第三十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_58986f67 : resolve T_413AC0000000026 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「前条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b909d228 : resolve T_413AC0000000026 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第三十三条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_bb062be1 : resolve T_413AC0000000026 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第三十五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_de96de82 : resolve T_413AC0000000026 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 38条2項: 「第三十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_e199c026 : resolve T_413AC0000000026 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 39条1項: 「第二十八条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_0aa0b43a : resolve T_413AC0000000026 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 39条3項: 「第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_277aff33 : resolve T_413AC0000000026 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 40条1項: 「第二十八条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_e376619e : resolve T_413AC0000000026 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 44条1項: 「第四十六条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_02cf3ffb : resolve T_413AC0000000026 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 47条1項: 「第四十五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_9eb27b98 : resolve T_413AC0000000026 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 49条1項: 「第四十七条第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_ac9fb28d : resolve T_413AC0000000026 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 50条1項: 「第四十五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_313168e7 : resolve T_413AC0000000026 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 50条1項: 「第四十八条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_fc8268c0 : resolve T_413AC0000000026 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 50条1項: 「第四十七条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_cf4b0bd2 : resolve T_413AC0000000026 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 53条1項: 「前条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5f319fff : resolve T_413AC0000000026 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 53条2項: 「第五十七条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_6db0794c : resolve T_413AC0000000026 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 54条1項: 「第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_3f338943 : resolve T_413AC0000000026 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 54条1項: 「第五十八条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_dd3853b9 : resolve T_413AC0000000026 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 54条1項: 「第六十六条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_a65eb5f3 : resolve T_413AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 56条1項: 「次条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5bba8d78 : resolve T_413AC0000000026 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 57条1項: 「前条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_956b1c62 : resolve T_413AC0000000026 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 57条2項: 「第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_6f4fadd3 : resolve T_413AC0000000026 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 57条2項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_c2cbf537 : resolve T_413AC0000000026 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 58条1項: 「第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_e9211338 : resolve T_413AC0000000026 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 58条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_20952b8a : resolve T_413AC0000000026 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 58条1項: 「第六十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_4da6e666 : resolve T_413AC0000000026 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 58条1項: 「第六十三条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_8079c9bc : resolve T_413AC0000000026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 60条1項: 「第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_954f5dd1 : resolve T_413AC0000000026 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 60条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_1dcedd84 : resolve T_413AC0000000026 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 60条1項: 「第四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b9ae5645 : resolve T_413AC0000000026 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 60条1項: 「第六十九条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_39f9a5b5 : resolve T_413AC0000000026 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 62条1項: 「次条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_fcfa2a68 : resolve T_413AC0000000026 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 62条1項: 「同条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_549dc39b : resolve T_413AC0000000026 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 69条1項: 「第五十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_311baf3d : resolve T_413AC0000000026 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 70条1項: 「第六十八条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_de799ab9 : resolve T_413AC0000000026 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 70条2項: 「第五十五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_30e4b638 : resolve T_413AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 72条1項: 「第六十八条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_df3edaef : resolve T_413AC0000000026 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 74条1項: 「第四条の二第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_aca0cf48 : resolve T_413AC0000000026 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 76条1項: 「第七条第一項第六号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_21fa22a9 : resolve T_413AC0000000026 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 76条1項: 「第十七条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_7af6cc0e : resolve T_413AC0000000026 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 76条2項: 「第五十四条第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_5375b83c : resolve T_413AC0000000026 ⟨[10054], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 78条1項: 「第四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_3961e665 : resolve T_413AC0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 78条1項: 「第二十一条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_2f491844 : resolve T_413AC0000000026 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 78条1項: 「第五十一条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_1e576795 : resolve T_413AC0000000026 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 80条1項: 「第三十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_1bd73d1c : resolve T_413AC0000000026 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 81条1項: 「第十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_b0885ee5 : resolve T_413AC0000000026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 81条1項: 「第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_05118d69 : resolve T_413AC0000000026 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 81条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 81条1項: 「第三十四条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_131c0106 : resolve T_413AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 81条1項: 「第三十四条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_77ff4822 : resolve T_413AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 82条1項: 「第六十七条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_2cf8c63b : resolve T_413AC0000000026 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 83条1項: 「第八十条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413AC0000000026_a6136a3f : resolve T_413AC0000000026 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第四条第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_de4e1414 : resolve T_413AC0000000026 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 2条1項: 「第八条第一項第七号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_c1aa58f8 : resolve T_413AC0000000026 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 2条1項: 「第八号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_d60da58e : resolve T_413AC0000000026 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 3条1項: 「第十七条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_e6fac692 : resolve T_413AC0000000026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 4条1項: 「第四十五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_9eb27b98 : resolve T_413AC0000000026 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 5条1項: 「第四十五条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_7c8d39e2 : resolve T_413AC0000000026 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 6条1項: 「第四十七条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_cf4b0bd2 : resolve T_413AC0000000026 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 7条1項: 「第四十七条第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_ac9fb28d : resolve T_413AC0000000026 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 8条1項: 「第四十八条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_fcac05d2 : resolve T_413AC0000000026 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 9条1項: 「第四十九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_7d0f887e : resolve T_413AC0000000026 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 10条1項: 「第四十九条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413CO0000000250_6107527f : resolve T_413AC0000000026 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第四十九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_7d0f887e : resolve T_413AC0000000026 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 2条1項: 「第四条第四項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_c800a378 : resolve T_413AC0000000026 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 2条1項: 「第四条の二第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_aca0cf48 : resolve T_413AC0000000026 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第四十五条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_e75e5e10 : resolve T_413AC0000000026 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第四十五条第一項第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_cc0c5ae5 : resolve T_413AC0000000026 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第四十五条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_af098a71 : resolve T_413AC0000000026 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 5条1項: 「第四十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_0e966dec : resolve T_413AC0000000026 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 5条1項: 「第四十六条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_02cf3ffb : resolve T_413AC0000000026 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第四十五条第一項第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_a1ea30ed : resolve T_413AC0000000026 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 7条3項: 「第四十五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_9eb27b98 : resolve T_413AC0000000026 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第五十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_5f319fff : resolve T_413AC0000000026 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 12条1項: 「第四十五条第一項第六号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_a569f2fc : resolve T_413AC0000000026 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 15条1項: 「第四条第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_de4e1414 : resolve T_413AC0000000026 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 16条1項: 「第四十九条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_9c4878c5 : resolve T_413AC0000000026 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 17条1項: 「第四十九条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_19fd70df : resolve T_413AC0000000026 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 18条1項: 「第四十九条第一項第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_d4a447f1 : resolve T_413AC0000000026 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 19条1項: 「第四十九条第一項第四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_42eb6fbf : resolve T_413AC0000000026 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 20条1項: 「第四十九条第一項第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_c350703a : resolve T_413AC0000000026 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 26条1項: 「第五十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_7893721e : resolve T_413AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 26条1項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 27条1項: 「第五十一条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_5f038653 : resolve T_413AC0000000026 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 28条1項: 「第五十一条第一項第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_e798807c : resolve T_413AC0000000026 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 31条1項: 「第五十三条第一項第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_c967cd70 : resolve T_413AC0000000026 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条1項: 「第五十三条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_b8839af1 : resolve T_413AC0000000026 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 32条2項: 「第五十三条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_e663462d : resolve T_413AC0000000026 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 33条1項: 「第五十四条第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_8199b618 : resolve T_413AC0000000026 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 34条1項: 「第五十四条第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_5375b83c : resolve T_413AC0000000026 ⟨[10054], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 34条1項: 「同条第四号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_c283c2f9 : resolve T_413AC0000000026 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 35条1項: 「第五十四条第六号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_1a20224e : resolve T_413AC0000000026 ⟨[10054], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 36条1項: 「第五十六条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_956b1c62 : resolve T_413AC0000000026 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 37条1項: 「第五十七条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_08dff4f3 : resolve T_413AC0000000026 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 38条1項: 「第五十七条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_21f3d7bd : resolve T_413AC0000000026 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 41条1項: 「第五十七条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_5bba8d78 : resolve T_413AC0000000026 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 42条1項: 「第五十七条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_e9211338 : resolve T_413AC0000000026 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第五十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_311baf3d : resolve T_413AC0000000026 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第五十六条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_3fe37308 : resolve T_413AC0000000026 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第五十五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_30e4b638 : resolve T_413AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第七十条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_f547b146 : resolve T_413AC0000000026 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第五十九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_c167d041 : resolve T_413AC0000000026 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第六十六条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_a65eb5f3 : resolve T_413AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第六十七条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_2cf8c63b : resolve T_413AC0000000026 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第六十八条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_de799ab9 : resolve T_413AC0000000026 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_df3edaef : resolve T_413AC0000000026 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第六十九条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_39f9a5b5 : resolve T_413AC0000000026 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第七十条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_5aa9c219 : resolve T_413AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第七十一条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_cef280e5 : resolve T_413AC0000000026 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第七十三条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_2a9f5b19 : resolve T_413AC0000000026 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第三十二条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_1c098d3d : resolve T_413AC0000000026 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第三十六条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_6eedeade : resolve T_413AC0000000026 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 43条1項: 「第四十一条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_ac98f65b : resolve T_413AC0000000026 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 44条1項: 「第五十一条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_413M60000800115_08e59731 : resolve T_413AC0000000026 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 都市再生特別措置法 50条1項: 「第四十五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414AC0000000022_9eb27b98 : resolve T_413AC0000000026 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 都市再生特別措置法 50条1項: 「第五十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414AC0000000022_7893721e : resolve T_413AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条81項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60000008013_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条81項: 「第五条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60000008013_c318d026 : resolve T_413AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条81項: 「第五十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60000008013_5f319fff : resolve T_413AC0000000026 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60400000011_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60400000011_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60400000011_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60400000011_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60400000011_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_414M60400000011_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 不動産登記法 81条1項: 「第五十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416AC0000000123_5f319fff : resolve T_413AC0000000026 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八十一条第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416M60400000023_fa69d432 : resolve T_413AC0000000026 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416M60400000023_30a99e02 : resolve T_413AC0000000026 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416M60400000023_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416M60400000023_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416M60400000023_29054672 : resolve T_413AC0000000026 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十四条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_416M60400000023_bbeb5479 : resolve T_413AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000024_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地域再生法 17_24条17項: 「第四条の二第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000024_65d76eb0 : resolve T_413AC0000000026 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 2条1項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000079_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 2条1項: 「同条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000079_c318d026 : resolve T_413AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 10条1項: 「第四十五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000079_9eb27b98 : resolve T_413AC0000000026 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 10条1項: 「第五十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000079_7893721e : resolve T_413AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第七条第五項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000082_db84cecc : resolve T_413AC0000000026 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第二十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000082_5a595a9a : resolve T_413AC0000000026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第二十二条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000082_e49cc613 : resolve T_413AC0000000026 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 17条1項: 「第二十二条第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000082_6ca9a1e5 : resolve T_413AC0000000026 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 17条1項: 「同項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_417AC0000000082_4d827ab6 : resolve T_413AC0000000026 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第四十五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_419AC0000000052_9eb27b98 : resolve T_413AC0000000026 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 21条1項: 「第五十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_419AC0000000052_7893721e : resolve T_413AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 12条1項: 「第二十二条第二項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_419M60000840001_4d827ab6 : resolve T_413AC0000000026 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第六十一条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_421M60000002048_3d55a5b7 : resolve T_413AC0000000026 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 2条1項: 「第四条第六項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_2b2f0fd5 : resolve T_413AC0000000026 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 2条1項: 「同条第八項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_a08e8aa0 : resolve T_413AC0000000026 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 2条1項: 「第四条の二第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_aca0cf48 : resolve T_413AC0000000026 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第五条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_0e7fca23 : resolve T_413AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第六条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_5bc72b79 : resolve T_413AC0000000026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 5条1項: 「第六条第一項第十号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_11b93520 : resolve T_413AC0000000026 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第六条第一項第十五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_f6fb265e : resolve T_413AC0000000026 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第七条第一項第六号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_21fa22a9 : resolve T_413AC0000000026 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第七号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_09297ccf : resolve T_413AC0000000026 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第五十二条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_5f319fff : resolve T_413AC0000000026 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第五十七条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_5bba8d78 : resolve T_413AC0000000026 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第五条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_c318d026 : resolve T_413AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第四条第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_de4e1414 : resolve T_413AC0000000026 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第八条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_7ac059b0 : resolve T_413AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第八条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_2845d506 : resolve T_413AC0000000026 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_7b17d262 : resolve T_413AC0000000026 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 7条1項: 「第六条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_c894f77c : resolve T_413AC0000000026 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 7条1項: 「第七条第一項第八号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_f79d7bd1 : resolve T_413AC0000000026 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 7条2項: 「第二十八条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_e25c9a75 : resolve T_413AC0000000026 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 8条1項: 「第七条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_4a789117 : resolve T_413AC0000000026 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 9条1項: 「第七条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_d5b5f3d4 : resolve T_413AC0000000026 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 10条1項: 「第七条第一項第三号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_d44f7ed3 : resolve T_413AC0000000026 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 10条1項: 「第五十七条第一項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_21f3d7bd : resolve T_413AC0000000026 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第七条第一項第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_42dba307 : resolve T_413AC0000000026 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 12条2項: 「第六条第一項第十二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_937de396 : resolve T_413AC0000000026 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 16条1項: 「第九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_5c9b4259 : resolve T_413AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 16条2項: 「第九条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_b0c9d885 : resolve T_413AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 17条1項: 「第十一条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_ea9c679f : resolve T_413AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 18条1項: 「第十五条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_b7a695e1 : resolve T_413AC0000000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 19条1項: 「第十六条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_0dbc8dee : resolve T_413AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20条1項: 「第十七条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_7185b078 : resolve T_413AC0000000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20_2条1項: 「第十七条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_e6fac692 : resolve T_413AC0000000026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 21条1項: 「第十九条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_3d6e590b : resolve T_413AC0000000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 22条1項: 「第十九条の二第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_1cf1323b : resolve T_413AC0000000026 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 25条1項: 「第十九条の二第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_e627d61b : resolve T_413AC0000000026 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条1項: 「第二十条」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_920d9f27 : resolve T_413AC0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 27条1項: 「第二十七条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_bab0b31d : resolve T_413AC0000000026 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 28条1項: 「第二十八条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_0aa0b43a : resolve T_413AC0000000026 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 28条1項: 「第三十九条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_277aff33 : resolve T_413AC0000000026 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 29条1項: 「第二十九条第五号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_3c32b34b : resolve T_413AC0000000026 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 30条1項: 「第三十三条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_992366b0 : resolve T_413AC0000000026 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 31条1項: 「第三十四条第一項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_77ff4822 : resolve T_413AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 32条1項: 「第三十四条第二項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_131c0106 : resolve T_413AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 32条1項: 「第十三条第一項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_b2898f20 : resolve T_413AC0000000026 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 33条1項: 「第三十九条第三項」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_423M60000900002_5919e669 : resolve T_413AC0000000026 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二十二条第二項第一号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_506M60000840004_4d827ab6 : resolve T_413AC0000000026 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 2条1項: 「第二十二条第二項第二号」 → 高齢者の居住の安定確保に関する法律 -/
theorem fail_506M60000840004_6ca9a1e5 : resolve T_413AC0000000026 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000026 (by decide +kernel)
theorem below_T_413AC0000000044 : treeBelow 10000 T_413AC0000000044 = true := by decide +kernel
/-- 国立研究開発法人情報通信研究機構法 14条2項: 「第四条」 → 通信・放送融合技術の開発の促進に関する法律 -/
theorem fail_411AC0000000162_a14bf96e : resolve T_413AC0000000044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000044 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 19条1項: 「第四条第一号」 → 通信・放送融合技術の開発の促進に関する法律 -/
theorem fail_411AC0000000162_9d46c542 : resolve T_413AC0000000044 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000044 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第四条」 → 通信・放送融合技術の開発の促進に関する法律 -/
theorem fail_416M60000008068_a14bf96e : resolve T_413AC0000000044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000044 (by decide +kernel)
theorem below_T_413AC0000000050 : treeBelow 10000 T_413AC0000000050 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 227条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_323M40000341001_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法 34条7項: 「第三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_325AC0000000226_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法 34条7項: 「同項第二号」 → 確定給付企業年金法 -/
theorem fail_325AC0000000226_f9e3fb6d : resolve T_413AC0000000050 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法 34条7項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_325AC0000000226_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法 72_15条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_325AC0000000226_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法 72_15条1項: 「第五十五条第一項」 → 確定給付企業年金法 -/
theorem fail_325AC0000000226_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第九十一条の十九第三項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_83002368 : resolve T_413AC0000000050 ⟨[10091,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第九十一条の二十第三項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_8881fc5f : resolve T_413AC0000000050 ⟨[10091,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第九十一条の二十一第三項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_db6a4bda : resolve T_413AC0000000050 ⟨[10091,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第九十一条の二十二第五項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_741fd7c5 : resolve T_413AC0000000050 ⟨[10091,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第九十一条の二十三第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_6aa911a1 : resolve T_413AC0000000050 ⟨[10091,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 相続税法施行令 1_6条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000071_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第六条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_a6c1031f : resolve T_413AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第七十九条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_37cee251 : resolve T_413AC0000000050 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_e10bb478 : resolve T_413AC0000000050 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第八十一条第二項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_57823dc4 : resolve T_413AC0000000050 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第七十四条第四項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_85400da7 : resolve T_413AC0000000050 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条1項: 「第七十五条第二項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_f32ddba7 : resolve T_413AC0000000050 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第三条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_f9e3fb6d : resolve T_413AC0000000050 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第十六条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_d326dec5 : resolve T_413AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第七十六条第四項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_fa830ff8 : resolve T_413AC0000000050 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第七十七条第五項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_f5efcee1 : resolve T_413AC0000000050 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第八十条第二項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_d31a7ef5 : resolve T_413AC0000000050 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第七十六条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_d3e57256 : resolve T_413AC0000000050 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 7_15_8条2項: 「第七十七条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_062a91d9 : resolve T_413AC0000000050 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第五十五条第一項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「同条第二項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_3263bfda : resolve T_413AC0000000050 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第六十三条」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_ea49d76e : resolve T_413AC0000000050 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第七十八条第三項」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_65f3a6bc : resolve T_413AC0000000050 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第七十八条の二第三号」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_44e4e7f8 : resolve T_413AC0000000050 ⟨[10078,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第八十七条」 → 確定給付企業年金法 -/
theorem fail_325CO0000000245_341a822e : resolve T_413AC0000000050 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 租税特別措置法施行令 39_37条4項: 「第九十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_332CO0000000043_b5c834da : resolve T_413AC0000000050 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法 139_2条1項: 「第九十七条第二項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000141_bab68a56 : resolve T_413AC0000000050 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国税徴収法 77条1項: 「第三十八条第一項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000147_5552101d : resolve T_413AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国税徴収法 77条1項: 「第三十八条第二項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000147_03eed783 : resolve T_413AC0000000050 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国税徴収法 77条1項: 「第四十二条」 → 確定給付企業年金法 -/
theorem fail_334AC0000000147_51d293c2 : resolve T_413AC0000000050 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「第三十条第三項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_752bfc3a : resolve T_413AC0000000050 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条2項: 「第二十八条第一項」 → 確定給付企業年金法 -/
theorem fail_334AC0000000160_445fe395 : resolve T_413AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 37条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 37条1項: 「第七十四条第一項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_8a6fde9a : resolve T_413AC0000000050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 37条1項: 「第四条第三号」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_7b8676c4 : resolve T_413AC0000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_9条1項: 「第三十条第三項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_752bfc3a : resolve T_413AC0000000050 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_9条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_9条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条1項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条2項: 「第六条第一項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_a6c1031f : resolve T_413AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条2項: 「第十六条第一項」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_d326dec5 : resolve T_413AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_15条1項: 「第四条第一号」 → 確定給付企業年金法 -/
theorem fail_334M50002000023_a6b6a976 : resolve T_413AC0000000050 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第四条第三号」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_7b8676c4 : resolve T_413AC0000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第七十四条第一項」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_8a6fde9a : resolve T_413AC0000000050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第八十九条第一項」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_39d81bd8 : resolve T_413AC0000000050 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第四項」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_1b9e5617 : resolve T_413AC0000000050 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第九十一条の十八第七項」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_cc3b2d11 : resolve T_413AC0000000050 ⟨[10091,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第二十九条」 → 確定給付企業年金法 -/
theorem fail_335M50000100012_9e34da6b : resolve T_413AC0000000050 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 中小企業退職金共済法施行令 3条1項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_339CO0000000188_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法 76条5項: 「第三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_340AC0000000033_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法 76条5項: 「同条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_340AC0000000033_f9e3fb6d : resolve T_413AC0000000050 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法 76条5項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_340AC0000000033_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法 84条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_340AC0000000034_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法 84条1項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_340AC0000000034_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法 84条3項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_340AC0000000034_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法 84条3項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_340AC0000000034_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法 84条3項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_340AC0000000034_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法 84条3項: 「同条第四項」 → 確定給付企業年金法 -/
theorem fail_340AC0000000034_61a0e584 : resolve T_413AC0000000050 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第二十五条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_8b39c660 : resolve T_413AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第五十五条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第六十三条」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_ea49d76e : resolve T_413AC0000000050 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第七十八条第三項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_65f3a6bc : resolve T_413AC0000000050 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第七十八条の二第三号」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_44e4e7f8 : resolve T_413AC0000000050 ⟨[10078,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第八十七条」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_341a822e : resolve T_413AC0000000050 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 64条2項: 「第五十六条第二項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_1e034612 : resolve T_413AC0000000050 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第九十一条の二十三第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_6aa911a1 : resolve T_413AC0000000050 ⟨[10091,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 82_3条2項: 「第三十条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_426810c3 : resolve T_413AC0000000050 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 156条1項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第百二条第三項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_59cdd2b7 : resolve T_413AC0000000050 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第六項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_ecd34321 : resolve T_413AC0000000050 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第十一条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_6cbe4eea : resolve T_413AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第六条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_a6c1031f : resolve T_413AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第七十九条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_37cee251 : resolve T_413AC0000000050 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_e10bb478 : resolve T_413AC0000000050 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第八十一条第二項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_57823dc4 : resolve T_413AC0000000050 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第七十四条第四項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_85400da7 : resolve T_413AC0000000050 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条1項: 「第七十五条第二項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_f32ddba7 : resolve T_413AC0000000050 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第三条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_f9e3fb6d : resolve T_413AC0000000050 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第十六条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_d326dec5 : resolve T_413AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第七十六条第四項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_fa830ff8 : resolve T_413AC0000000050 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第七十七条第五項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_f5efcee1 : resolve T_413AC0000000050 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第八十条第二項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_d31a7ef5 : resolve T_413AC0000000050 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第七十六条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_d3e57256 : resolve T_413AC0000000050 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 208_8条2項: 「第七十七条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_062a91d9 : resolve T_413AC0000000050 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行令 326条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000096_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第五十五条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第六十三条」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_ea49d76e : resolve T_413AC0000000050 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第七十八条第三項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_65f3a6bc : resolve T_413AC0000000050 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第七十八条の二第三号」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_44e4e7f8 : resolve T_413AC0000000050 ⟨[10078,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第八十七条」 → 確定給付企業年金法 -/
theorem fail_340CO0000000097_341a822e : resolve T_413AC0000000050 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000321_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「同条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_340CO0000000321_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000321_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_340CO0000000321_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_340CO0000000321_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行規則 18_2条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_340M50000040011_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 所得税法施行規則 18_2条1項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_340M50000040011_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行規則 27_20条1項: 「第五十六条第二項」 → 確定給付企業年金法 -/
theorem fail_340M50000040012_1e034612 : resolve T_413AC0000000050 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行規則 27_20条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_340M50000040012_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 法人税法施行規則 27_20条2項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_340M50000040012_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 41条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_342M50000100041_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_344M50000048001_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_344M50000048001_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_344M50000048001_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_344M50000048001_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条1項: 「第二十五条第一項」 → 確定給付企業年金法 -/
theorem fail_351M50000800026_8b39c660 : resolve T_413AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条2項: 「第二十五条第二項」 → 確定給付企業年金法 -/
theorem fail_351M50000800026_5bcf5312 : resolve T_413AC0000000050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条1項: 「第二十五条第一項」 → 確定給付企業年金法 -/
theorem fail_351M50002000026_8b39c660 : resolve T_413AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条2項: 「第二十五条第二項」 → 確定給付企業年金法 -/
theorem fail_351M50002000026_5bcf5312 : resolve T_413AC0000000050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_355CO0000000260_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_355CO0000000260_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_355CO0000000260_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替令 11_4条1項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_355CO0000000260_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_355M50000040044_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_355M50000040044_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第六十五条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_355M50000040044_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_355M50000040044_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_357M50000040010_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_357M50000040013_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_357M50000040015_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_357M50000040016_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「同条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_357M50000040016_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_357M50002040001_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金基金令 20条1項: 「第九十七条第二項」 → 確定給付企業年金法 -/
theorem fail_402CO0000000304_bab68a56 : resolve T_413AC0000000050 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 国民年金基金規則 30条1項: 「第九十七条第二項」 → 確定給付企業年金法 -/
theorem fail_402M50000100058_bab68a56 : resolve T_413AC0000000050 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_405M50000040010_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_405M50000240001_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_405M50000240002_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第九十一条の十八第七項」 → 確定給付企業年金法 -/
theorem fail_407CO0000000425_cc3b2d11 : resolve T_413AC0000000050 ⟨[10091,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_407CO0000000425_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第九十一条の十八第七項」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_cc3b2d11 : resolve T_413AC0000000050 ⟨[10091,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_408M50000040005_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四条第一号」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_a6b6a976 : resolve T_413AC0000000050 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第三号」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_7b8676c4 : resolve T_413AC0000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第七十条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_11af15fa : resolve T_413AC0000000050 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_b5c834da : resolve T_413AC0000000050 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四項」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_61a0e584 : resolve T_413AC0000000050 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_412AC0000000101_7311696e : resolve T_413AC0000000050 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 3条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「前条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第八条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_e66daecf : resolve T_413AC0000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第十二条第一項第五号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_ec116029 : resolve T_413AC0000000050 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第十四条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b30a04e3 : resolve T_413AC0000000050 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第七十七条第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_5bfa14c1 : resolve T_413AC0000000050 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第七十八条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7fb7b91f : resolve T_413AC0000000050 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_65f3a6bc : resolve T_413AC0000000050 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第八十二条の二第六項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_32f5f147 : resolve T_413AC0000000050 ⟨[10082,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第七項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_5957085e : resolve T_413AC0000000050 ⟨[10082,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第八十六条第五号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_6005d805 : resolve T_413AC0000000050 ⟨[10086], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第九十条第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8a4a32e0 : resolve T_413AC0000000050 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8d15fff6 : resolve T_413AC0000000050 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第九十七条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_98d94dd5 : resolve T_413AC0000000050 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「同条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_47e9057e : resolve T_413AC0000000050 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 5条1項: 「前条第四号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_042618d6 : resolve T_413AC0000000050 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 5条1項: 「第十二条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2351af73 : resolve T_413AC0000000050 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 5条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 6条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a6c1031f : resolve T_413AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 7条1項: 「第四条第三号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7b8676c4 : resolve T_413AC0000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 7条2項: 「第五条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7232e3b5 : resolve T_413AC0000000050 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 7条2項: 「前条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_26a95ed2 : resolve T_413AC0000000050 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 7条2項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a8fe3198 : resolve T_413AC0000000050 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 11条1項: 「第三条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f9e3fb6d : resolve T_413AC0000000050 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 11条1項: 「第四条第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b704ea04 : resolve T_413AC0000000050 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 11条1項: 「第七号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_6afb2541 : resolve T_413AC0000000050 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 12条2項: 「第五条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_c5b5808d : resolve T_413AC0000000050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 16条3項: 「第十二条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8267e002 : resolve T_413AC0000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 16条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d326dec5 : resolve T_413AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 23条1項: 「前条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a5ccca90 : resolve T_413AC0000000050 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 28条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_445fe395 : resolve T_413AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 30条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_426810c3 : resolve T_413AC0000000050 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 36条2項: 「第四十一条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_ff2a1781 : resolve T_413AC0000000050 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 36条3項: 「前項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_dfadd8f7 : resolve T_413AC0000000050 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 37条2項: 「前条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_34f8a36a : resolve T_413AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 41条1項: 「第二十七条第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_687156fe : resolve T_413AC0000000050 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 41条1項: 「第五号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d370f9dd : resolve T_413AC0000000050 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 41条3項: 「前項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_33da5417 : resolve T_413AC0000000050 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 41条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_e80bccbb : resolve T_413AC0000000050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 41条4項: 「第四号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_e57392d8 : resolve T_413AC0000000050 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 43条1項: 「第三十六条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a3ad9a04 : resolve T_413AC0000000050 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 45条1項: 「第四十三条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_18dff640 : resolve T_413AC0000000050 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 48条1項: 「第五十一条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_9471232c : resolve T_413AC0000000050 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 50条1項: 「第三十三条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_0988f69f : resolve T_413AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 56条1項: 「前条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 56条3項: 「第八十二条の六第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_cd925ca9 : resolve T_413AC0000000050 ⟨[10082,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 60条1項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f4548aab : resolve T_413AC0000000050 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 61条1項: 「前条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_622c4e62 : resolve T_413AC0000000050 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 62条1項: 「第五十七条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_525dcf4d : resolve T_413AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 63条1項: 「第六十一条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_25724b52 : resolve T_413AC0000000050 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 64条1項: 「第五十五条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_bbeb3d40 : resolve T_413AC0000000050 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 65条2項: 「前項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 65条2項: 「次条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f014c542 : resolve T_413AC0000000050 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 65条2項: 「第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_61a0e584 : resolve T_413AC0000000050 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 66条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 70条2項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 70条2項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7311696e : resolve T_413AC0000000050 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 70条3項: 「第二十二条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_07df502b : resolve T_413AC0000000050 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 74条2項: 「第七十八条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_550aab9d : resolve T_413AC0000000050 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 74条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8a6fde9a : resolve T_413AC0000000050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 75条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_ba429103 : resolve T_413AC0000000050 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 75条4項: 「前条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_65f69586 : resolve T_413AC0000000050 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 75条4項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_c5f40747 : resolve T_413AC0000000050 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 77条3項: 「第十二条第一項第四号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_fb681366 : resolve T_413AC0000000050 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 77条7項: 「前条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d1b057d7 : resolve T_413AC0000000050 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 77条7項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_062a91d9 : resolve T_413AC0000000050 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 79条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_37cee251 : resolve T_413AC0000000050 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 79条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_e10bb478 : resolve T_413AC0000000050 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条3項: 「第八十四条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_93bf76be : resolve T_413AC0000000050 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条3項: 「第八十七条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_341a822e : resolve T_413AC0000000050 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条3項: 「第八十八条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_61c86b4d : resolve T_413AC0000000050 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条3項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条3項: 「第七項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_dd59c1c7 : resolve T_413AC0000000050 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d31a7ef5 : resolve T_413AC0000000050 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 80条5項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_11aa5cf1 : resolve T_413AC0000000050 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 81条3項: 「第八十五条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_0e51121a : resolve T_413AC0000000050 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 81条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_57823dc4 : resolve T_413AC0000000050 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 81条5項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_351f9f1e : resolve T_413AC0000000050 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 81_2条3項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_6c056d8a : resolve T_413AC0000000050 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 81_2条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_9d2aad20 : resolve T_413AC0000000050 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 81_2条5項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_0fab0d53 : resolve T_413AC0000000050 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_2条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d112b385 : resolve T_413AC0000000050 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_2条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_6b2a282f : resolve T_413AC0000000050 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_2条6項: 「第八十三条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_9b3be40c : resolve T_413AC0000000050 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_3条1項: 「第九十一条の二十八第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_c96c092c : resolve T_413AC0000000050 ⟨[10091,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_3条1項: 「次条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8e9230ba : resolve T_413AC0000000050 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_3条4項: 「第九十一条の二十八第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f7e5b1a2 : resolve T_413AC0000000050 ⟨[10091,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_3条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_c6594b01 : resolve T_413AC0000000050 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 82_4条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_468f96e7 : resolve T_413AC0000000050 ⟨[10082,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 83条1項: 「第八十六条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7331d94c : resolve T_413AC0000000050 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 83条1項: 「第百二条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_59cdd2b7 : resolve T_413AC0000000050 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 83条1項: 「第六項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_ecd34321 : resolve T_413AC0000000050 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 86条1項: 「第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_bd121768 : resolve T_413AC0000000050 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条1項: 「第八十三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_809fb646 : resolve T_413AC0000000050 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条1項: 「第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b4cdf8c1 : resolve T_413AC0000000050 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条2項: 「第八十三条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_26ed87b4 : resolve T_413AC0000000050 ⟨[10083], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_39d81bd8 : resolve T_413AC0000000050 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_23c32486 : resolve T_413AC0000000050 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条4項: 「第八十三条第一項第三号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_95ac1f33 : resolve T_413AC0000000050 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89条4項: 「同条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_e1aba9fe : resolve T_413AC0000000050 ⟨[10083], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 89_3条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_44f8291a : resolve T_413AC0000000050 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 90条3項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_5b2575d4 : resolve T_413AC0000000050 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_2条1項: 「第九十一条の二十第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_607d0e4c : resolve T_413AC0000000050 ⟨[10091,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_2条1項: 「第九十一条の二十七」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_1954b548 : resolve T_413AC0000000050 ⟨[10091,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_2条1項: 「第九十一条の二十八」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_0005a1e7 : resolve T_413AC0000000050 ⟨[10091,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_7条3項: 「前条第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_dea96318 : resolve T_413AC0000000050 ⟨[10091,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_8条2項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_07b138c5 : resolve T_413AC0000000050 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_8条2項: 「第十七条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_97d9389e : resolve T_413AC0000000050 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_9条1項: 「第十五条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_0f05ee98 : resolve T_413AC0000000050 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_14条1項: 「前条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_dd3dbebf : resolve T_413AC0000000050 ⟨[10091,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_16条1項: 「第九十一条の十三第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_10beb3d2 : resolve T_413AC0000000050 ⟨[10091,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「次条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_160cbee0 : resolve T_413AC0000000050 ⟨[10091,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「同条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_83002368 : resolve T_413AC0000000050 ⟨[10091,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「次項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8ec53c7f : resolve T_413AC0000000050 ⟨[10091,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第三号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_36d66640 : resolve T_413AC0000000050 ⟨[10091,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b66858aa : resolve T_413AC0000000050 ⟨[10091,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第九十一条の二十第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8881fc5f : resolve T_413AC0000000050 ⟨[10091,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_485d2a5d : resolve T_413AC0000000050 ⟨[10091,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第九十一条の二十一第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_db6a4bda : resolve T_413AC0000000050 ⟨[10091,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第九十一条の二十三第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_6aa911a1 : resolve T_413AC0000000050 ⟨[10091,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7cc9b630 : resolve T_413AC0000000050 ⟨[10091,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第九十一条の二十七第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2b277180 : resolve T_413AC0000000050 ⟨[10091,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第九十一条の二十八第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_bfcd0171 : resolve T_413AC0000000050 ⟨[10091,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条1項: 「第九十一条の二十第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_205857af : resolve T_413AC0000000050 ⟨[10091,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「第九十一条の二十一第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_25fe6966 : resolve T_413AC0000000050 ⟨[10091,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「同条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_87c0bc8e : resolve T_413AC0000000050 ⟨[10091,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「第九十一条の二十二第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f79bd814 : resolve T_413AC0000000050 ⟨[10091,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「同条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a2c1609d : resolve T_413AC0000000050 ⟨[10091,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「同条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_5d06026e : resolve T_413AC0000000050 ⟨[10091,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条2項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_741fd7c5 : resolve T_413AC0000000050 ⟨[10091,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条3項: 「第九十一条の二十七第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_9424c173 : resolve T_413AC0000000050 ⟨[10091,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条4項: 「第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_0e367e48 : resolve T_413AC0000000050 ⟨[10091,18], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条5項: 「前条第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_54d69837 : resolve T_413AC0000000050 ⟨[10091,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_18条6項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_20条6項: 「前条第六項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_1e9a76c3 : resolve T_413AC0000000050 ⟨[10091,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_21条4項: 「前条第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_01b81cbb : resolve T_413AC0000000050 ⟨[10091,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条1項: 「第九十一条の十八第二項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b0e7decd : resolve T_413AC0000000050 ⟨[10091,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条4項: 「第四十九条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_6dce750e : resolve T_413AC0000000050 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条4項: 「第五十一条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d433ffb9 : resolve T_413AC0000000050 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条4項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b908cf22 : resolve T_413AC0000000050 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条4項: 「第五十三条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a94ae5a4 : resolve T_413AC0000000050 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条4項: 「第五十四条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_59fc0d5d : resolve T_413AC0000000050 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_22条6項: 「第四十八条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2362e8a0 : resolve T_413AC0000000050 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第三十一条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_ce686efd : resolve T_413AC0000000050 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第三十四条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_62e1af52 : resolve T_413AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第三十五条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_3f634ad7 : resolve T_413AC0000000050 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d2df4602 : resolve T_413AC0000000050 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第三十七条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f61bc887 : resolve T_413AC0000000050 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第三十八条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a3237047 : resolve T_413AC0000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第四十条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_8b6cc065 : resolve T_413AC0000000050 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第四十七条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_421365a6 : resolve T_413AC0000000050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第三十四条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_01fafcc7 : resolve T_413AC0000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第四十四条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_af5e8c85 : resolve T_413AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第四十六条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_464d2492 : resolve T_413AC0000000050 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第五十二条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_5555d26a : resolve T_413AC0000000050 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第六十条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b6e18dcf : resolve T_413AC0000000050 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第六十六条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_dab8606b : resolve T_413AC0000000050 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第六十八条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_021deb31 : resolve T_413AC0000000050 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_25条1項: 「第七十二条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_b30c8ae5 : resolve T_413AC0000000050 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_26条1項: 「第九十一条の十九」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_dfbff618 : resolve T_413AC0000000050 ⟨[10091,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_27条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_ca1c5a1f : resolve T_413AC0000000050 ⟨[10091,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_27条5項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_965a8eff : resolve T_413AC0000000050 ⟨[10091,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_28条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_90d6ae03 : resolve T_413AC0000000050 ⟨[10091,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_30条2項: 「前項第一号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_01250cb9 : resolve T_413AC0000000050 ⟨[10091,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条2項: 「第九十一条の三十第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_953a308a : resolve T_413AC0000000050 ⟨[10091,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条3項: 「第八十八条の二」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_bb79b177 : resolve T_413AC0000000050 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条3項: 「第八十九条第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_1b9e5617 : resolve T_413AC0000000050 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条3項: 「第二号」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_fb8ab1cd : resolve T_413AC0000000050 ⟨[10089], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条3項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_cfb7cad9 : resolve T_413AC0000000050 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条3項: 「第八十九条の二」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2337563f : resolve T_413AC0000000050 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 91_32条3項: 「第九十一条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_88ba29b7 : resolve T_413AC0000000050 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 97条1項: 「第七十六条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_bf4daf5b : resolve T_413AC0000000050 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 97条1項: 「第九十一条の五」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_1d2bebca : resolve T_413AC0000000050 ⟨[10091,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 100_2条2項: 「前条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_561b976b : resolve T_413AC0000000050 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 101条2項: 「第九十条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_c671db10 : resolve T_413AC0000000050 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 101条2項: 「同条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_3c4c49ad : resolve T_413AC0000000050 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 102条4項: 「第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d1198d48 : resolve T_413AC0000000050 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 102条4項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a0c91272 : resolve T_413AC0000000050 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 118条1項: 「第九十一条の三十二第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_86104a0c : resolve T_413AC0000000050 ⟨[10091,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 118条1項: 「第百一条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_fb160bb5 : resolve T_413AC0000000050 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 119条1項: 「第百条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_d9070b2d : resolve T_413AC0000000050 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 119条1項: 「第百条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_cdd56043 : resolve T_413AC0000000050 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 120条1項: 「第七条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_cdaed146 : resolve T_413AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 120条1項: 「第九十一条の八第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_de000ce6 : resolve T_413AC0000000050 ⟨[10091,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の九」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_a3177f9b : resolve T_413AC0000000050 ⟨[10091,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の二十一第四項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_16bc604a : resolve T_413AC0000000050 ⟨[10091,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の二十二第七項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2f21d314 : resolve T_413AC0000000050 ⟨[10091,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の二十第六項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_2dc5e477 : resolve T_413AC0000000050 ⟨[10091,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の二十一第五項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_3ccec7ad : resolve T_413AC0000000050 ⟨[10091,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の二十二第八項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_7d4e3135 : resolve T_413AC0000000050 ⟨[10091,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 122条1項: 「第九十一条の二十三第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_1fe78382 : resolve T_413AC0000000050 ⟨[10091,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 123条1項: 「第十条第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_f06f70bc : resolve T_413AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 123条1項: 「第九十九条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_58a2b44a : resolve T_413AC0000000050 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法 123条1項: 「第九十一条の四第二項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000050_42f490d7 : resolve T_413AC0000000050 ⟨[10091,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 3条4項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 48_2条1項: 「第九十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_b5c834da : resolve T_413AC0000000050 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 48_5条1項: 「第百二十一条」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_7323b3f9 : resolve T_413AC0000000050 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 54_2条1項: 「第八十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_68271c2c : resolve T_413AC0000000050 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 54_4条2項: 「第三十条第三項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_752bfc3a : resolve T_413AC0000000050 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第八十二条の三第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_5408e127 : resolve T_413AC0000000050 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第八十二条の四第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_8e9230ba : resolve T_413AC0000000050 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第九十一条の二十八第一項」 → 確定給付企業年金法 -/
theorem fail_413AC0000000088_c96c092c : resolve T_413AC0000000050 ⟨[10091,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 20_2条1項: 「第九十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_b5c834da : resolve T_413AC0000000050 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 20_2条1項: 「第九十一条の八第一項第十二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_92803610 : resolve T_413AC0000000050 ⟨[10091,8], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 21条1項: 「第八十八条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_61c86b4d : resolve T_413AC0000000050 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 21条1項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第八十二条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_d112b385 : resolve T_413AC0000000050 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第八十二条の二第六項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000248_32f5f147 : resolve T_413AC0000000050 ⟨[10082,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 1条1項: 「第三条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_17c1c26d : resolve T_413AC0000000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 1条1項: 「第二条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_0472b317 : resolve T_413AC0000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第四条第九号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_73392d07 : resolve T_413AC0000000050 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第七十九条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_37cee251 : resolve T_413AC0000000050 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第七十九条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_e10bb478 : resolve T_413AC0000000050 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第八十一条の二第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_9d2aad20 : resolve T_413AC0000000050 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第八十二条の六第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_cd925ca9 : resolve T_413AC0000000050 ⟨[10082,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第九十一条の二十七第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_ca1c5a1f : resolve T_413AC0000000050 ⟨[10091,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第三十条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_752bfc3a : resolve T_413AC0000000050 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第八十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_68271c2c : resolve T_413AC0000000050 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 3条1項: 「第五条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_f807643a : resolve T_413AC0000000050 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 3条1項: 「第六条第四項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_6645f68c : resolve T_413AC0000000050 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 4条1項: 「第五条第一項第五号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_768f8d70 : resolve T_413AC0000000050 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 4条1項: 「第二条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_effd0ff2 : resolve T_413AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 5条1項: 「第十一条第七号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_31c604dd : resolve T_413AC0000000050 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 5条1項: 「第七十条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_11af15fa : resolve T_413AC0000000050 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 5条1項: 「第九十四条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_59d33fb8 : resolve T_413AC0000000050 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 6条1項: 「第十二条第一項第四号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_fb681366 : resolve T_413AC0000000050 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 6条1項: 「第五号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_ec116029 : resolve T_413AC0000000050 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 7条1項: 「第十二条第一項第七号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_efaa6d09 : resolve T_413AC0000000050 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 7条1項: 「第十六条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_937e084f : resolve T_413AC0000000050 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 15条3項: 「第十六条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d326dec5 : resolve T_413AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 20条1項: 「第七十四条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_8a6fde9a : resolve T_413AC0000000050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 20条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 21条1項: 「第二十八条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_e9473019 : resolve T_413AC0000000050 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 21条1項: 「第二十九条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_81908252 : resolve T_413AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 21条1項: 「同条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_50b2abaf : resolve T_413AC0000000050 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 21条1項: 「第二十九条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_f627070b : resolve T_413AC0000000050 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 21条1項: 「第八十二条の三第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_c6594b01 : resolve T_413AC0000000050 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 21条1項: 「第九十一条の十九第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_160cbee0 : resolve T_413AC0000000050 ⟨[10091,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 22条1項: 「第二十八条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_c441029b : resolve T_413AC0000000050 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 22条2項: 「第二十八条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_445fe395 : resolve T_413AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条1項: 「第三十二条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_fa8b719a : resolve T_413AC0000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条1項: 「第四十八条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_2362e8a0 : resolve T_413AC0000000050 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条1項: 「第二十九条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_c83afad7 : resolve T_413AC0000000050 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 23条1項: 「第四十一条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_ff2a1781 : resolve T_413AC0000000050 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 24条1項: 「第三十二条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_acf52038 : resolve T_413AC0000000050 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 25条1項: 「第三十三条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_0988f69f : resolve T_413AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 27条2項: 「第四十一条第四項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_85098151 : resolve T_413AC0000000050 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 28条1項: 「第三十六条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_dfadd8f7 : resolve T_413AC0000000050 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 29条1項: 「第三十八条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_03eed783 : resolve T_413AC0000000050 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 29条1項: 「第三十条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_426810c3 : resolve T_413AC0000000050 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 30条1項: 「第三十九条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_93d9a52e : resolve T_413AC0000000050 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 31条1項: 「第四十三条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_a1e013d4 : resolve T_413AC0000000050 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 32条1項: 「第四十五条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_7129d096 : resolve T_413AC0000000050 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 32条1項: 「第四十三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d76abd6d : resolve T_413AC0000000050 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 33条1項: 「第四十七条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_421365a6 : resolve T_413AC0000000050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 33条1項: 「第三十六条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d2df4602 : resolve T_413AC0000000050 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 33条1項: 「第三十七条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_99df4827 : resolve T_413AC0000000050 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 33条1項: 「第四十一条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_33da5417 : resolve T_413AC0000000050 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 34条1項: 「第五十四条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_59fc0d5d : resolve T_413AC0000000050 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 34条1項: 「第九十八条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_2daca905 : resolve T_413AC0000000050 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 35条1項: 「第五十五条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_3263bfda : resolve T_413AC0000000050 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 35条1項: 「第五十五条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 36条1項: 「第五十六条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_1e034612 : resolve T_413AC0000000050 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 36条1項: 「第五十七条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_525dcf4d : resolve T_413AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 37条1項: 「第六十条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_f4548aab : resolve T_413AC0000000050 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 38条1項: 「第六十五条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 38条1項: 「第六十五条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_47e9057e : resolve T_413AC0000000050 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 38条2項: 「第六十五条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_f04e753a : resolve T_413AC0000000050 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 38条2項: 「第三号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_717ee1c0 : resolve T_413AC0000000050 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 40条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 40条2項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 42条1項: 「第六十六条第四項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_61a0e584 : resolve T_413AC0000000050 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 42条1項: 「第二十二条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_07df502b : resolve T_413AC0000000050 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 45条6項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 48_2条1項: 「第七十八条の二」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_a34164e5 : resolve T_413AC0000000050 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 48_2条1項: 「第七十四条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_65f69586 : resolve T_413AC0000000050 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 51条1項: 「第七十五条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_ba429103 : resolve T_413AC0000000050 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 52条1項: 「第七十六条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d3e57256 : resolve T_413AC0000000050 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 52条1項: 「第七十七条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_062a91d9 : resolve T_413AC0000000050 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 52条1項: 「第八十条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_11aa5cf1 : resolve T_413AC0000000050 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 52条1項: 「第八十一条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_351f9f1e : resolve T_413AC0000000050 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条2項: 「第七十九条第五項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_0744b38b : resolve T_413AC0000000050 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条2項: 「第七十六条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d1b057d7 : resolve T_413AC0000000050 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条2項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条5項: 「第七十九条第四項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_213b7e0c : resolve T_413AC0000000050 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条5項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_c5f40747 : resolve T_413AC0000000050 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 53条7項: 「第八十一条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_57823dc4 : resolve T_413AC0000000050 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「第八十二条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d112b385 : resolve T_413AC0000000050 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_2条1項: 「第八十二条の二第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_6b2a282f : resolve T_413AC0000000050 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_3条1項: 「第八十二条の二第六項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_32f5f147 : resolve T_413AC0000000050 ⟨[10082,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_3条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_6条1項: 「第八十二条の三第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_5408e127 : resolve T_413AC0000000050 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_8条1項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_8条1項: 「第八十三条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_9b3be40c : resolve T_413AC0000000050 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 55条1項: 「第八十九条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_e3aa25a3 : resolve T_413AC0000000050 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 55条1項: 「第九十条第五項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_8d15fff6 : resolve T_413AC0000000050 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 58条1項: 「第八十一条第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_bb3f5652 : resolve T_413AC0000000050 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65条1項: 「第八十六条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_7331d94c : resolve T_413AC0000000050 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_3条1項: 「第九十一条の六第五項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_dea96318 : resolve T_413AC0000000050 ⟨[10091,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_4条1項: 「第九十一条の六第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_b4b7312c : resolve T_413AC0000000050 ⟨[10091,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_5条4項: 「第九十一条の二十三第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_6aa911a1 : resolve T_413AC0000000050 ⟨[10091,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_6条1項: 「第九十一条の八第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_de000ce6 : resolve T_413AC0000000050 ⟨[10091,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_6条1項: 「第九十一条の八第一項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_fd81216b : resolve T_413AC0000000050 ⟨[10091,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_6条1項: 「第四号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_65ac68e4 : resolve T_413AC0000000050 ⟨[10091,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_6条1項: 「第十二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_92803610 : resolve T_413AC0000000050 ⟨[10091,8], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_6条1項: 「第十三号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_3fb975bd : resolve T_413AC0000000050 ⟨[10091,8], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_7条1項: 「第九十一条の十七第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_54d69837 : resolve T_413AC0000000050 ⟨[10091,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_8条1項: 「第九十一条の十八第四項第二号」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_d0c186b9 : resolve T_413AC0000000050 ⟨[10091,18], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_9条1項: 「第九十一条の十八第七項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_cc3b2d11 : resolve T_413AC0000000050 ⟨[10091,18], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_13条1項: 「第百条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_cdd56043 : resolve T_413AC0000000050 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_14条1項: 「第九十一条の十九第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_83002368 : resolve T_413AC0000000050 ⟨[10091,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_14条1項: 「第九十一条の二十第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_8881fc5f : resolve T_413AC0000000050 ⟨[10091,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_14条1項: 「第九十一条の二十一第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_db6a4bda : resolve T_413AC0000000050 ⟨[10091,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_14条1項: 「第九十一条の二十二第三項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_5d06026e : resolve T_413AC0000000050 ⟨[10091,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条1項: 「第九十一条の二十二第四項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_f6a6fc06 : resolve T_413AC0000000050 ⟨[10091,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第三十四条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_62e1af52 : resolve T_413AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第三十六条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_34f8a36a : resolve T_413AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第三十七条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_f61bc887 : resolve T_413AC0000000050 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第六十条第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_b6e18dcf : resolve T_413AC0000000050 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_622c4e62 : resolve T_413AC0000000050 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第六十一条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_25724b52 : resolve T_413AC0000000050 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第六十六条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_dab8606b : resolve T_413AC0000000050 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_15条2項: 「第七十二条」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_b30c8ae5 : resolve T_413AC0000000050 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_17条1項: 「第九十一条の十九第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_1cf7b2b1 : resolve T_413AC0000000050 ⟨[10091,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_17条3項: 「第九十一条の二十第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_607d0e4c : resolve T_413AC0000000050 ⟨[10091,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_17条3項: 「第九十一条の二十一第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_87c0bc8e : resolve T_413AC0000000050 ⟨[10091,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_17条3項: 「第九十一条の二十二第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_a2c1609d : resolve T_413AC0000000050 ⟨[10091,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_21条1項: 「第九十一条の二十七第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_9424c173 : resolve T_413AC0000000050 ⟨[10091,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 65_21条2項: 「第九十一条の二十八第一項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_c96c092c : resolve T_413AC0000000050 ⟨[10091,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行令 67条1項: 「第九十七条第二項」 → 確定給付企業年金法 -/
theorem fail_413CO0000000424_bab68a56 : resolve T_413AC0000000050 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 6条1項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 10条1項: 「第二条第四項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_39906e41 : resolve T_413AC0000000050 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第九十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_b5c834da : resolve T_413AC0000000050 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第八十二条の三第四項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_46feb33a : resolve T_413AC0000000050 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条1項: 「第九十一条の二十八第四項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_f7e5b1a2 : resolve T_413AC0000000050 ⟨[10091,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第二十八条第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_445fe395 : resolve T_413AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条2項: 「第八十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_68271c2c : resolve T_413AC0000000050 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条2項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条2項: 「第九十一条の十九第二項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_160cbee0 : resolve T_413AC0000000050 ⟨[10091,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条2項: 「第九十一条の二十第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_607d0e4c : resolve T_413AC0000000050 ⟨[10091,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_5条1項: 「第四条第一号」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_a6b6a976 : resolve T_413AC0000000050 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 37条1項: 「第三十条第三項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_752bfc3a : resolve T_413AC0000000050 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 61_2条4項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金法施行規則 61_2条4項: 「第六十条第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000100175_b6e18dcf : resolve T_413AC0000000050 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第百二条第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000102006_d1198d48 : resolve T_413AC0000000050 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「同条第六項」 → 確定給付企業年金法 -/
theorem fail_413M60000102006_ecd34321 : resolve T_413AC0000000050 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第八十二条の三第四項」 → 確定給付企業年金法 -/
theorem fail_413M60000102006_46feb33a : resolve T_413AC0000000050 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第九十一条の二十八第四項」 → 確定給付企業年金法 -/
theorem fail_413M60000102006_f7e5b1a2 : resolve T_413AC0000000050 ⟨[10091,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_413M60000202016_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条189項: 「第九十一条の十八第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000008013_9f3af977 : resolve T_413AC0000000050 ⟨[10091,18], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条189項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000008013_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 1条1項: 「第二条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_0472b317 : resolve T_413AC0000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条1項: 「第三条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_2c7d9c0f : resolve T_413AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条1項: 「第六条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_26a95ed2 : resolve T_413AC0000000050 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条1項: 「第七条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c113f8c4 : resolve T_413AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条1項: 「第七十八条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7fb7b91f : resolve T_413AC0000000050 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条1項: 「第六条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_b95251ad : resolve T_413AC0000000050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 2条1項: 「第十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a6eb21e8 : resolve T_413AC0000000050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 3条1項: 「第二条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_effd0ff2 : resolve T_413AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条1項: 「第三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_e0027040 : resolve T_413AC0000000050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条1項: 「第五条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_f807643a : resolve T_413AC0000000050 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条5項: 「第五条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c5b5808d : resolve T_413AC0000000050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第七十四条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_8a6fde9a : resolve T_413AC0000000050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第七十五条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_ba429103 : resolve T_413AC0000000050 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第七十八条の二」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a34164e5 : resolve T_413AC0000000050 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第七十九条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_37cee251 : resolve T_413AC0000000050 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第七十九条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_e10bb478 : resolve T_413AC0000000050 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第八十条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_11aa5cf1 : resolve T_413AC0000000050 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第八十一条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_57823dc4 : resolve T_413AC0000000050 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第四条第三号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7b8676c4 : resolve T_413AC0000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第八十二条の二第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d112b385 : resolve T_413AC0000000050 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 6条1項: 「第六十条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_f4548aab : resolve T_413AC0000000050 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第六条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a6c1031f : resolve T_413AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四条第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a6b6a976 : resolve T_413AC0000000050 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四条第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_b704ea04 : resolve T_413AC0000000050 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四条第五号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_ca901faa : resolve T_413AC0000000050 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第二十七条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_818b41d2 : resolve T_413AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四条第六号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_76db5aa5 : resolve T_413AC0000000050 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第四条第七号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_6afb2541 : resolve T_413AC0000000050 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第七十九条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_eaab1b73 : resolve T_413AC0000000050 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 7条1項: 「第八十一条の二」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7624d787 : resolve T_413AC0000000050 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「同条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a8fe3198 : resolve T_413AC0000000050 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第五十八条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_589e4d01 : resolve T_413AC0000000050 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第六十二条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_50cffafa : resolve T_413AC0000000050 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「同条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_6b2a282f : resolve T_413AC0000000050 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第八十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_9b3be40c : resolve T_413AC0000000050 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「第八十二条の五第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_9fdd143a : resolve T_413AC0000000050 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 9条1項: 「第七条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_cdaed146 : resolve T_413AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 11条1項: 「第三条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_f9e3fb6d : resolve T_413AC0000000050 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 11条1項: 「第七十条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_11af15fa : resolve T_413AC0000000050 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第十二条第一項第七号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_efaa6d09 : resolve T_413AC0000000050 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第七十六条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d3e57256 : resolve T_413AC0000000050 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第七十七条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_062a91d9 : resolve T_413AC0000000050 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第八十条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d31a7ef5 : resolve T_413AC0000000050 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 12条1項: 「第八十一条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_351f9f1e : resolve T_413AC0000000050 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第十六条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d326dec5 : resolve T_413AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第十一条第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_b189fce3 : resolve T_413AC0000000050 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第四号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_b097d41a : resolve T_413AC0000000050 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 15条1項: 「第六号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_bac55e9c : resolve T_413AC0000000050 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 17条1項: 「第十七条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_97d9389e : resolve T_413AC0000000050 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 19条1項: 「第二十二条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a5ccca90 : resolve T_413AC0000000050 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 22条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 22条1項: 「第二十六条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c3cfa9c3 : resolve T_413AC0000000050 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 23条1項: 「第九十一条の十九第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1cf7b2b1 : resolve T_413AC0000000050 ⟨[10091,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 23条1項: 「第八十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_68271c2c : resolve T_413AC0000000050 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 23条1項: 「第九十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_b5c834da : resolve T_413AC0000000050 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第三十六条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d2df4602 : resolve T_413AC0000000050 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 24_3条1項: 「第二十九条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_f627070b : resolve T_413AC0000000050 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 27条1項: 「第四十八条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_2362e8a0 : resolve T_413AC0000000050 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 27条1項: 「第二十九条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c83afad7 : resolve T_413AC0000000050 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 32_2条1項: 「第八十一条の二第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_9d2aad20 : resolve T_413AC0000000050 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 32_2条1項: 「第八十二条の六第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_cd925ca9 : resolve T_413AC0000000050 ⟨[10082,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 32_2条1項: 「第九十一条の二十七第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_ca1c5a1f : resolve T_413AC0000000050 ⟨[10091,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 32_3条1項: 「第二十七条第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_687156fe : resolve T_413AC0000000050 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 32_3条1項: 「第五号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d370f9dd : resolve T_413AC0000000050 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 32_3条1項: 「第四十一条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_e80bccbb : resolve T_413AC0000000050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条1項: 「第三十条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_426810c3 : resolve T_413AC0000000050 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条2項: 「第二十九条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_50b2abaf : resolve T_413AC0000000050 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条2項: 「第四十三条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d76abd6d : resolve T_413AC0000000050 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条3項: 「第四十七条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_421365a6 : resolve T_413AC0000000050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条3項: 「第四十八条第三号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_da72293d : resolve T_413AC0000000050 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 38条1項: 「第五十五条第四項第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_8d370cd1 : resolve T_413AC0000000050 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 43条1項: 「第五十七条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_525dcf4d : resolve T_413AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 44条1項: 「第六十条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_622c4e62 : resolve T_413AC0000000050 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 46_2条2項: 「第五十八条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_3478be58 : resolve T_413AC0000000050 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 49条1項: 「第七十六条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_bf4daf5b : resolve T_413AC0000000050 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 49条1項: 「第七十七条第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_5bfa14c1 : resolve T_413AC0000000050 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 50条1項: 「第五十八条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_93d61136 : resolve T_413AC0000000050 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 51条1項: 「第百条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d9070b2d : resolve T_413AC0000000050 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 52条1項: 「第二十九条第一項第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_81908252 : resolve T_413AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 54条1項: 「第四十一条第二項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_33da5417 : resolve T_413AC0000000050 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 54条2項: 「第二十八条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c441029b : resolve T_413AC0000000050 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 58条1項: 「第六十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_ea49d76e : resolve T_413AC0000000050 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 60条1項: 「第六十四条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_3f327c3c : resolve T_413AC0000000050 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 60条1項: 「第六十四条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_460ac3c5 : resolve T_413AC0000000050 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 63条1項: 「第五十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a94ae5a4 : resolve T_413AC0000000050 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 63条2項: 「第五十五条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1606338e : resolve T_413AC0000000050 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 68条1項: 「第五十五条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a2fa02a9 : resolve T_413AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 68条1項: 「第五十六条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_405a211d : resolve T_413AC0000000050 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 68条1項: 「第六十五条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_47e9057e : resolve T_413AC0000000050 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条1項: 「第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_61a0e584 : resolve T_413AC0000000050 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 83条3項: 「第五十六条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1e034612 : resolve T_413AC0000000050 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 84_3条1項: 「第七十三条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a15a236a : resolve T_413AC0000000050 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 86条1項: 「第六十九条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_2f790e18 : resolve T_413AC0000000050 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 87条1項: 「第七十三条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_54e49daf : resolve T_413AC0000000050 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 87_2条2項: 「同条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_5f80cb53 : resolve T_413AC0000000050 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88条1項: 「第七十八条第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_65f3a6bc : resolve T_413AC0000000050 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_3条1項: 「第七十八条の二第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_26286987 : resolve T_413AC0000000050 ⟨[10078,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 88_3条5項: 「第七十八条の二第三号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_44e4e7f8 : resolve T_413AC0000000050 ⟨[10078,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 89_6条1項: 「第八十一条の二第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7ff04ac0 : resolve T_413AC0000000050 ⟨[10081,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条1項: 「第七十四条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_65f69586 : resolve T_413AC0000000050 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条2項: 「第七十五条第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_ef05e94c : resolve T_413AC0000000050 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条2項: 「第七十九条第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_213b7e0c : resolve T_413AC0000000050 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条2項: 「第八十条第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_65374a3c : resolve T_413AC0000000050 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 90条2項: 「第八十一条第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_19434a80 : resolve T_413AC0000000050 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 93条1項: 「第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_fc09570a : resolve T_413AC0000000050 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条1項: 「第八十二条の三第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_5408e127 : resolve T_413AC0000000050 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_3条2項: 「第八十二条の三第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_46feb33a : resolve T_413AC0000000050 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_5条1項: 「第八十二条の二第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d62b4d80 : resolve T_413AC0000000050 ⟨[10082,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_7条1項: 「第八十二条の四第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_8e9230ba : resolve T_413AC0000000050 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_7条2項: 「第八十二条の四第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_afd3f3a0 : resolve T_413AC0000000050 ⟨[10082,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_14条1項: 「第八十二条の六第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_52d26cad : resolve T_413AC0000000050 ⟨[10082,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 97条1項: 「第八十四条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_93bf76be : resolve T_413AC0000000050 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 97条1項: 「第八十二条の二第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_32f5f147 : resolve T_413AC0000000050 ⟨[10082,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 98条1項: 「第八十五条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_0e51121a : resolve T_413AC0000000050 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 98_2条1項: 「第八十七条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_341a822e : resolve T_413AC0000000050 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_2条1項: 「第九十一条の七第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d6758c23 : resolve T_413AC0000000050 ⟨[10091,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_2条1項: 「第九十一条の六第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_dea96318 : resolve T_413AC0000000050 ⟨[10091,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_3条1項: 「第九十一条の八第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_de000ce6 : resolve T_413AC0000000050 ⟨[10091,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_3条1項: 「第九十一条の八第一項第六号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_474e6070 : resolve T_413AC0000000050 ⟨[10091,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_5条1項: 「第九十一条の十五第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a7c4995f : resolve T_413AC0000000050 ⟨[10091,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_5条1項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_5条1項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7311696e : resolve T_413AC0000000050 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_6条1項: 「第九十一条の十八第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_50ff2001 : resolve T_413AC0000000050 ⟨[10091,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条1項: 「第九十一条の二十第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_607d0e4c : resolve T_413AC0000000050 ⟨[10091,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条1項: 「第九十一条の二十一第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_87c0bc8e : resolve T_413AC0000000050 ⟨[10091,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条1項: 「第九十一条の二十二第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a2c1609d : resolve T_413AC0000000050 ⟨[10091,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条1項: 「第九十一条の二十三第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_6aa911a1 : resolve T_413AC0000000050 ⟨[10091,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条2項: 「第九十一条の十九第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_83002368 : resolve T_413AC0000000050 ⟨[10091,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条2項: 「第九十一条の二十第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_8881fc5f : resolve T_413AC0000000050 ⟨[10091,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条2項: 「第九十一条の二十一第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_db6a4bda : resolve T_413AC0000000050 ⟨[10091,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_14条2項: 「第九十一条の二十二第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_5d06026e : resolve T_413AC0000000050 ⟨[10091,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条1項: 「第九十一条の十九第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_b66858aa : resolve T_413AC0000000050 ⟨[10091,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条2項: 「第九十一条の二十第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_485d2a5d : resolve T_413AC0000000050 ⟨[10091,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条2項: 「第九十一条の二十一第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_16bc604a : resolve T_413AC0000000050 ⟨[10091,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条2項: 「第九十一条の二十二第七項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_2f21d314 : resolve T_413AC0000000050 ⟨[10091,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条3項: 「第九十一条の二十三第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7cc9b630 : resolve T_413AC0000000050 ⟨[10091,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条4項: 「第九十一条の十九第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1e9a76c3 : resolve T_413AC0000000050 ⟨[10091,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条4項: 「第九十一条の二十第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_2dc5e477 : resolve T_413AC0000000050 ⟨[10091,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条4項: 「第九十一条の二十一第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_3ccec7ad : resolve T_413AC0000000050 ⟨[10091,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条4項: 「第九十一条の二十二第八項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7d4e3135 : resolve T_413AC0000000050 ⟨[10091,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_17条4項: 「第九十一条の二十三第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1fe78382 : resolve T_413AC0000000050 ⟨[10091,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_19条3項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_741fd7c5 : resolve T_413AC0000000050 ⟨[10091,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_19条3項: 「第九十一条の二十二第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_51a303b8 : resolve T_413AC0000000050 ⟨[10091,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第九十一条の十九第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_160cbee0 : resolve T_413AC0000000050 ⟨[10091,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第九十一条の二十第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_205857af : resolve T_413AC0000000050 ⟨[10091,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第九十一条の二十一第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_25fe6966 : resolve T_413AC0000000050 ⟨[10091,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_20条1項: 「第九十一条の二十二第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_f79bd814 : resolve T_413AC0000000050 ⟨[10091,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条1項: 「第九十一条の二十七第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_9424c173 : resolve T_413AC0000000050 ⟨[10091,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_23条2項: 「第九十一条の二十七第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1b47d049 : resolve T_413AC0000000050 ⟨[10091,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_24条1項: 「第九十一条の二十八第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c96c092c : resolve T_413AC0000000050 ⟨[10091,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_24条2項: 「第九十一条の二十八第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_f7e5b1a2 : resolve T_413AC0000000050 ⟨[10091,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 104_25条1項: 「第九十一条の二十八第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_90d6ae03 : resolve T_413AC0000000050 ⟨[10091,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 105条1項: 「第九十七条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_bab68a56 : resolve T_413AC0000000050 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 116条1項: 「第九十七条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_e4305dc4 : resolve T_413AC0000000050 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 118条1項: 「第九十九条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_58a2b44a : resolve T_413AC0000000050 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 119条1項: 「第九十条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_c671db10 : resolve T_413AC0000000050 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 119条1項: 「第百一条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_71253fc0 : resolve T_413AC0000000050 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第百四条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_af40f95f : resolve T_413AC0000000050 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第十一条第一号」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_fb13a62c : resolve T_413AC0000000050 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第八十六条」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_7331d94c : resolve T_413AC0000000050 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第八十九条第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_1b9e5617 : resolve T_413AC0000000050 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第九十条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_5b2575d4 : resolve T_413AC0000000050 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第四項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_8a4a32e0 : resolve T_413AC0000000050 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_8d15fff6 : resolve T_413AC0000000050 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第百一条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_fb160bb5 : resolve T_413AC0000000050 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第百二条第一項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_d1198d48 : resolve T_413AC0000000050 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第百二条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a0c91272 : resolve T_413AC0000000050 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第三項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_59cdd2b7 : resolve T_413AC0000000050 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条1項: 「第六項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_ecd34321 : resolve T_413AC0000000050 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定給付企業年金法施行規則 121条2項: 「第百四条第二項」 → 確定給付企業年金法 -/
theorem fail_414M60000100022_a8063c7c : resolve T_413AC0000000050 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 信託業法施行規則 41_2条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_416M60000002107_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 信託業法施行規則 41_2条1項: 「同条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_416M60000002107_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_417M60000200027_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六十五条第三項」 → 確定給付企業年金法 -/
theorem fail_420CO0000000020_4e4838f7 : resolve T_413AC0000000050 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_420CO0000000020_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六十五条第一項」 → 確定給付企業年金法 -/
theorem fail_420CO0000000020_a8ebbe21 : resolve T_413AC0000000050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 5条1項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_420CO0000000020_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_420M60000200010_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_420M60000442001_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第九十一条の二十五」 → 確定給付企業年金法 -/
theorem fail_420M60000F5A001_928fe110 : resolve T_413AC0000000050 ⟨[10091,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第六十六条第一項」 → 確定給付企業年金法 -/
theorem fail_420M60000F5A001_468fb51f : resolve T_413AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第六十五条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_420M60000F5A001_eff1893f : resolve T_413AC0000000050 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第六十六条第二項」 → 確定給付企業年金法 -/
theorem fail_420M60000F5A001_193d5a7a : resolve T_413AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 50_2条1項: 「第八十一条の二第一項」 → 確定給付企業年金法 -/
theorem fail_426CO0000000074_68271c2c : resolve T_413AC0000000050 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第二十九条第一項第一号」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_f627070b : resolve T_413AC0000000050 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「同項第二号」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_81908252 : resolve T_413AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第二十九条第二項第二号」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_c83afad7 : resolve T_413AC0000000050 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第九十一条の二十二第三項」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_5d06026e : resolve T_413AC0000000050 ⟨[10091,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第五項」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_741fd7c5 : resolve T_413AC0000000050 ⟨[10091,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第八十九条第六項」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_9b70e9f3 : resolve T_413AC0000000050 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第九十一条の十九第三項」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_83002368 : resolve T_413AC0000000050 ⟨[10091,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第九十一条の二十第三項」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_8881fc5f : resolve T_413AC0000000050 ⟨[10091,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_4条1項: 「第九十三条」 → 確定給付企業年金法 -/
theorem fail_426M6000000A005_a8e88259 : resolve T_413AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条1項: 「第二条第一項」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_c1c78d23 : resolve T_413AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 3条1項: 「第五十七条」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_525dcf4d : resolve T_413AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 3条1項: 「第五十九条」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_d1892eaf : resolve T_413AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 5条1項: 「第五十五条第二項」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_3263bfda : resolve T_413AC0000000050 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 6条1項: 「第六十四条第一項」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_3f327c3c : resolve T_413AC0000000050 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 6条1項: 「第二十九条第一項」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_7f42534c : resolve T_413AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第五十八条第一項」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_3478be58 : resolve T_413AC0000000050 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第二項」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_93d61136 : resolve T_413AC0000000050 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第六十二条」 → 確定給付企業年金法 -/
theorem fail_503M60000100150_50cffafa : resolve T_413AC0000000050 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000050 (by decide +kernel)
theorem below_T_413AC0000000057 : treeBelow 10000 T_413AC0000000057 = true := by decide +kernel
/-- 道路交通法 85条12項: 「第二条第六項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_335AC0000000105_ac8c547f : resolve T_413AC0000000057 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 道路交通法施行令 26_2条1項: 「第二条第六項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_335CO0000000270_ac8c547f : resolve T_413AC0000000057 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 技能検定員審査等に関する規則 17条3項: 「第二条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_406M50400000003_6970bc43 : resolve T_413AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 2条2項: 「第四条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_7e58b326 : resolve T_413AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 2条3項: 「第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_6970bc43 : resolve T_413AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第十九条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_70cab510 : resolve T_413AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「同条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_7282cecd : resolve T_413AC0000000057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第五号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_63be97d3 : resolve T_413AC0000000057 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第六号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_0fca9163 : resolve T_413AC0000000057 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第二十三条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_c8900d05 : resolve T_413AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第二十四条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_a7a6d6cf : resolve T_413AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第二十五条第二項第二号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_9e4c40c7 : resolve T_413AC0000000057 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第三号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_b7a1ec07 : resolve T_413AC0000000057 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第九号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_7fe3958b : resolve T_413AC0000000057 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第十二条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_eafd8a3c : resolve T_413AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第一号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_5e30bfd2 : resolve T_413AC0000000057 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 5条2項: 「第三条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_127c62a1 : resolve T_413AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 5条3項: 「第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_db6a2fd4 : resolve T_413AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 7条1項: 「第七号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_560bd60e : resolve T_413AC0000000057 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 7条1項: 「第八号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_b86530c4 : resolve T_413AC0000000057 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 11条1項: 「第六条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_6a25261f : resolve T_413AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 13条3項: 「第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_e8e37613 : resolve T_413AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 14条1項: 「第三条第一号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_1a9e4c13 : resolve T_413AC0000000057 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 14条1項: 「第四号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_33160719 : resolve T_413AC0000000057 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 15条1項: 「第十一条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_0a1e4723 : resolve T_413AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 17条3項: 「第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_bc053b6e : resolve T_413AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 19条1項: 「第四項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_4decc913 : resolve T_413AC0000000057 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 21条4項: 「第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_5bc5a991 : resolve T_413AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 21条4項: 「第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_9291a82b : resolve T_413AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条1項: 「第二十五条第二項第一号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_459090a5 : resolve T_413AC0000000057 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「第三項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_6053c558 : resolve T_413AC0000000057 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「第五項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_dbedc605 : resolve T_413AC0000000057 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「第十五条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_771e1fd2 : resolve T_413AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「第十七条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_8dff6a13 : resolve T_413AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「第十八条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_cfdedc26 : resolve T_413AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「第二十条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_08bf13a9 : resolve T_413AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 22条2項: 「次条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_897969e1 : resolve T_413AC0000000057 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 23条1項: 「前条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_c2165cda : resolve T_413AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 23条2項: 「前条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_0ec957fe : resolve T_413AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 24条1項: 「第五条第三項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_c0b4b2ba : resolve T_413AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 24条1項: 「第七条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_8a232af2 : resolve T_413AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 25条3項: 「第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_2abe1554 : resolve T_413AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 32条1項: 「同条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_64cf2de8 : resolve T_413AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 32条1項: 「第十条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_4eedb163 : resolve T_413AC0000000057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 33条1項: 「第六条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_cc26cccc : resolve T_413AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 33条1項: 「第八条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_80765f14 : resolve T_413AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 33条1項: 「第九条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_6771945d : resolve T_413AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 33条1項: 「第十六条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_7472a0c7 : resolve T_413AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 33条1項: 「第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_44749b46 : resolve T_413AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 33条1項: 「第二十条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_839452d1 : resolve T_413AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 35条1項: 「第九条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_76695158 : resolve T_413AC0000000057 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律 3条1項: 「第十九条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_413AC0000000057_ff54c480 : resolve T_413AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第五条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_db6a2fd4 : resolve T_413AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第四条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_7e58b326 : resolve T_413AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第三条第五号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_c0eddf9d : resolve T_413AC0000000057 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第二条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_6970bc43 : resolve T_413AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第三条第六号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_d0974cce : resolve T_413AC0000000057 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第二条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_306c0e3e : resolve T_413AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第二条第六項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_ac8c547f : resolve T_413AC0000000057 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第十二条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_eafd8a3c : resolve T_413AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第三条第八号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_b86530c4 : resolve T_413AC0000000057 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第十九条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_70cab510 : resolve T_413AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第三条第九号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_95f9f7b2 : resolve T_413AC0000000057 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 2条1項: 「第五条第一項第六号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_a043139c : resolve T_413AC0000000057 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 2条1項: 「第二条第七項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_dac05113 : resolve T_413AC0000000057 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条1項: 「第八条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_80765f14 : resolve T_413AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第五条第一項第一号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_2a70fd05 : resolve T_413AC0000000057 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第五条第一項第二号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_1bb54135 : resolve T_413AC0000000057 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第五条第一項第三号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_d7d44f17 : resolve T_413AC0000000057 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第五条第一項第四号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_b1399813 : resolve T_413AC0000000057 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第五条第一項第五号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_f59109ef : resolve T_413AC0000000057 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二十三条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_c8900d05 : resolve T_413AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二十二条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_c2165cda : resolve T_413AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_0ec957fe : resolve T_413AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二十五条第二項第一号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_459090a5 : resolve T_413AC0000000057 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二条第四項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_40d0b7fc : resolve T_413AC0000000057 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二条第五項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_a90eabc8 : resolve T_413AC0000000057 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二十五条第二項第二号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_9e4c40c7 : resolve T_413AC0000000057 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二十三条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_897969e1 : resolve T_413AC0000000057 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 7条1項: 「第十三条第四項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414CO0000000026_8886f05f : resolve T_413AC0000000057 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 3条1項: 「第十一条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_0a1e4723 : resolve T_413AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 3条1項: 「第十三条第五項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_dbedc605 : resolve T_413AC0000000057 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 4条1項: 「第十二条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_eafd8a3c : resolve T_413AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 5条1項: 「第十三条第二項第二号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_476ca10c : resolve T_413AC0000000057 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 6条1項: 「第十三条第三項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_6053c558 : resolve T_413AC0000000057 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 7条1項: 「第十五条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_771e1fd2 : resolve T_413AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 8条1項: 「第十七条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_bc053b6e : resolve T_413AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 8条3項: 「第十七条第三項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_059c5115 : resolve T_413AC0000000057 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 9条1項: 「第十八条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_cfdedc26 : resolve T_413AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 10条1項: 「第二十条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_08bf13a9 : resolve T_413AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 11条1項: 「第二十一条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60000800062_9291a82b : resolve T_413AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条第四号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_33160719 : resolve T_413AC0000000057 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 2条1項: 「第三条第五号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_c0eddf9d : resolve T_413AC0000000057 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 2条1項: 「第二条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_6970bc43 : resolve T_413AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 4条1項: 「第五条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_db6a2fd4 : resolve T_413AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 5条2項: 「第十九条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_70cab510 : resolve T_413AC0000000057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 6条1項: 「第六条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_6a25261f : resolve T_413AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 8条1項: 「第八条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_80765f14 : resolve T_413AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 10条1項: 「第九条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_6771945d : resolve T_413AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 10条1項: 「第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_76695158 : resolve T_413AC0000000057 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 11条1項: 「第十四条第一項第二号」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_510baf24 : resolve T_413AC0000000057 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 11条1項: 「第二条第四項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_40d0b7fc : resolve T_413AC0000000057 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 12条1項: 「第十六条」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_7472a0c7 : resolve T_413AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 12条1項: 「第二条第六項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_ac8c547f : resolve T_413AC0000000057 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第二十条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_839452d1 : resolve T_413AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第二条第五項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_a90eabc8 : resolve T_413AC0000000057 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第十四条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_2df0dc7f : resolve T_413AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第二条第三項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_ab9fb047 : resolve T_413AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 14条1項: 「第二条第七項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_dac05113 : resolve T_413AC0000000057 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 16条1項: 「第二十五条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_414M60400000011_2abe1554 : resolve T_413AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十一条第二項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_503M60000800068_9291a82b : resolve T_413AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
/-- 国家公安委員会・国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -条1項: 「第六条第一項」 → 自動車運転代行業の業務の適正化に関する法律 -/
theorem fail_506M60400800001_6a25261f : resolve T_413AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000057 (by decide +kernel)
theorem below_T_413AC0000000065 : treeBelow 10000 T_413AC0000000065 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_346CO0000000300_14dc22fa : resolve T_413AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_2条1項: 「第八条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_346M50000100035_2a2ab540 : resolve T_413AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_2条1項: 「第十五条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_346M50000100035_69036315 : resolve T_413AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 6条6項: 「第三項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_c5283589 : resolve T_413AC0000000065 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 8条1項: 「第二十六条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_b7dcd47f : resolve T_413AC0000000065 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 8条1項: 「第三項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_72d65748 : resolve T_413AC0000000065 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 9条1項: 「前条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_2a2ab540 : resolve T_413AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 10条3項: 「第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_21ffcca3 : resolve T_413AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 10条4項: 「前項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_86b82980 : resolve T_413AC0000000065 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 12条1項: 「第三項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_75221124 : resolve T_413AC0000000065 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 13条1項: 「前条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_c7df505f : resolve T_413AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 13条1項: 「第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_c6420d18 : resolve T_413AC0000000065 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 15条1項: 「第九条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_e7b41e6b : resolve T_413AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 15条1項: 「第十条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_41a8b100 : resolve T_413AC0000000065 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 15条1項: 「第十一条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_4ccf72fd : resolve T_413AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 15条1項: 「第十二条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_f0aa19ca : resolve T_413AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 18条4項: 「第二項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_152927a6 : resolve T_413AC0000000065 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「第四項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_cdc19f94 : resolve T_413AC0000000065 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「第十六条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_6f96eec2 : resolve T_413AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「第二十四条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_8a8c0de5 : resolve T_413AC0000000065 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「第二十五条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_04352403 : resolve T_413AC0000000065 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「第十六条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_e45f0a90 : resolve T_413AC0000000065 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「同条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_adb87e6f : resolve T_413AC0000000065 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 19条1項: 「第二十五条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_221fd3be : resolve T_413AC0000000065 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 26条2項: 「第十五条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_69036315 : resolve T_413AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 26条3項: 「第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_d191d95d : resolve T_413AC0000000065 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 27条1項: 「第十三条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_bfbdb7a3 : resolve T_413AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 27条1項: 「第十九条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_dfa0bfe7 : resolve T_413AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 29条1項: 「第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_df367713 : resolve T_413AC0000000065 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 33条1項: 「第十七条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_b4a4516f : resolve T_413AC0000000065 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 34条1項: 「第八条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413AC0000000065_cb88d4fe : resolve T_413AC0000000065 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 1条1項: 「第二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_14dc22fa : resolve T_413AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 2条1項: 「第二条第二項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_d50b45e0 : resolve T_413AC0000000065 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 2条2項: 「第二条第二項第三号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_69bbf318 : resolve T_413AC0000000065 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 3条1項: 「第二条第三項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_ab87b012 : resolve T_413AC0000000065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 4条1項: 「第二条第四項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_1b142160 : resolve T_413AC0000000065 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 4条2項: 「第二条第四項第三号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_85e8c8be : resolve T_413AC0000000065 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 5条1項: 「第七条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_7ad65688 : resolve T_413AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 6条1項: 「第十条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_21ffcca3 : resolve T_413AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 7条1項: 「第十四条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413CO0000000215_ec8f16a4 : resolve T_413AC0000000065 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 8条1項: 「第七条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_eafc3013 : resolve T_413AC0000000065 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条1項: 「第八条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_2a2ab540 : resolve T_413AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 10条1項: 「第八条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_cb88d4fe : resolve T_413AC0000000065 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 12条1項: 「第九条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_e7b41e6b : resolve T_413AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 13条1項: 「第十条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_41a8b100 : resolve T_413AC0000000065 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 14条1項: 「第十条第三項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_86b82980 : resolve T_413AC0000000065 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 17条1項: 「第十条第四項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_cdc19f94 : resolve T_413AC0000000065 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 18条1項: 「第十二条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_df367713 : resolve T_413AC0000000065 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 19条1項: 「第十三条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_1e838bad : resolve T_413AC0000000065 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 20条1項: 「第十五条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_69036315 : resolve T_413AC0000000065 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 25条1項: 「第十六条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_adb87e6f : resolve T_413AC0000000065 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十七条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_b4a4516f : resolve T_413AC0000000065 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 27条1項: 「第十九条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_dfa0bfe7 : resolve T_413AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 29条1項: 「第十六条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_6f96eec2 : resolve T_413AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 29条1項: 「第十八条第二項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_152927a6 : resolve T_413AC0000000065 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 37条1項: 「第十二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_c7df505f : resolve T_413AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 37条1項: 「第十三条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_6629922b : resolve T_413AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 37条1項: 「第二十四条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_8a8c0de5 : resolve T_413AC0000000065 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 37条1項: 「第二十五条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_221fd3be : resolve T_413AC0000000065 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 38条1項: 「第二十五条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_413M60001000023_b636f634 : resolve T_413AC0000000065 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_415AC0000000043_14dc22fa : resolve T_413AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条5項: 「第二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_415AC0000000044_14dc22fa : resolve T_413AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 11条1項: 「第六条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_415AC0000000044_c7aeed04 : resolve T_413AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第二条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_416M60001000011_48267288 : resolve T_413AC0000000065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第十三条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_416M60001000011_6629922b : resolve T_413AC0000000065 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第十二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_416M60001000011_c7df505f : resolve T_413AC0000000065 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第二十七条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_417M60001000019_48ac12f9 : resolve T_413AC0000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社の会計に関する省令 6条2項: 「第二条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_426M60001000032_14dc22fa : resolve T_413AC0000000065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十五条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_503M60001000002_221fd3be : resolve T_413AC0000000065 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_503M60001000002_dfa0bfe7 : resolve T_413AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十五条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_506M60001000017_221fd3be : resolve T_413AC0000000065 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十九条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 -/
theorem fail_506M60001000017_dfa0bfe7 : resolve T_413AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413AC0000000065 (by decide +kernel)

end JpLaw