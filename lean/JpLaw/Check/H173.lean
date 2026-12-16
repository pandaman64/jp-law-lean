import JpLaw.Basic
import JpLaw.Data.D054
import JpLaw.Data.D055
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_420M60000012004 : treeBelow 10000 T_420M60000012004 = true := by decide +kernel
/-- 電子記録債権法施行規則 5条2項: 「前項第一号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_734cb35d : resolve T_420M60000012004 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 5条2項: 「第二号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_6a11f080 : resolve T_420M60000012004 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 5条2項: 「同項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_b5bb2add : resolve T_420M60000012004 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 5条2項: 「第七号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_12720b20 : resolve T_420M60000012004 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 6条1項: 「第四条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_6f21d322 : resolve T_420M60000012004 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 8条2項: 「第四条第二項」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_0a1eceb1 : resolve T_420M60000012004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 9条1項: 「第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_ce08bc84 : resolve T_420M60000012004 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 9条2項: 「前項第一号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a56ab2f7 : resolve T_420M60000012004 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 9条2項: 「第二号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_2d20e11f : resolve T_420M60000012004 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 9条2項: 「同項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a38e4a9b : resolve T_420M60000012004 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 9条2項: 「第五号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_7368d2b5 : resolve T_420M60000012004 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 10条1項: 「第八条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_2f3a17ef : resolve T_420M60000012004 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 10条1項: 「第六条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_c1bf69e2 : resolve T_420M60000012004 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 10条1項: 「第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_30ad8193 : resolve T_420M60000012004 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 10条1項: 「第七号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_ed3bb4f4 : resolve T_420M60000012004 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 13条2項: 「前項第一号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a7432282 : resolve T_420M60000012004 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 13条2項: 「第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_038aed1e : resolve T_420M60000012004 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 13条2項: 「同項第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_37260133 : resolve T_420M60000012004 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 13条2項: 「第五号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a9ef3050 : resolve T_420M60000012004 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 14条1項: 「第十二条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_c5e5c5c3 : resolve T_420M60000012004 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条1項: 「第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_2b1f133d : resolve T_420M60000012004 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条2項: 「前項第一号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_1d6f4404 : resolve T_420M60000012004 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条2項: 「第六号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_9648f3d6 : resolve T_420M60000012004 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条2項: 「同項第七号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_36579788 : resolve T_420M60000012004 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条2項: 「第十号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_24ac8d72 : resolve T_420M60000012004 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条3項: 「第一項」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_138078ee : resolve T_420M60000012004 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条3項: 「第五条第一項第五号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_ee0b511b : resolve T_420M60000012004 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 17条4項: 「第九条第一項第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_bfd91173 : resolve T_420M60000012004 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 18条2項: 「前項第一号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a3123547 : resolve T_420M60000012004 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 18条2項: 「同項第二号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_e342b6fa : resolve T_420M60000012004 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 19条1項: 「第十六条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_40afba82 : resolve T_420M60000012004 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 19条1項: 「同項第八号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_15f1470a : resolve T_420M60000012004 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 19条1項: 「同項第九号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_c4aa35b3 : resolve T_420M60000012004 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_4816ce70 : resolve T_420M60000012004 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第六号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_754461bc : resolve T_420M60000012004 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第十条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_f63f581f : resolve T_420M60000012004 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第五号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_bfaeb4d0 : resolve T_420M60000012004 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第十四条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_de0499be : resolve T_420M60000012004 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_30042ee7 : resolve T_420M60000012004 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第四号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_77288895 : resolve T_420M60000012004 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「第十九条第一項第五号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_caa45669 : resolve T_420M60000012004 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 21条1項: 「前条第一項第三号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_6a4a2972 : resolve T_420M60000012004 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 22条3項: 「次項第三号の二」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_489f6c75 : resolve T_420M60000012004 ⟨[10022], some 4, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 22条3項: 「第五号の二」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_557c6e28 : resolve T_420M60000012004 ⟨[10022], some 4, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 22条4項: 「第三十五条」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_4cc66501 : resolve T_420M60000012004 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 22条4項: 「第三十八条」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_9bc4f5c7 : resolve T_420M60000012004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 24条3項: 「第一項」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_52d36fab : resolve T_420M60000012004 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 27条3項: 「第一項」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_12eb2da7 : resolve T_420M60000012004 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 28条3項: 「第一項」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_ceaf4341 : resolve T_420M60000012004 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 31条3項: 「第一項」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_ef7bcca4 : resolve T_420M60000012004 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 33条2項: 「第二十二条第四項第六号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_6700f231 : resolve T_420M60000012004 ⟨[10022], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 35条2項: 「第二十三条」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a7082303 : resolve T_420M60000012004 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 42条1項: 「第二十二条第四項第七号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_da05b885 : resolve T_420M60000012004 ⟨[10022], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 42条1項: 「第二十四条第一項第一号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_13cd9590 : resolve T_420M60000012004 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 42条1項: 「同条第二項第二号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_501b4f2e : resolve T_420M60000012004 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 42条1項: 「第六号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_336d2c07 : resolve T_420M60000012004 ⟨[10024], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 42条1項: 「第七号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_26273279 : resolve T_420M60000012004 ⟨[10024], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
/-- 電子記録債権法施行規則 42条3項: 「第一項第六号」 → 電子記録債権法施行規則 -/
theorem fail_420M60000012004_a0b2c0c7 : resolve T_420M60000012004 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000012004 (by decide +kernel)
theorem below_T_420M60000040008 : treeBelow 10000 T_420M60000040008 = true := by decide +kernel
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第四条第三項」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_0b7fd20f : resolve T_420M60000040008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第三条第二項第二号」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_7c80f970 : resolve T_420M60000040008 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 4条1項: 「第七条」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_3a22884a : resolve T_420M60000040008 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 4条3項: 「第一項」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_62be3d07 : resolve T_420M60000040008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 5条1項: 「第六条」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_f19e7d31 : resolve T_420M60000040008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第二号」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_fbd76fa8 : resolve T_420M60000040008 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「次項第一号」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_5578c979 : resolve T_420M60000040008 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条2項: 「第二号」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_dc09b229 : resolve T_420M60000040008 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条1項: 「第七条第一項」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_5d7ede36 : resolve T_420M60000040008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条2項: 「第七条第一項第一号」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_4fdcfdd5 : resolve T_420M60000040008 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条3項: 「第一項」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_0b1e0db7 : resolve T_420M60000040008 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条3項: 「第一号」 → 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_423cac0c : resolve T_420M60000040008 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040008 (by decide +kernel)
theorem below_T_420M60000040036 : treeBelow 10000 T_420M60000040036 = true := by decide +kernel
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「次項第一号」 → 財務省関係構造改革特別区域法施行規則 -/
theorem fail_420M60000040036_a10fbf7a : resolve T_420M60000040036 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040036 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「次項第二号」 → 財務省関係構造改革特別区域法施行規則 -/
theorem fail_420M60000040036_b7831696 : resolve T_420M60000040036 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040036 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第三条」 → 財務省関係構造改革特別区域法施行規則 -/
theorem fail_420M60000040036_6855fd8c : resolve T_420M60000040036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040036 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 2条1項: 「第五条」 → 財務省関係構造改革特別区域法施行規則 -/
theorem fail_420M60000040036_e13342f1 : resolve T_420M60000040036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040036 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 6条2項: 「前項第二号」 → 財務省関係構造改革特別区域法施行規則 -/
theorem fail_420M60000040036_4bebe0a8 : resolve T_420M60000040036 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040036 (by decide +kernel)
theorem below_T_420M60000040049 : treeBelow 10000 T_420M60000040049 = true := by decide +kernel
/-- 振替株式等により物納の許可をされた場合の収納手続書類の記載事項に関する省令 -条1項: 「第三号」 → 振替株式等により物納の許可をされた場合の収納手続書類の記載事項に関する省令 -/
theorem fail_420M60000040049_3134b245 : resolve T_420M60000040049 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040049 (by decide +kernel)
theorem below_T_420M60000040050 : treeBelow 10000 T_420M60000040050 = true := by decide +kernel
/-- 株式会社日本政策投資銀行法施行規則 3条1項: 「第十条」 → 株式会社日本政策投資銀行法施行規則 -/
theorem fail_420M60000040050_12d36ff2 : resolve T_420M60000040050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040050 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 3条1項: 「第六条」 → 株式会社日本政策投資銀行法施行規則 -/
theorem fail_420M60000040050_c078a626 : resolve T_420M60000040050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040050 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 4条1項: 「第二号」 → 株式会社日本政策投資銀行法施行規則 -/
theorem fail_420M60000040050_3542b6b7 : resolve T_420M60000040050 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040050 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 5条1項: 「第二号」 → 株式会社日本政策投資銀行法施行規則 -/
theorem fail_420M60000040050_889f239f : resolve T_420M60000040050 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040050 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 10条1項: 「第一号」 → 株式会社日本政策投資銀行法施行規則 -/
theorem fail_420M60000040050_cee1800b : resolve T_420M60000040050 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000040050 (by decide +kernel)
theorem below_T_420M60000040060 : treeBelow 10000 T_420M60000040060 = true := by decide +kernel
/-- 株式会社日本政策投資銀行の会計に関する省令 5条1項: 「第七条」 → 株式会社日本政策投資銀行の会計に関する省令 -/
theorem fail_420M60000040060_f4fd0dd4 : resolve T_420M60000040060 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000040060 (by decide +kernel)
theorem below_T_420M60000048002 : treeBelow 10000 T_420M60000048002 = true := by decide +kernel
/-- 地方公共団体金融機構の公庫債権管理業務に関する省令 3条1項: 「第一号」 → 地方公共団体金融機構の公庫債権管理業務に関する省令 -/
theorem fail_420M60000048002_4b18bd76 : resolve T_420M60000048002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000048002 (by decide +kernel)
/-- 地方公共団体金融機構の公庫債権管理業務に関する省令 3条1項: 「第二号」 → 地方公共団体金融機構の公庫債権管理業務に関する省令 -/
theorem fail_420M60000048002_21f35141 : resolve T_420M60000048002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000048002 (by decide +kernel)
theorem below_T_420M60000080001 : treeBelow 10000 T_420M60000080001 = true := by decide +kernel
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 2条1項: 「第三項第七号」 → 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 -/
theorem fail_420M60000080001_f3ecb855 : resolve T_420M60000080001 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000080001 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 2条3項: 「第一項第六号」 → 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 -/
theorem fail_420M60000080001_2e89a968 : resolve T_420M60000080001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000080001 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 2条3項: 「前項第五号」 → 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 -/
theorem fail_420M60000080001_6c34165b : resolve T_420M60000080001 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000080001 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 5条1項: 「第一号」 → 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 -/
theorem fail_420M60000080001_454fecaa : resolve T_420M60000080001 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000080001 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 6条1項: 「第四条」 → 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 -/
theorem fail_420M60000080001_d3e8c8c1 : resolve T_420M60000080001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000080001 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 6条1項: 「前条第一項」 → 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 -/
theorem fail_420M60000080001_fa136612 : resolve T_420M60000080001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000080001 (by decide +kernel)
theorem below_T_420M60000080029 : treeBelow 10000 T_420M60000080029 = true := by decide +kernel
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 1条1項: 「第三条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 -/
theorem fail_420M60000080029_d363f010 : resolve T_420M60000080029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000080029 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 5条1項: 「次条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 -/
theorem fail_420M60000080029_aa01bc55 : resolve T_420M60000080029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000080029 (by decide +kernel)
theorem below_T_420M60000080033 : treeBelow 10000 T_420M60000080033 = true := by decide +kernel
/-- 文部科学省関係地域における歴史的風致の維持及び向上に関する法律施行規則 2条1項: 「前条第一項」 → 文部科学省関係地域における歴史的風致の維持及び向上に関する法律施行規則 -/
theorem fail_420M60000080033_7c2094a2 : resolve T_420M60000080033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000080033 (by decide +kernel)
/-- 文部科学省関係地域における歴史的風致の維持及び向上に関する法律施行規則 2条1項: 「同条第二項」 → 文部科学省関係地域における歴史的風致の維持及び向上に関する法律施行規則 -/
theorem fail_420M60000080033_28466ede : resolve T_420M60000080033 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000080033 (by decide +kernel)
theorem below_T_420M60000100002 : treeBelow 10000 T_420M60000100002 = true := by decide +kernel
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 5条1項: 「第十九条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_b4ce1428 : resolve T_420M60000100002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 5条1項: 「同条第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000040008_b9e41019 : resolve T_420M60000100002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 1条1項: 「第五条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_e475bc36 : resolve T_420M60000100002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 3条1項: 「第一条第四号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_fb10702b : resolve T_420M60000100002 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 3条1項: 「前条第四号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_6c4b2012 : resolve T_420M60000100002 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 3条1項: 「第一条第五号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_a3362080 : resolve T_420M60000100002 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 3条1項: 「前条第七号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_b67ec702 : resolve T_420M60000100002 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 7条1項: 「第五条第五号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_807bbc60 : resolve T_420M60000100002 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 7条1項: 「前条第五号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_64cc9bea : resolve T_420M60000100002 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条1項: 「第四条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_bf5d25cb : resolve T_420M60000100002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条2項: 「前項第五号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_e0ffc52f : resolve T_420M60000100002 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条2項: 「前項第四号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_b2bb5544 : resolve T_420M60000100002 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条2項: 「前条第一項第四号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_3cc9b239 : resolve T_420M60000100002 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条2項: 「第四号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_265ff8b7 : resolve T_420M60000100002 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条3項: 「第一項第二号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_c02b4423 : resolve T_420M60000100002 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 9条4項: 「第二項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_10533e78 : resolve T_420M60000100002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 10条1項: 「第八条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_274c5a99 : resolve T_420M60000100002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 11条1項: 「第九条第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_6980c414 : resolve T_420M60000100002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 11条2項: 「同条第四項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_a1a96c89 : resolve T_420M60000100002 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 11条2項: 「第八条第三項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_3bae3b6f : resolve T_420M60000100002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第三号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_41c43575 : resolve T_420M60000100002 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 17条2項: 「第十三条第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_9321ac3f : resolve T_420M60000100002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 17条3項: 「第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_b78c82ac : resolve T_420M60000100002 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 19条1項: 「第二十一条第三号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_1eb1e475 : resolve T_420M60000100002 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第三号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_cce4b30e : resolve T_420M60000100002 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第五号」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_a9ac99c1 : resolve T_420M60000100002 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 25条2項: 「第二十二条第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_116c09c3 : resolve T_420M60000100002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 25条3項: 「第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_d414d7e2 : resolve T_420M60000100002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 29条1項: 「第三十二条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_68b66e7e : resolve T_420M60000100002 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 29条1項: 「第三十五条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_75d699d2 : resolve T_420M60000100002 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第一条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_1bd75ca6 : resolve T_420M60000100002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第三条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_e135e6f3 : resolve T_420M60000100002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第七条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_c8e8bfdc : resolve T_420M60000100002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第八条第一項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_122d7d5f : resolve T_420M60000100002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第二項」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_515df975 : resolve T_420M60000100002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第十一条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_4905e961 : resolve T_420M60000100002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 2条1項: 「第二条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_4174b0e5 : resolve T_420M60000100002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 2条1項: 「第六条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_b819c1ae : resolve T_420M60000100002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100002 (by decide +kernel)
theorem below_S_420M60000100002 : treeBelow 10000 S_420M60000100002 = true := by decide +kernel
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 6条1項: 「附則第二条」 → 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 -/
theorem fail_420M60000100002_0f852f13 : resolve S_420M60000100002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_420M60000100002 (by decide +kernel)
theorem below_T_420M60000100016 : treeBelow 10000 T_420M60000100016 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「次項第一号」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_9c602730 : resolve T_420M60000100016 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「次項第二号」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_7a7c3d7d : resolve T_420M60000100016 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第十一条第一項第二号」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_9bf2ceed : resolve T_420M60000100016 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第二項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_fbcbe36f : resolve T_420M60000100016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 4条1項: 「第八条」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_1bc7a163 : resolve T_420M60000100016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 4条1項: 「第九条第二項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_aea8862d : resolve T_420M60000100016 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 4条1項: 「第十条第一項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_eb29d0b1 : resolve T_420M60000100016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 6条2項: 「前項第二号」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_0c2bb502 : resolve T_420M60000100016 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 6条2項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_b1159565 : resolve T_420M60000100016 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 9条1項: 「第五条」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_f7b13625 : resolve T_420M60000100016 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 10条4項: 「第一号」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_420b4a60 : resolve T_420M60000100016 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 13条1項: 「第十一条第一項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_9fe4521b : resolve T_420M60000100016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 13条1項: 「同条第二項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_66034f82 : resolve T_420M60000100016 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 13条1項: 「第十七条」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_2e25044d : resolve T_420M60000100016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 14条2項: 「第四条」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_3730a569 : resolve T_420M60000100016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 15条1項: 「前条第一項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_ea5c9be0 : resolve T_420M60000100016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 20条3項: 「第一項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_b4dd3a35 : resolve T_420M60000100016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 3条1項: 「第二条第一項」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_530d6fcd : resolve T_420M60000100016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 3条4項: 「第三条」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_7a4fc2a8 : resolve T_420M60000100016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 3条4項: 「第二十条」 → 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 -/
theorem fail_420M60000100016_ab0c517e : resolve T_420M60000100016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100016 (by decide +kernel)
theorem below_T_420M60000100030 : treeBelow 10000 T_420M60000100030 = true := by decide +kernel
/-- 児童虐待の防止等に関する法律施行規則 2条3項: 「第七条」 → 児童虐待の防止等に関する法律施行規則 -/
theorem fail_420M60000100030_668d5eb8 : resolve T_420M60000100030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100030 (by decide +kernel)
theorem below_T_420M60000100046 : treeBelow 10000 T_420M60000100046 = true := by decide +kernel
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 2条1項: 「第四条」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 -/
theorem fail_420M60000100046_0fafe0b9 : resolve T_420M60000100046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100046 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 3条1項: 「次条第五号」 → 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法に規定する助成金交付事業に係る登録に関する省令 -/
theorem fail_420M60000100046_50cc94c9 : resolve T_420M60000100046 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100046 (by decide +kernel)
theorem below_T_420M60000100107 : treeBelow 10000 T_420M60000100107 = true := by decide +kernel
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第五条第一項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_3403b79e : resolve T_420M60000100107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第三十九条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_a72680ad : resolve T_420M60000100107 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_169f7daf : resolve T_420M60000100107 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第六条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_b6b2a382 : resolve T_420M60000100107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第十一条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_4db7eb37 : resolve T_420M60000100107 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第三十七条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_648fa029 : resolve T_420M60000100107 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第十条第三項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_b450cca4 : resolve T_420M60000100107 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_de087e63 : resolve T_420M60000100107 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第五項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_3ce0051d : resolve T_420M60000100107 ⟨[10010], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第三十六条第三項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_843c2e27 : resolve T_420M60000100107 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_ece255c5 : resolve T_420M60000100107 ⟨[10036], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第十二条第一項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_80febf47 : resolve T_420M60000100107 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_c16b3e65 : resolve T_420M60000100107 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第十七条第三項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_477e52df : resolve T_420M60000100107 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第五項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_a09db3dc : resolve T_420M60000100107 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二十四条の二」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_cb44f36f : resolve T_420M60000100107 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二十六条第二項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_f5c59c97 : resolve T_420M60000100107 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二十九条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_8b4fe427 : resolve T_420M60000100107 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第三十三条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_ace94158 : resolve T_420M60000100107 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第三十三条の二」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_2eb9c51a : resolve T_420M60000100107 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第三十五条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_7333eb02 : resolve T_420M60000100107 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 5条2項: 「第二十三条第一項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_8dbc4a55 : resolve T_420M60000100107 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 9条2項: 「第十七条第四項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_6023b6de : resolve T_420M60000100107 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 9条2項: 「第三十一条第二項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_d9b83ad1 : resolve T_420M60000100107 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 9条2項: 「第三十三条第三項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_e14f1ed8 : resolve T_420M60000100107 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 10条4項: 「第四号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_c4b59032 : resolve T_420M60000100107 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 10条4項: 「第七号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_b4f4632a : resolve T_420M60000100107 ⟨[10010], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条1項: 「第四号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_351db23c : resolve T_420M60000100107 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条1項: 「第六号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_7fdf8186 : resolve T_420M60000100107 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条3項: 「第一項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_5e035fd8 : resolve T_420M60000100107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条4項: 「第一項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_4205b337 : resolve T_420M60000100107 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条5項: 「第一項第二号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_e8574e5e : resolve T_420M60000100107 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条7項: 「第一項第三号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_d028be74 : resolve T_420M60000100107 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条9項: 「第六項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_c9d4794d : resolve T_420M60000100107 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条9項: 「第八項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_48982e88 : resolve T_420M60000100107 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条10項: 「同項第五号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_00be1cff : resolve T_420M60000100107 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 12条3項: 「第六項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_6392ec51 : resolve T_420M60000100107 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 12条3項: 「第四十条第一項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_718d73b5 : resolve T_420M60000100107 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 12条5項: 「第三項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_f8d3b9d0 : resolve T_420M60000100107 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 12条6項: 「第三項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_1fe38501 : resolve T_420M60000100107 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 16条3項: 「第一項第二号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_bbf46d4e : resolve T_420M60000100107 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 22条2項: 「第七条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_1b9c2231 : resolve T_420M60000100107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 22条2項: 「第九条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_319d84cf : resolve T_420M60000100107 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 22条2項: 「第十二条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_23194187 : resolve T_420M60000100107 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 23条1項: 「第三十三条第二項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_539ac265 : resolve T_420M60000100107 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 36条3項: 「第六号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_742c90ee : resolve T_420M60000100107 ⟨[10036], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 36条4項: 「第三号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_aff6f9af : resolve T_420M60000100107 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 37条1項: 「第四号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_a153cded : resolve T_420M60000100107 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 37条1項: 「第六号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_bcb12ffc : resolve T_420M60000100107 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 37条3項: 「第一項第一号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_f0e98adf : resolve T_420M60000100107 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 37条3項: 「第一項第三号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_c38f2310 : resolve T_420M60000100107 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 37条4項: 「第一項第二号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_ecde988b : resolve T_420M60000100107 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 37条6項: 「第一項第五号」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_9fff6294 : resolve T_420M60000100107 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 39条1項: 「第三条」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_e7fad2ce : resolve T_420M60000100107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 39条1項: 「第二十二条第二項」 → 軽費老人ホームの設備及び運営に関する基準 -/
theorem fail_420M60000100107_c0f52822 : resolve T_420M60000100107 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100107 (by decide +kernel)
theorem below_T_420M60000100144 : treeBelow 10000 T_420M60000100144 = true := by decide +kernel
/-- 全国健康保険協会の財務及び会計に関する省令 2条2項: 「第二十二条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_91706a66 : resolve T_420M60000100144 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条2項: 「第二十三条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_baf5991d : resolve T_420M60000100144 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条2項: 「第二十五条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_94e4ed99 : resolve T_420M60000100144 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条2項: 「第二十六条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_6e51bb38 : resolve T_420M60000100144 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条3項: 「第一項」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_2a81e472 : resolve T_420M60000100144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条4項: 「第十三条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_04c56165 : resolve T_420M60000100144 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 5条1項: 「第八条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_a87fe942 : resolve T_420M60000100144 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 5条1項: 「第九条第二項」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_128d4cfd : resolve T_420M60000100144 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 5条1項: 「第十条第一項」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_a2d3a4d8 : resolve T_420M60000100144 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 9条1項: 「第六条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_9644bea0 : resolve T_420M60000100144 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 10条4項: 「第一号」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_d73c98d1 : resolve T_420M60000100144 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 11条2項: 「前項第二号」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_67495adc : resolve T_420M60000100144 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 11条2項: 「第四号」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_426ade5a : resolve T_420M60000100144 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 26条1項: 「第三項」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_7e1a33e5 : resolve T_420M60000100144 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条1項: 「第二条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_1078d597 : resolve T_420M60000100144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 2条1項: 「第九条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_d1fdc8d1 : resolve T_420M60000100144 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 4条1項: 「第三条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_35a0ff15 : resolve T_420M60000100144 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 4条1項: 「第十条」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_af3e44b6 : resolve T_420M60000100144 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 4条1項: 「第十一条第一項」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_034abbf7 : resolve T_420M60000100144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 4条1項: 「同項第一号」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_27548192 : resolve T_420M60000100144 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 6条1項: 「第十四条第一号」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_f0f1389d : resolve T_420M60000100144 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 6条1項: 「第十五条第五号」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_9d70a25e : resolve T_420M60000100144 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 6条1項: 「第二十六条第一項」 → 全国健康保険協会の財務及び会計に関する省令 -/
theorem fail_420M60000100144_9651b426 : resolve T_420M60000100144 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000100144 (by decide +kernel)
theorem below_T_420M60000100164 : treeBelow 10000 T_420M60000100164 = true := by decide +kernel
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 2条1項: 「第七号」 → 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 -/
theorem fail_420M60000100164_27c14f8f : resolve T_420M60000100164 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100164 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 2条1項: 「第十四号」 → 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 -/
theorem fail_420M60000100164_0e02bd12 : resolve T_420M60000100164 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100164 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 2条1項: 「第八号」 → 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 -/
theorem fail_420M60000100164_44ba6add : resolve T_420M60000100164 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100164 (by decide +kernel)
theorem below_T_420M60000100177 : treeBelow 10000 T_420M60000100177 = true := by decide +kernel
/-- 雇用保険法等の一部を改正する法律附則第二十六条第四項に規定する厚生労働省令で定める事項を定める省令 1条1項: 「第七号」 → 雇用保険法等の一部を改正する法律附則第二十六条第四項に規定する厚生労働省令で定める事項を定める省令 -/
theorem fail_420M60000100177_87986624 : resolve T_420M60000100177 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100177 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律附則第二十六条第四項に規定する厚生労働省令で定める事項を定める省令 1条1項: 「第十四号」 → 雇用保険法等の一部を改正する法律附則第二十六条第四項に規定する厚生労働省令で定める事項を定める省令 -/
theorem fail_420M60000100177_c7351689 : resolve T_420M60000100177 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100177 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律附則第二十六条第四項に規定する厚生労働省令で定める事項を定める省令 1条1項: 「第八号」 → 雇用保険法等の一部を改正する法律附則第二十六条第四項に規定する厚生労働省令で定める事項を定める省令 -/
theorem fail_420M60000100177_f2bec559 : resolve T_420M60000100177 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000100177 (by decide +kernel)
theorem below_T_420M60000180002 : treeBelow 10000 T_420M60000180002 = true := by decide +kernel
/-- 厚生労働省組織規則 707条1項: 「第十三条」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_413M60000100001_20b997ac : resolve T_420M60000180002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第五条第一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_4563545a : resolve T_420M60000180002 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第十二条第一項」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_008f88ce : resolve T_420M60000180002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 2条3項: 「第一項」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_74cf7261 : resolve T_420M60000180002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「次条第一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_d80da86b : resolve T_420M60000180002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第九条第一項第十号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_08a5b516 : resolve T_420M60000180002 ⟨[10009], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 4条1項: 「前条第一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_a3dfd590 : resolve T_420M60000180002 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 4条1項: 「同条第二号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_4f103b71 : resolve T_420M60000180002 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条1項: 「第四号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_54a8d03f : resolve T_420M60000180002 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条1項: 「第五号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_90344283 : resolve T_420M60000180002 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「前条第十四号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_4186bac6 : resolve T_420M60000180002 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「前条第三号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_85f75b7d : resolve T_420M60000180002 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第六号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_083ec522 : resolve T_420M60000180002 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第八号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_29cddbe9 : resolve T_420M60000180002 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第十三号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_2fa998f3 : resolve T_420M60000180002 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第十五号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_c6537874 : resolve T_420M60000180002 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第十八号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_ed7523c3 : resolve T_420M60000180002 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 8条1項: 「第五条第十号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_aa1baf3e : resolve T_420M60000180002 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条1項: 「第十一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_8c4ce7a3 : resolve T_420M60000180002 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条2項: 「前項第二号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_8946ad22 : resolve T_420M60000180002 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条3項: 「第一項」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_7c4e1821 : resolve T_420M60000180002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条4項: 「第二項」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_3f1dc6fc : resolve T_420M60000180002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条1項: 「前条第一項第五号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_cc6268ee : resolve T_420M60000180002 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条1項: 「同条第一項第八号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_7cca1254 : resolve T_420M60000180002 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条1項: 「同条第四項第一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_3221f857 : resolve T_420M60000180002 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条1項: 「第二号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_f5ae569b : resolve T_420M60000180002 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条2項: 「前条第一項第一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_40c042f0 : resolve T_420M60000180002 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条2項: 「第三号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_bab9ab11 : resolve T_420M60000180002 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条2項: 「同項第七号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_de50da8c : resolve T_420M60000180002 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条2項: 「同条第四項第三号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_a370808e : resolve T_420M60000180002 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条2項: 「第四号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_7da6fc00 : resolve T_420M60000180002 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 13条1項: 「第九号の二」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_f04183e4 : resolve T_420M60000180002 ⟨[10005], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 13条1項: 「第七条の二第一号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_78e2e164 : resolve T_420M60000180002 ⟨[10007,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 2条2項: 「第九条」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_b9a7a223 : resolve T_420M60000180002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 2条2項: 「第十二条」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_99192b57 : resolve T_420M60000180002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 2_2条1項: 「第八条第六号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_857bbcf2 : resolve T_420M60000180002 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 4条1項: 「同条第二号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_02cc82dd : resolve T_420M60000180002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条1項: 「第六条第四号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_0dc75363 : resolve T_420M60000180002 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条1項: 「第七条第四号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_0f07038e : resolve T_420M60000180002 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条2項: 「第五条第七号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_6ea130d6 : resolve T_420M60000180002 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条3項: 「第五条第九号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_b15089d4 : resolve T_420M60000180002 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第八条第三号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_a61746cd : resolve T_420M60000180002 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条2項: 「第八条第四号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_75ffda6c : resolve T_420M60000180002 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条3項: 「第八条第五号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_420M60000180002_8e46943d : resolve T_420M60000180002 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180002 (by decide +kernel)
theorem below_S_420M60000180002 : treeBelow 10000 S_420M60000180002 = true := by decide +kernel
/-- 社会福祉士及び介護福祉士法施行規則 26_3条2項: 「附則第二条第一項第二号」 → 社会福祉士介護福祉士学校指定規則 -/
theorem fail_362M50000100049_484982da : resolve S_420M60000180002 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_420M60000180002 (by decide +kernel)
theorem below_T_420M60000180003 : treeBelow 10000 T_420M60000180003 = true := by decide +kernel
/-- 厚生労働省組織規則 707条1項: 「第十条」 → 社会福祉に関する科目を定める省令 -/
theorem fail_413M60000100001_370d2b80 : resolve T_420M60000180003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五条」 → 社会福祉に関する科目を定める省令 -/
theorem fail_413M60000100001_e6b6c507 : resolve T_420M60000180003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 1条1項: 「第一号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_0ac73a1d : resolve T_420M60000180003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 1条1項: 「第二十一号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_d37d3f44 : resolve T_420M60000180003 ⟨[10001], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 2条2項: 「前項第十六号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_08c4c8f9 : resolve T_420M60000180003 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 3条1項: 「第一号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_4aef3c61 : resolve T_420M60000180003 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 3条1項: 「第十五号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_8ad1bea1 : resolve T_420M60000180003 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第一条第二十号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_6357071f : resolve T_420M60000180003 ⟨[10001], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第二十三号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_33d88a8f : resolve T_420M60000180003 ⟨[10001], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「前条第十五号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_797a0872 : resolve T_420M60000180003 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第十八号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_328f885a : resolve T_420M60000180003 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第一条第二十一号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_41bbd938 : resolve T_420M60000180003 ⟨[10001], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「前条第十六号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_b9744715 : resolve T_420M60000180003 ⟨[10003], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第一条第二十二号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_534865c3 : resolve T_420M60000180003 ⟨[10001], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「前条第十七号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_43135d88 : resolve T_420M60000180003 ⟨[10003], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第一号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_45e2dfca : resolve T_420M60000180003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 5条1項: 「第一条」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_32c0ed86 : resolve T_420M60000180003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 5条1項: 「第三条」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_533900c3 : resolve T_420M60000180003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 5条1項: 「前条第一項」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_ec561758 : resolve T_420M60000180003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 5条3項: 「同項第八号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_b6ad9e67 : resolve T_420M60000180003 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 6条1項: 「前条第一項」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_1c944a11 : resolve T_420M60000180003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 6条1項: 「前条第二項」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_31fd1a77 : resolve T_420M60000180003 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 6条1項: 「第四項」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_5ac69253 : resolve T_420M60000180003 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 6条2項: 「前条第三項」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_3bb82089 : resolve T_420M60000180003 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 9条1項: 「第五条」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_e6b6c507 : resolve T_420M60000180003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 9条1項: 「第七条」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_ff4e9441 : resolve T_420M60000180003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 10条1項: 「第四条第一項第二号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_08f373b2 : resolve T_420M60000180003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 10条1項: 「第八号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_c092b26b : resolve T_420M60000180003 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条3項: 「第四条第一項第二号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_08f373b2 : resolve T_420M60000180003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条12項: 「第一条第二十号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_6357071f : resolve T_420M60000180003 ⟨[10001], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条12項: 「第三条第十五号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_797a0872 : resolve T_420M60000180003 ⟨[10003], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条13項: 「第一条第二十三号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_33d88a8f : resolve T_420M60000180003 ⟨[10001], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条13項: 「第三条第十八号」 → 社会福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_328f885a : resolve T_420M60000180003 ⟨[10003], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000180003 (by decide +kernel)
theorem below_T_420M60000200010 : treeBelow 10000 T_420M60000200010 = true := by decide +kernel
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第百九十四条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_348M50010040001_c539969a : resolve T_420M60000200010 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第百二十一条」 → 水産業協同組合法施行規則 -/
theorem fail_348M50010040001_53aa41c2 : resolve T_420M60000200010 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 8条3項: 「第九十四条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_9a6a1765 : resolve T_420M60000200010 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 34条1項: 「第八十七条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_b28d69b1 : resolve T_420M60000200010 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 42条1項: 「第百四十条」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_a0b80063 : resolve T_420M60000200010 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第百五十八条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_77124f09 : resolve T_420M60000200010 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第百二十一条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_b7a10c94 : resolve T_420M60000200010 ⟨[10121], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「同条第三号」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_69980ae2 : resolve T_420M60000200010 ⟨[10121], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条1項: 「第十二条第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_645a48e8 : resolve T_420M60000200010 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条3項: 「第二百六条」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_a77b15eb : resolve T_420M60000200010 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条3項: 「第二百五条第五項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_7722f43c : resolve T_420M60000200010 ⟨[10205], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条3項: 「同項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_bb66ece6 : resolve T_420M60000200010 ⟨[10205], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 48条3項: 「第七条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_405M50000240002_f5515c51 : resolve T_420M60000200010 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第百九十二条」 → 水産業協同組合法施行規則 -/
theorem fail_406M50000240001_ac24dc36 : resolve T_420M60000200010 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第二百三条第二号」 → 水産業協同組合法施行規則 -/
theorem fail_406M50000240001_e2ca26aa : resolve T_420M60000200010 ⟨[10203], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_406M50000240001_9d6de49a : resolve T_420M60000200010 ⟨[10203], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_69928fee : resolve T_420M60000200010 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 1条1項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3d0064f6 : resolve T_420M60000200010 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 2条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_33f1d5bd : resolve T_420M60000200010 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e226c079 : resolve T_420M60000200010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条4項: 「第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_93e05d26 : resolve T_420M60000200010 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 5条1項: 「前条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_27956298 : resolve T_420M60000200010 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条2項: 「第三条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5aeef428 : resolve T_420M60000200010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_44f9314c : resolve T_420M60000200010 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条2項: 「第二百十六条の九」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8f3fc73b : resolve T_420M60000200010 ⟨[10216,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条2項: 「第二百十六条の十」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a4e01325 : resolve T_420M60000200010 ⟨[10216,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条3項: 「第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5f76fa76 : resolve T_420M60000200010 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条4項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_acd99c2f : resolve T_420M60000200010 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 11条1項: 「第二十六条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8b79076e : resolve T_420M60000200010 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条1項: 「第五十九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7896b59e : resolve T_420M60000200010 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条1項: 「第五十八条第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f5f76d8f : resolve T_420M60000200010 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_645a48e8 : resolve T_420M60000200010 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条2項: 「同項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e8e1bdc6 : resolve T_420M60000200010 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 12条2項: 「同項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_af8e3bba : resolve T_420M60000200010 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条1項: 「第百十三条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b67e4713 : resolve T_420M60000200010 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条1項: 「第百十条第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6ebc6d3a : resolve T_420M60000200010 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条1項: 「第五十八条第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8a57721e : resolve T_420M60000200010 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 14条2項: 「前項第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2cca04a0 : resolve T_420M60000200010 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 16条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6e1ef0ad : resolve T_420M60000200010 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 17条1項: 「第二十一条の三」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fa93db9f : resolve T_420M60000200010 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 17条1項: 「第二十一条の四」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_eb66ad9a : resolve T_420M60000200010 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 18条1項: 「第二十条の二第三項第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6ba7ac13 : resolve T_420M60000200010 ⟨[10020,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第六項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_123c7d1f : resolve T_420M60000200010 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_27ade157 : resolve T_420M60000200010 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第四十八条第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e9eb2ffe : resolve T_420M60000200010 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第二十二条第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9528d558 : resolve T_420M60000200010 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第四十条の二第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_cf55f867 : resolve T_420M60000200010 ⟨[10040,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d7fec570 : resolve T_420M60000200010 ⟨[10020,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第十一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7aa5a507 : resolve T_420M60000200010 ⟨[10020,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第四十条の二第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9d9657df : resolve T_420M60000200010 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第五十七条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0ac5e7d0 : resolve T_420M60000200010 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条3項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_97b67255 : resolve T_420M60000200010 ⟨[10020,2], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条4項: 「同項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f9709b42 : resolve T_420M60000200010 ⟨[10020,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条4項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_878b57d2 : resolve T_420M60000200010 ⟨[10020,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条4項: 「第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_803c7468 : resolve T_420M60000200010 ⟨[10020,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条4項: 「第七項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7ded9ecd : resolve T_420M60000200010 ⟨[10020,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条5項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_187879c9 : resolve T_420M60000200010 ⟨[10020,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条5項: 「第十項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_cc2bbd79 : resolve T_420M60000200010 ⟨[10020,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条5項: 「同項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_78c2f5a9 : resolve T_420M60000200010 ⟨[10020,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条6項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6a739e5c : resolve T_420M60000200010 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条7項: 「第四項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4c23b529 : resolve T_420M60000200010 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条9項: 「同項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_827686bc : resolve T_420M60000200010 ⟨[10020,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_2条11項: 「第三項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_99fda21a : resolve T_420M60000200010 ⟨[10020,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_3条1項: 「前条第十一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_493d13ea : resolve T_420M60000200010 ⟨[10020,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_4条1項: 「第二十一条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_dd2d47a6 : resolve T_420M60000200010 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_4条1項: 「第五十三条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d7b66a29 : resolve T_420M60000200010 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_5条1項: 「第二十条の二第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_42ce29e1 : resolve T_420M60000200010 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_6_2条1項: 「第五十四条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_05101642 : resolve T_420M60000200010 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_7条1項: 「第五十六条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2b3ee6ef : resolve T_420M60000200010 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_8条4項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0b88d103 : resolve T_420M60000200010 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 20_8条4項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_81964f18 : resolve T_420M60000200010 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 22条1項: 「第六十七条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9d5d867d : resolve T_420M60000200010 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 25条1項: 「第二十七条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e8e414c6 : resolve T_420M60000200010 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 26条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_be900b0e : resolve T_420M60000200010 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 26条2項: 「同項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0da171da : resolve T_420M60000200010 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 27条1項: 「前条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f2328814 : resolve T_420M60000200010 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 27条1項: 「第二十七条の三第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_92ec10fe : resolve T_420M60000200010 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 27_3条3項: 「第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7e3f9a45 : resolve T_420M60000200010 ⟨[10027,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 28条1項: 「次条第二項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bbc2cafd : resolve T_420M60000200010 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 28条1項: 「第三十条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3c434f4e : resolve T_420M60000200010 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 28条2項: 「次条第二項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_62f9b193 : resolve T_420M60000200010 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 29条1項: 「第三十条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5af33df6 : resolve T_420M60000200010 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 30_2条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_134aca2d : resolve T_420M60000200010 ⟨[10030,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「次条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0080d0b1 : resolve T_420M60000200010 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第三十四条第二項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_664a96a0 : resolve T_420M60000200010 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第三十四条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_89ebcca2 : resolve T_420M60000200010 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 33条1項: 「次条第二項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6517b484 : resolve T_420M60000200010 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 34条1項: 「第三十四条の三」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a78cee7c : resolve T_420M60000200010 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 34_3条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ade51f44 : resolve T_420M60000200010 ⟨[10034,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 35条1項: 「第四十条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bf48a061 : resolve T_420M60000200010 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4b953cdf : resolve T_420M60000200010 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条1項: 「第四十三条の三」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_183f5bbb : resolve T_420M60000200010 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条1項: 「第四十八条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e5ae3cc4 : resolve T_420M60000200010 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条2項: 「同項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e664e03d : resolve T_420M60000200010 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条2項: 「第二十七条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d939fdd2 : resolve T_420M60000200010 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条4項: 「第四十三条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8866ab3b : resolve T_420M60000200010 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40条5項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5b7fd7c2 : resolve T_420M60000200010 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40_2条1項: 「第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_07ddedc4 : resolve T_420M60000200010 ⟨[10040,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 40_2条3項: 「前条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5d700cc0 : resolve T_420M60000200010 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 42条2項: 「第三十七条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e6ebea36 : resolve T_420M60000200010 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 42条2項: 「第四項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0991fff7 : resolve T_420M60000200010 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 43_2条1項: 「前条第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_cc9446ac : resolve T_420M60000200010 ⟨[10043], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 43_3条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_39a4e8e0 : resolve T_420M60000200010 ⟨[10043,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 43_3条2項: 「同項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_812acfaf : resolve T_420M60000200010 ⟨[10043,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 45_2条2項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_359c88f9 : resolve T_420M60000200010 ⟨[10045,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 46条1項: 「第二十一条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9ac372b8 : resolve T_420M60000200010 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 46条1項: 「第十号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1b8de033 : resolve T_420M60000200010 ⟨[10021], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 48条1項: 「第二十条の二第十一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b8615bc7 : resolve T_420M60000200010 ⟨[10020,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 48条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0ba6d57a : resolve T_420M60000200010 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 51条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_af10da47 : resolve T_420M60000200010 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 51条3項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b6d9de6d : resolve T_420M60000200010 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 51条3項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_31e365b6 : resolve T_420M60000200010 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_3条1項: 「第二百十六条の十二第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_01caa1d9 : resolve T_420M60000200010 ⟨[10216,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_3条1項: 「第二百十六条の十二第二項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_41adc31a : resolve T_420M60000200010 ⟨[10216,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_3条1項: 「第二百十六条の十二第二項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d0b703c6 : resolve T_420M60000200010 ⟨[10216,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「次項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_26bf58e4 : resolve T_420M60000200010 ⟨[10057,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「次項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_56efa5b6 : resolve T_420M60000200010 ⟨[10057,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「次項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4b18b24f : resolve T_420M60000200010 ⟨[10057,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条3項: 「第一項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2dab7c83 : resolve T_420M60000200010 ⟨[10057,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_6条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d7923572 : resolve T_420M60000200010 ⟨[10057,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_6条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3b017765 : resolve T_420M60000200010 ⟨[10057,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_6条2項: 「前項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_db7d65c7 : resolve T_420M60000200010 ⟨[10057,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_6条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2dc3cd2f : resolve T_420M60000200010 ⟨[10057,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_7条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d16ef090 : resolve T_420M60000200010 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 58条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_af101581 : resolve T_420M60000200010 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 58条1項: 「第六十一条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b425e332 : resolve T_420M60000200010 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 58条4項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2b999de8 : resolve T_420M60000200010 ⟨[10058], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 58条5項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d5589aae : resolve T_420M60000200010 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 58条5項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_eaf16362 : resolve T_420M60000200010 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 62条2項: 「同項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6d3dee93 : resolve T_420M60000200010 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 62条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_46fba8be : resolve T_420M60000200010 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 66条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3db97f15 : resolve T_420M60000200010 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条1項: 「次項第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b72dd1e4 : resolve T_420M60000200010 ⟨[10069], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5ec73ae3 : resolve T_420M60000200010 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3ae40a00 : resolve T_420M60000200010 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「同項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_49aa57b9 : resolve T_420M60000200010 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2415d81e : resolve T_420M60000200010 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 70条1項: 「第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ad8d11b7 : resolve T_420M60000200010 ⟨[10070], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 70条1項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_da52414b : resolve T_420M60000200010 ⟨[10070], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 70条2項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7880cca6 : resolve T_420M60000200010 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 70条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fa9c3716 : resolve T_420M60000200010 ⟨[10070], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 70条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_aa89fa2d : resolve T_420M60000200010 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 74条1項: 「第五十八条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4ae42014 : resolve T_420M60000200010 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 74条1項: 「第六十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3007be10 : resolve T_420M60000200010 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 76条1項: 「第七十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3641bf67 : resolve T_420M60000200010 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 76条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_aff5e265 : resolve T_420M60000200010 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 81条1項: 「第七十九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9a8c4cb5 : resolve T_420M60000200010 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 81条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bdc6b360 : resolve T_420M60000200010 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 83条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_038ea754 : resolve T_420M60000200010 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 83条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d3542028 : resolve T_420M60000200010 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第八十七条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_72c2927a : resolve T_420M60000200010 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第八十八条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9065cca3 : resolve T_420M60000200010 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第八十八条第二項第二十二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d129d833 : resolve T_420M60000200010 ⟨[10088], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第二百二十一条第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5b1a8e30 : resolve T_420M60000200010 ⟨[10221], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第二百二十四条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bc62d066 : resolve T_420M60000200010 ⟨[10224], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第十二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5aee31b1 : resolve T_420M60000200010 ⟨[10224], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条1項: 「第二百二十四条第一項第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_62bdace5 : resolve T_420M60000200010 ⟨[10224], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条1項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c511c895 : resolve T_420M60000200010 ⟨[10224], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条2項: 「第二百二十一条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_663fd22f : resolve T_420M60000200010 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条2項: 「第二百二十四条第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_127c3efc : resolve T_420M60000200010 ⟨[10224], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条2項: 「第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_77e478ef : resolve T_420M60000200010 ⟨[10224], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 86条3項: 「第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_dc6ec460 : resolve T_420M60000200010 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条1項: 「次項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_145783c1 : resolve T_420M60000200010 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第九十条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9ae8f3fc : resolve T_420M60000200010 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第九十二条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e5f45305 : resolve T_420M60000200010 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第二百二十三条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1abd71a9 : resolve T_420M60000200010 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第二百二十四条第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_866a8e0e : resolve T_420M60000200010 ⟨[10224], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第十号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2eec0c3e : resolve T_420M60000200010 ⟨[10224], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条2項: 「第十三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a4e70154 : resolve T_420M60000200010 ⟨[10224], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条3項: 「第九十条第一項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4564129b : resolve T_420M60000200010 ⟨[10090], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条3項: 「第九十二条第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e0aa0ced : resolve T_420M60000200010 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条3項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c5d73af0 : resolve T_420M60000200010 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条3項: 「第二百二十三条第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_572cd734 : resolve T_420M60000200010 ⟨[10223], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条4項: 「次条第二項第十七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a75bf78e : resolve T_420M60000200010 ⟨[10088], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条4項: 「次条第二項第二十一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4611265e : resolve T_420M60000200010 ⟨[10088], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条5項: 「次条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_151011f8 : resolve T_420M60000200010 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条6項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ea60ebb4 : resolve T_420M60000200010 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 87条6項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b28d69b1 : resolve T_420M60000200010 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条1項: 「第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_daa82153 : resolve T_420M60000200010 ⟨[10088], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条1項: 「第十九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_307f042e : resolve T_420M60000200010 ⟨[10088], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第二十五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_50fbe492 : resolve T_420M60000200010 ⟨[10088], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第二百二十四条第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_332fb283 : resolve T_420M60000200010 ⟨[10224], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 89条1項: 「前条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5887b17f : resolve T_420M60000200010 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 90条1項: 「第九十二条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ae7bc05d : resolve T_420M60000200010 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 90条1項: 「第十一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fcbe5501 : resolve T_420M60000200010 ⟨[10224], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 93条1項: 「第百六十三条第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e8871c76 : resolve T_420M60000200010 ⟨[10163], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条3項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0d7806e8 : resolve T_420M60000200010 ⟨[10095], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条3項: 「同項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7f8b6476 : resolve T_420M60000200010 ⟨[10095], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条4項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_45d30e13 : resolve T_420M60000200010 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 95条4項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6d403f20 : resolve T_420M60000200010 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 98条1項: 「第二百十六条の五第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_54804c6a : resolve T_420M60000200010 ⟨[10216,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 98条1項: 「第二百十六条の十五」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_724c3511 : resolve T_420M60000200010 ⟨[10216,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 98条1項: 「第百七十二条の二」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c0fcb09e : resolve T_420M60000200010 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 100条2項: 「第九十四条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9a6a1765 : resolve T_420M60000200010 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 101条1項: 「前条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f0ee0098 : resolve T_420M60000200010 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 101条1項: 「第百七十六条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_08a534f0 : resolve T_420M60000200010 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 101条1項: 「前条第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a6495209 : resolve T_420M60000200010 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 104条1項: 「第百六条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ff7c2538 : resolve T_420M60000200010 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 110条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_88962e19 : resolve T_420M60000200010 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 110条3項: 「第百四十六条の二第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_114bf16f : resolve T_420M60000200010 ⟨[10146,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条2項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_96336bbf : resolve T_420M60000200010 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条2項: 「第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fecb050a : resolve T_420M60000200010 ⟨[10113], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条2項: 「第二百十六条の二の四第三項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e6889073 : resolve T_420M60000200010 ⟨[10216,2,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条5項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d527a0b2 : resolve T_420M60000200010 ⟨[10113], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条6項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_50be4b4a : resolve T_420M60000200010 ⟨[10113], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条7項: 「第五項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5dbd8ca3 : resolve T_420M60000200010 ⟨[10113], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 116条1項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_266d4b2f : resolve T_420M60000200010 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 116条1項: 「前条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_075e4806 : resolve T_420M60000200010 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 116条3項: 「前条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c43ada5f : resolve T_420M60000200010 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 119条2項: 「第百十二条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_df2030a2 : resolve T_420M60000200010 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 121条1項: 「第百九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5484eb87 : resolve T_420M60000200010 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 123条11項: 「第四項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_317e32f4 : resolve T_420M60000200010 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 127条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e65b4887 : resolve T_420M60000200010 ⟨[10127], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 128条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_9390dbdd : resolve T_420M60000200010 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 128条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_848ff625 : resolve T_420M60000200010 ⟨[10128], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 128条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bdc2a641 : resolve T_420M60000200010 ⟨[10128], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 128条1項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_705da2af : resolve T_420M60000200010 ⟨[10128], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 128条1項: 「前条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6af82347 : resolve T_420M60000200010 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 128条1項: 「前条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a6e87018 : resolve T_420M60000200010 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条1項: 「第百四十一条の二第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_21c9217b : resolve T_420M60000200010 ⟨[10141,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条1項: 「第百四十一条の五」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_aa20c6c3 : resolve T_420M60000200010 ⟨[10141,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条2項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f7af01e1 : resolve T_420M60000200010 ⟨[10129], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条2項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_03715760 : resolve T_420M60000200010 ⟨[10129], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_621d467f : resolve T_420M60000200010 ⟨[10129], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_03c1da78 : resolve T_420M60000200010 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 129条2項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3b67d473 : resolve T_420M60000200010 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 131条1項: 「第百二十三条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_11e39921 : resolve T_420M60000200010 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 131条1項: 「第百二十四条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c9e26f5b : resolve T_420M60000200010 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 131条2項: 「第百二十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_99ee6fc6 : resolve T_420M60000200010 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 131条2項: 「第百二十五条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d8569114 : resolve T_420M60000200010 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 131条2項: 「前条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f7a1a0a3 : resolve T_420M60000200010 ⟨[10130], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 133条2項: 「第百三十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_04d2457a : resolve T_420M60000200010 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 133条3項: 「第百三十六条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c8d80844 : resolve T_420M60000200010 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 134条2項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0ad372ba : resolve T_420M60000200010 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 134条3項: 「第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5258d422 : resolve T_420M60000200010 ⟨[10134], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 134条4項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d9a6e4b9 : resolve T_420M60000200010 ⟨[10134], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 134条5項: 「第三項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_5a417282 : resolve T_420M60000200010 ⟨[10134], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 135条1項: 「前条第三項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7d6a22a2 : resolve T_420M60000200010 ⟨[10134], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 135条1項: 「前条第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_cb977d06 : resolve T_420M60000200010 ⟨[10134], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 136条2項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0154ae05 : resolve T_420M60000200010 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 136条3項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_639f6862 : resolve T_420M60000200010 ⟨[10136], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 141条2項: 「前項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c77bf9e8 : resolve T_420M60000200010 ⟨[10141], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 141条3項: 「第一項第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_433474f7 : resolve T_420M60000200010 ⟨[10141], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 141_2条1項: 「第百四十九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4aff72f0 : resolve T_420M60000200010 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 141_2条1項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ba24bde4 : resolve T_420M60000200010 ⟨[10141,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 141_2条1項: 「第百四十一条の四」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ba224933 : resolve T_420M60000200010 ⟨[10141,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 141_3_2条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_aeb27317 : resolve T_420M60000200010 ⟨[10141,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条1項: 「第三項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_08974ff6 : resolve T_420M60000200010 ⟨[10142], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条1項: 「第二百三条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_20f41b01 : resolve T_420M60000200010 ⟨[10203], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条2項: 「前項第十号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_155d0e43 : resolve T_420M60000200010 ⟨[10142], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条2項: 「第十一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8def4d2d : resolve T_420M60000200010 ⟨[10142], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条3項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3b5bc094 : resolve T_420M60000200010 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条3項: 「第二百七条第一項第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e1aed6da : resolve T_420M60000200010 ⟨[10207], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条3項: 「第六十一条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e3be7ce0 : resolve T_420M60000200010 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条4項: 「第一項第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_dc2af564 : resolve T_420M60000200010 ⟨[10142], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 143条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_43df17a6 : resolve T_420M60000200010 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 143_2条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8f323df7 : resolve T_420M60000200010 ⟨[10143,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 146_3条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_33887a60 : resolve T_420M60000200010 ⟨[10146,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 147_2条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e4b0ced6 : resolve T_420M60000200010 ⟨[10147,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 147_2条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_20ecba64 : resolve T_420M60000200010 ⟨[10147,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 147_2条2項: 「第百四十一条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c0e8b13d : resolve T_420M60000200010 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 148条1項: 「第百三十九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a335d276 : resolve T_420M60000200010 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第百三十八条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e85cbddf : resolve T_420M60000200010 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「同条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0d744c88 : resolve T_420M60000200010 ⟨[10138], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7e1ff12f : resolve T_420M60000200010 ⟨[10138], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第百四十一条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0931eb53 : resolve T_420M60000200010 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c1f11cf3 : resolve T_420M60000200010 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_62746983 : resolve T_420M60000200010 ⟨[10138], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ec6eae8a : resolve T_420M60000200010 ⟨[10138], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第百四十三条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3af7a31a : resolve T_420M60000200010 ⟨[10143], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_52ecabc5 : resolve T_420M60000200010 ⟨[10138], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6f59664f : resolve T_420M60000200010 ⟨[10138], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8aa6c718 : resolve T_420M60000200010 ⟨[10138], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_33e4b15a : resolve T_420M60000200010 ⟨[10138], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b2b2d1ba : resolve T_420M60000200010 ⟨[10138], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第百四十六条の二第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_059e06d1 : resolve T_420M60000200010 ⟨[10146,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6431bb64 : resolve T_420M60000200010 ⟨[10138], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 149条1項: 「第十八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1d5ec5d2 : resolve T_420M60000200010 ⟨[10138], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 153条1項: 「前条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0ddf1b94 : resolve T_420M60000200010 ⟨[10152], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 153条3項: 「第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6e344e59 : resolve T_420M60000200010 ⟨[10153], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第百五十二条第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_553bdcc0 : resolve T_420M60000200010 ⟨[10152], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第百六十七条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f8fba610 : resolve T_420M60000200010 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第百六十八条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d8272033 : resolve T_420M60000200010 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第百五十六条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_29aa06a0 : resolve T_420M60000200010 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第二百二十二条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_153bc557 : resolve T_420M60000200010 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「第七条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f5515c51 : resolve T_420M60000200010 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 154条1項: 「同条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e8b73995 : resolve T_420M60000200010 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 156条1項: 「第百十三条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fbd1fc0a : resolve T_420M60000200010 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 156条3項: 「第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a53c5b89 : resolve T_420M60000200010 ⟨[10156], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 158条1項: 「次項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8cbff3a8 : resolve T_420M60000200010 ⟨[10158], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 158条1項: 「次項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_04b60f39 : resolve T_420M60000200010 ⟨[10158], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 160条2項: 「前項第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_89bb73b5 : resolve T_420M60000200010 ⟨[10160], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161条1項: 「前条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a1e35d85 : resolve T_420M60000200010 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e58b8b1c : resolve T_420M60000200010 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161条3項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e150e54d : resolve T_420M60000200010 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161条5項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_276358c7 : resolve T_420M60000200010 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_3条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_734961f8 : resolve T_420M60000200010 ⟨[10161,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_3条4項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e61ccaab : resolve T_420M60000200010 ⟨[10161,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_3条5項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b82bc6da : resolve T_420M60000200010 ⟨[10161,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_5条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0d37e75e : resolve T_420M60000200010 ⟨[10161,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_5条4項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_706ac8b6 : resolve T_420M60000200010 ⟨[10161,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 161_5条5項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6def297f : resolve T_420M60000200010 ⟨[10161,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条1項: 「第四項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6e4c1b5b : resolve T_420M60000200010 ⟨[10162], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条4項: 「第八項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d1427fcc : resolve T_420M60000200010 ⟨[10162], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条4項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4eb9167f : resolve T_420M60000200010 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条4項: 「第百五十三条第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0ac16d1d : resolve T_420M60000200010 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条4項: 「第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ce78e331 : resolve T_420M60000200010 ⟨[10153], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条4項: 「第百五十四条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0e67c519 : resolve T_420M60000200010 ⟨[10154], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 162条4項: 「第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ed3476da : resolve T_420M60000200010 ⟨[10154], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第百七十六条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7debb60f : resolve T_420M60000200010 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第百六十六条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a170c780 : resolve T_420M60000200010 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 163条1項: 「第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6e6622e4 : resolve T_420M60000200010 ⟨[10163], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 165条2項: 「第九十三条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c7f6f756 : resolve T_420M60000200010 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 165条2項: 「第九十四条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f4b7eca9 : resolve T_420M60000200010 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 166条1項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1ef80565 : resolve T_420M60000200010 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 166条1項: 「前条第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_da4a1d5d : resolve T_420M60000200010 ⟨[10165], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 169_4条2項: 「前項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_19b7c4a3 : resolve T_420M60000200010 ⟨[10169,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 169_4条2項: 「前項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e39dbfe1 : resolve T_420M60000200010 ⟨[10169,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 169_4条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d576487a : resolve T_420M60000200010 ⟨[10169,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 171条2項: 「前項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_cd4045b4 : resolve T_420M60000200010 ⟨[10171], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 172条2項: 「前項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fc64c742 : resolve T_420M60000200010 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 172_2条1項: 「第九十九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_190baf74 : resolve T_420M60000200010 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第二百十条の二第一項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1e512e46 : resolve T_420M60000200010 ⟨[10210,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「同条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_47611a1e : resolve T_420M60000200010 ⟨[10210,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第二百十条の二第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0173adf8 : resolve T_420M60000200010 ⟨[10210,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第二百十条の二第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_af740935 : resolve T_420M60000200010 ⟨[10210,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第二百十条の二第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f85fec2e : resolve T_420M60000200010 ⟨[10210,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 176条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_794f4837 : resolve T_420M60000200010 ⟨[10176], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 176条1項: 「第百六十三条第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_114da7ef : resolve T_420M60000200010 ⟨[10163], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 176条5項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_47bd14db : resolve T_420M60000200010 ⟨[10176], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 188条3項: 「前条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_64483132 : resolve T_420M60000200010 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 188条3項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f74b8bb2 : resolve T_420M60000200010 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 193条1項: 「第百八十六条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_0fe32a38 : resolve T_420M60000200010 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第百八十八条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7030a599 : resolve T_420M60000200010 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第百八十八条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a7a27183 : resolve T_420M60000200010 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第百八十九条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_22794027 : resolve T_420M60000200010 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第百九十条第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f629b5b3 : resolve T_420M60000200010 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7cbb17e9 : resolve T_420M60000200010 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第百九十四条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a4fd0b8c : resolve T_420M60000200010 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 196条1項: 「第百九十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3d35af3e : resolve T_420M60000200010 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 197条1項: 「第百八十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6309a3cc : resolve T_420M60000200010 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 203条1項: 「第百九十二条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ac24dc36 : resolve T_420M60000200010 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条2項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8e20351d : resolve T_420M60000200010 ⟨[10204], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条2項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3b1ea3fb : resolve T_420M60000200010 ⟨[10204], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_46074644 : resolve T_420M60000200010 ⟨[10204], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条2項: 「第四項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_94e229a4 : resolve T_420M60000200010 ⟨[10205], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条2項: 「第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3d20a8af : resolve T_420M60000200010 ⟨[10205], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条2項: 「第百五十八条第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4d8d932f : resolve T_420M60000200010 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条2項: 「第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8637250e : resolve T_420M60000200010 ⟨[10205], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条2項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_58326cda : resolve T_420M60000200010 ⟨[10205], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条4項: 「第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_03e66ebb : resolve T_420M60000200010 ⟨[10205], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条6項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_09c5d13b : resolve T_420M60000200010 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条6項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_638a377b : resolve T_420M60000200010 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条6項: 「第四項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_67d951db : resolve T_420M60000200010 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 205条9項: 「第七項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e259f042 : resolve T_420M60000200010 ⟨[10205], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 207条1項: 「次条第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_c9c47c95 : resolve T_420M60000200010 ⟨[10208], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 207条1項: 「次条第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1587cf6f : resolve T_420M60000200010 ⟨[10208], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 209条4項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7fea85e9 : resolve T_420M60000200010 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 209_3条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ba881a7c : resolve T_420M60000200010 ⟨[10209,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 210条1項: 「第九十条第一項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_93dd8761 : resolve T_420M60000200010 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条1項: 「第百七十四条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_90db1998 : resolve T_420M60000200010 ⟨[10174], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 211条2項: 「前項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_14784552 : resolve T_420M60000200010 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 212条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bd9a8660 : resolve T_420M60000200010 ⟨[10212], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 212条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2c82ce5b : resolve T_420M60000200010 ⟨[10212], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 212条2項: 「前項第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_658148a6 : resolve T_420M60000200010 ⟨[10212], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 215条1項: 「前条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_bd383b92 : resolve T_420M60000200010 ⟨[10214], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216条1項: 「第百六十二条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7c50d1c4 : resolve T_420M60000200010 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216条1項: 「第百七十一条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_eb1050d8 : resolve T_420M60000200010 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216条1項: 「第百八十条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_23a63088 : resolve T_420M60000200010 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_4条3項: 「第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f6e283ef : resolve T_420M60000200010 ⟨[10216,2,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_7条1項: 「次条第一項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a5555ec7 : resolve T_420M60000200010 ⟨[10216,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_7条1項: 「第二百十六条の四」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ac8326c4 : resolve T_420M60000200010 ⟨[10216,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_2_7条1項: 「第二百十六条の五第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d09a4ad3 : resolve T_420M60000200010 ⟨[10216,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_5条1項: 「第二百十六条の十二第三項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_f59f45c2 : resolve T_420M60000200010 ⟨[10216,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_5条3項: 「第二百十六条の十五第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7061575a : resolve T_420M60000200010 ⟨[10216,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_8条1項: 「第二百十六条の十一」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_352091e9 : resolve T_420M60000200010 ⟨[10216,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_8条1項: 「第二百十六条の十三」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d72f8f40 : resolve T_420M60000200010 ⟨[10216,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「次条第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_3d2cb57a : resolve T_420M60000200010 ⟨[10216,10], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「次条第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7f76e0d7 : resolve T_420M60000200010 ⟨[10216,10], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d623b567 : resolve T_420M60000200010 ⟨[10216,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8a44fca2 : resolve T_420M60000200010 ⟨[10216,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_392be360 : resolve T_420M60000200010 ⟨[10216,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_7144d55a : resolve T_420M60000200010 ⟨[10216,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「次条第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8b7299f7 : resolve T_420M60000200010 ⟨[10216,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「第五号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a2e17cb5 : resolve T_420M60000200010 ⟨[10216,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_9条1項: 「第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a720437f : resolve T_420M60000200010 ⟨[10216,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_10条1項: 「第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_327ce48e : resolve T_420M60000200010 ⟨[10216,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_10条1項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_55335473 : resolve T_420M60000200010 ⟨[10216,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_15条1項: 「次項第六号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6d9d7c12 : resolve T_420M60000200010 ⟨[10216,15], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_15条1項: 「次項第七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_45f7a547 : resolve T_420M60000200010 ⟨[10216,15], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_15条1項: 「次項第八号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_669daf34 : resolve T_420M60000200010 ⟨[10216,15], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_15条1項: 「第九号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_1648dfb3 : resolve T_420M60000200010 ⟨[10216,15], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_15条2項: 「第四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_e5bd7d3b : resolve T_420M60000200010 ⟨[10216,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_16条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_72db5860 : resolve T_420M60000200010 ⟨[10216,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_16条5項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_2a310ecc : resolve T_420M60000200010 ⟨[10216,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 220条1項: 「第七十三条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6bb67902 : resolve T_420M60000200010 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 220条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_cef63adc : resolve T_420M60000200010 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条1項: 「第五十八条第七項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_a6cb199d : resolve T_420M60000200010 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条1項: 「第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d3bd1ecd : resolve T_420M60000200010 ⟨[10224], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条4項: 「第一項第十四号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_aa4262ff : resolve T_420M60000200010 ⟨[10224], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条5項: 「第一項第十七号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_4af52e69 : resolve T_420M60000200010 ⟨[10224], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 224条5項: 「第四十条の二第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_fe67468e : resolve T_420M60000200010 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 225条3項: 「第一項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_77c3e309 : resolve T_420M60000200010 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 225条4項: 「第二項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d7e1615e : resolve T_420M60000200010 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 225条6項: 「第四項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_245e8bbf : resolve T_420M60000200010 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 2条1項: 「第十二条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_164fa4df : resolve T_420M60000200010 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 3条1項: 「第五十八条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_8430ee25 : resolve T_420M60000200010 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第五十八条第六項第一号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_ad2a7d99 : resolve T_420M60000200010 ⟨[10058], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 4条1項: 「第五十八条第六項第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_31b2a5c8 : resolve T_420M60000200010 ⟨[10058], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条1項: 「第九十一条第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d1675a92 : resolve T_420M60000200010 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条1項: 「第百五十八条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_604c7a8d : resolve T_420M60000200010 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条1項: 「第二百五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_62b6fdea : resolve T_420M60000200010 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 8条1項: 「第二百七条第一項第三号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_d903e9b5 : resolve T_420M60000200010 ⟨[10207], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 8条1項: 「第二百八条第二号」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_329a7276 : resolve T_420M60000200010 ⟨[10208], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 9条1項: 「第二百二十五条」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_6712547f : resolve T_420M60000200010 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 水産業協同組合法施行規則 9条1項: 「同条第三項」 → 水産業協同組合法施行規則 -/
theorem fail_420M60000200010_b06b76a4 : resolve T_420M60000200010 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 東日本大震災に対処するための水産業協同組合の貸借対照表及び会計帳簿に計上する繰延資産の特例に関する省令 1条1項: 「第百十条第三項第五号」 → 水産業協同組合法施行規則 -/
theorem fail_423M60000200034_1b5a20cb : resolve T_420M60000200010 ⟨[10110], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 東日本大震災に対処するための水産業協同組合の貸借対照表及び会計帳簿に計上する繰延資産の特例に関する省令 1条1項: 「第一条第十三号」 → 水産業協同組合法施行規則 -/
theorem fail_423M60000200034_da0d3ca2 : resolve T_420M60000200010 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
/-- 東日本大震災に対処するための水産業協同組合の貸借対照表及び会計帳簿に計上する繰延資産の特例に関する省令 2条1項: 「第百九十二条」 → 水産業協同組合法施行規則 -/
theorem fail_423M60000200034_ac24dc36 : resolve T_420M60000200010 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200010 (by decide +kernel)
theorem below_T_420M60000200024 : treeBelow 10000 T_420M60000200024 = true := by decide +kernel
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_ae2ee34a : resolve T_420M60000200024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条3項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_2b7e8a24 : resolve T_420M60000200024 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_13579fac : resolve T_420M60000200024 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「前条第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_b164f98d : resolve T_420M60000200024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_ad0f5ee2 : resolve T_420M60000200024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_f138fbee : resolve T_420M60000200024 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第五号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_61e612d3 : resolve T_420M60000200024 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第二十一条第四項第一号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_9d249da7 : resolve T_420M60000200024 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_9b1d4241 : resolve T_420M60000200024 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_7a8cebfd : resolve T_420M60000200024 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_b0163d44 : resolve T_420M60000200024 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第九条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_4f8ad039 : resolve T_420M60000200024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第十四条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_3f0a0de4 : resolve T_420M60000200024 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_5dcf6283 : resolve T_420M60000200024 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「次条第一項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_95981601 : resolve T_420M60000200024 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_244e70be : resolve T_420M60000200024 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_5fdc093a : resolve T_420M60000200024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第五条第二項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_f572fab0 : resolve T_420M60000200024 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_38c68c11 : resolve T_420M60000200024 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_b867b41b : resolve T_420M60000200024 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_d408bf32 : resolve T_420M60000200024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_9a6d44ab : resolve T_420M60000200024 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第二項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_b6be9b55 : resolve T_420M60000200024 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_82a73d69 : resolve T_420M60000200024 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_084d6f6e : resolve T_420M60000200024 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第二十条第一項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_40c48a18 : resolve T_420M60000200024 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条3項: 「第一項第三号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_31e0d1e3 : resolve T_420M60000200024 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十七条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_306a5191 : resolve T_420M60000200024 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条2項: 「前項第一号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_9aee5fbb : resolve T_420M60000200024 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条3項: 「第三十二条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_cad7e9e9 : resolve T_420M60000200024 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_eb4c2ad7 : resolve T_420M60000200024 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「第四号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_604d4f73 : resolve T_420M60000200024 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「第五号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_8dea58c9 : resolve T_420M60000200024 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条5項: 「前条第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_953c5028 : resolve T_420M60000200024 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_a1da2a6b : resolve T_420M60000200024 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第三号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_92ddef62 : resolve T_420M60000200024 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「前項第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_45fb53d2 : resolve T_420M60000200024 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_e248a3eb : resolve T_420M60000200024 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_340b898f : resolve T_420M60000200024 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第二十三条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_be77836c : resolve T_420M60000200024 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第二十一条第三項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_aac851f0 : resolve T_420M60000200024 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第四項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_470d1b1a : resolve T_420M60000200024 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「前項第一号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_9d9854a7 : resolve T_420M60000200024 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_a8c6855c : resolve T_420M60000200024 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条4項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_fde8b642 : resolve T_420M60000200024 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十九条第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_7107ce2f : resolve T_420M60000200024 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十七条第一項第一号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_a3a8cd6f : resolve T_420M60000200024 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第五号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_e063d503 : resolve T_420M60000200024 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第二項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_246935b4 : resolve T_420M60000200024 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第五項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_01e42885 : resolve T_420M60000200024 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第三項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_1ba8d8a3 : resolve T_420M60000200024 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第四項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_7d607355 : resolve T_420M60000200024 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第五項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_69d9b786 : resolve T_420M60000200024 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第五項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_228fa8ba : resolve T_420M60000200024 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第六項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_080c9029 : resolve T_420M60000200024 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_13ce1baf : resolve T_420M60000200024 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第四号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_fbf90c6d : resolve T_420M60000200024 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第五号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_1b9e26b4 : resolve T_420M60000200024 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第二十九条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_023ee40c : resolve T_420M60000200024 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_3a93e39f : resolve T_420M60000200024 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十一条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_3f5c7b96 : resolve T_420M60000200024 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条5項: 「第三十二条第三項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_1588a3d3 : resolve T_420M60000200024 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_39051a14 : resolve T_420M60000200024 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条2項: 「第一項」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_c7895668 : resolve T_420M60000200024 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 38条1項: 「第二号」 → 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_420M60000200024_ae836fb9 : resolve T_420M60000200024 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000200024 (by decide +kernel)
theorem below_T_420M60000200037 : treeBelow 10000 T_420M60000200037 = true := by decide +kernel
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 3条1項: 「次条第一項」 → 森林の間伐等の実施の促進に関する特別措置法施行規則 -/
theorem fail_420M60000200037_0e009a99 : resolve T_420M60000200037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000200037 (by decide +kernel)
theorem below_T_420M60000202002 : treeBelow 10000 T_420M60000202002 = true := by decide +kernel
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 4条3項: 「第一項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_4fdc39e9 : resolve T_420M60000202002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「第二条第一項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_cf215f3d : resolve T_420M60000202002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「第二項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_55509a64 : resolve T_420M60000202002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「前条第三項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_ac6e42a9 : resolve T_420M60000202002 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「同条第二項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_77b39cfe : resolve T_420M60000202002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 33条1項: 「第二十四条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_8e3e9b17 : resolve T_420M60000202002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 34条1項: 「第二十条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_d6aee691 : resolve T_420M60000202002 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 34条1項: 「第二十一条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_b9bc0697 : resolve T_420M60000202002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 34条2項: 「第二十二条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_f98d7a91 : resolve T_420M60000202002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 36条1項: 「第二十三条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_c4715788 : resolve T_420M60000202002 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 36条3項: 「第一項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_569abf96 : resolve T_420M60000202002 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 45条1項: 「第四十一条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_e25d2fde : resolve T_420M60000202002 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 45条1項: 「第四十二条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_f9d846c3 : resolve T_420M60000202002 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 52条1項: 「第十六条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_d5abea30 : resolve T_420M60000202002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 58条1項: 「第五十四条」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_8324e107 : resolve T_420M60000202002 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
/-- 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -条2項: 「第四十九条第二項」 → 漁業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_420M60000202002_fc9f0568 : resolve T_420M60000202002 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000202002 (by decide +kernel)
theorem below_T_420M60000400007 : treeBelow 10000 T_420M60000400007 = true := by decide +kernel
/-- 石油製品需給動態統計調査規則 7条1項: 「第四条第一項」 → 石油製品需給動態統計調査規則 -/
theorem fail_420M60000400007_322acf54 : resolve T_420M60000400007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400007 (by decide +kernel)
theorem below_T_420M60000400023 : treeBelow 10000 T_420M60000400023 = true := by decide +kernel
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第四十四条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_353M50000002056_c21448f9 : resolve T_420M60000400023 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第二条第二項第六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_353M50000002057_cf5bfdda : resolve T_420M60000400023 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第二条第二項第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_403M50000040031_adc65273 : resolve T_420M60000400023 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_403M50000040031_8af7693f : resolve T_420M60000400023 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 3条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_ee199014 : resolve T_420M60000400023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 3条4項: 「第二項第十一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_0d6f352c : resolve T_420M60000400023 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 4条1項: 「第三条第一項第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_92fe143b : resolve T_420M60000400023 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 4条1項: 「第三条第一項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_419d6bd5 : resolve T_420M60000400023 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 4条1項: 「第三条第一項第五号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_e49cd2d8 : resolve T_420M60000400023 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 4条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_c655d0f4 : resolve T_420M60000400023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 11条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_17e2262e : resolve T_420M60000400023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 13条1項: 「第五条第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4263aa6b : resolve T_420M60000400023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 13条1項: 「第七条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_c1e08dd2 : resolve T_420M60000400023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 14_2条1項: 「次条第一項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_b5a255f9 : resolve T_420M60000400023 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 15条4項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_eeceb6ea : resolve T_420M60000400023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 16条1項: 「前条第一項第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_d078e118 : resolve T_420M60000400023 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 16条1項: 「前条第一項第五号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_573e740a : resolve T_420M60000400023 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 16条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4d642086 : resolve T_420M60000400023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 18条2項: 「第五十五条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_20fe9554 : resolve T_420M60000400023 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 18条2項: 「前項第七号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_62550794 : resolve T_420M60000400023 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 18条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_aa2514e3 : resolve T_420M60000400023 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 24条1項: 「第十八条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_53bbc69b : resolve T_420M60000400023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 25条1項: 「第七十三条第一項第五号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_8f44eabf : resolve T_420M60000400023 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 25条1項: 「第七十八条の二第九号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_d86ab187 : resolve T_420M60000400023 ⟨[10078,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条2項: 「第一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_f32f6ae7 : resolve T_420M60000400023 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条2項: 「第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_2aea1e2f : resolve T_420M60000400023 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条2項: 「第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4b4c92fd : resolve T_420M60000400023 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条2項: 「次条第二項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_b067cbb5 : resolve T_420M60000400023 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条2項: 「次条第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_bc2cf3a6 : resolve T_420M60000400023 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_efc35f58 : resolve T_420M60000400023 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条6項: 「第四項第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_40c0cc14 : resolve T_420M60000400023 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 26条7項: 「第五項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_127de0e2 : resolve T_420M60000400023 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条1項: 「第二十六条第三項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_1db20bba : resolve T_420M60000400023 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_e197c56f : resolve T_420M60000400023 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「同条第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_8eb605b1 : resolve T_420M60000400023 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「第五十五条第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_f4e8b898 : resolve T_420M60000400023 ⟨[10055], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_99b72c2b : resolve T_420M60000400023 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_d3cdb86b : resolve T_420M60000400023 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_48d88bf5 : resolve T_420M60000400023 ⟨[10030], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条3項: 「第二十七条第三項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_564fba7a : resolve T_420M60000400023 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 30条6項: 「第二項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_b57aff20 : resolve T_420M60000400023 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 41条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_85430482 : resolve T_420M60000400023 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 44条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_2198bc2a : resolve T_420M60000400023 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 45条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_6e49b9db : resolve T_420M60000400023 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 46条1項: 「第五十三条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_2646241f : resolve T_420M60000400023 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 46条1項: 「第六十一条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_44e91a92 : resolve T_420M60000400023 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 55条1項: 「第一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_f2120bd4 : resolve T_420M60000400023 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条1項: 「第一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_1e63ec16 : resolve T_420M60000400023 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条1項: 「第五十三条第一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_e9d4ce4e : resolve T_420M60000400023 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条2項: 「同項第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_11334b49 : resolve T_420M60000400023 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条2項: 「第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_7f2ce0a6 : resolve T_420M60000400023 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条3項: 「第六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_778383a7 : resolve T_420M60000400023 ⟨[10060], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条3項: 「第九号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_08cfbbd8 : resolve T_420M60000400023 ⟨[10060], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条4項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_7edffd8d : resolve T_420M60000400023 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第十二条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_89358544 : resolve T_420M60000400023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第五号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_5a82e7a2 : resolve T_420M60000400023 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第四十四条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_c21448f9 : resolve T_420M60000400023 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_8396cdf6 : resolve T_420M60000400023 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第七号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_a4556000 : resolve T_420M60000400023 ⟨[10061], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第八号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_daf681f3 : resolve T_420M60000400023 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第九号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_86cb907c : resolve T_420M60000400023 ⟨[10061], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第十一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_33f3cb09 : resolve T_420M60000400023 ⟨[10061], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 61条1項: 「第十号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_46fef425 : resolve T_420M60000400023 ⟨[10061], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条2項: 「第五号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_64b65386 : resolve T_420M60000400023 ⟨[10062], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条2項: 「第十二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_f4be9813 : resolve T_420M60000400023 ⟨[10062], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条2項: 「第六十七条第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_cbf035df : resolve T_420M60000400023 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_0bc8ba2e : resolve T_420M60000400023 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4b9982b1 : resolve T_420M60000400023 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_249910ef : resolve T_420M60000400023 ⟨[10062], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_94ab8991 : resolve T_420M60000400023 ⟨[10062], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_9b64d0ef : resolve T_420M60000400023 ⟨[10062], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第七号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4182711e : resolve T_420M60000400023 ⟨[10062], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第八号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_bdab438e : resolve T_420M60000400023 ⟨[10062], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第十一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_40a4eb86 : resolve T_420M60000400023 ⟨[10062], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第十七号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_218c50a4 : resolve T_420M60000400023 ⟨[10062], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第十八号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_e062081a : resolve T_420M60000400023 ⟨[10062], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条3項: 「同項第二十四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_ec93ea78 : resolve T_420M60000400023 ⟨[10062], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条4項: 「同項第九号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_5bb6cc09 : resolve T_420M60000400023 ⟨[10062], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条4項: 「同項第十三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_374cc7ba : resolve T_420M60000400023 ⟨[10062], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条4項: 「第十六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_d125eb60 : resolve T_420M60000400023 ⟨[10062], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条4項: 「同項第十九号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_b1a376f5 : resolve T_420M60000400023 ⟨[10062], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条4項: 「第二十二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_0fc65dd4 : resolve T_420M60000400023 ⟨[10062], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 62条4項: 「第二十五号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_5e992203 : resolve T_420M60000400023 ⟨[10062], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 63条1項: 「次項第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_cc95b043 : resolve T_420M60000400023 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 63条1項: 「第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_dfde2bd9 : resolve T_420M60000400023 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 63条1項: 「第十二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_6dc2e25c : resolve T_420M60000400023 ⟨[10063], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 63条1項: 「第八十九条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_29c2f3cb : resolve T_420M60000400023 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 63条1項: 「次項第二十号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_bfbc6cbe : resolve T_420M60000400023 ⟨[10063], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 63条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_1ad61bd9 : resolve T_420M60000400023 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 65条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4c448620 : resolve T_420M60000400023 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 67条1項: 「同条第三項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_cc663066 : resolve T_420M60000400023 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 67条1項: 「第四項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_6efd6ed1 : resolve T_420M60000400023 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 73条2項: 「第五十八条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_f84ce7ed : resolve T_420M60000400023 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 73条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_7aff022b : resolve T_420M60000400023 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 74条1項: 「前条第一項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_2d8f2aa1 : resolve T_420M60000400023 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 74条1項: 「第八号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_62a5e21b : resolve T_420M60000400023 ⟨[10073], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 74条2項: 「前条第二項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_c26582c6 : resolve T_420M60000400023 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 74条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_8e435d8f : resolve T_420M60000400023 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 76条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4682904a : resolve T_420M60000400023 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 78条1項: 「同条第五項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_0060493d : resolve T_420M60000400023 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 78_2条1項: 「第七十九条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4498b2d5 : resolve T_420M60000400023 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 78_2条1項: 「第八十五条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_d8770fc3 : resolve T_420M60000400023 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 78_2条1項: 「第八十八条の二」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_c165d8fe : resolve T_420M60000400023 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 78_2条1項: 「第七十八条の四」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_9ee0ec5a : resolve T_420M60000400023 ⟨[10078,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 79条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_e5f5986c : resolve T_420M60000400023 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 80条1項: 「前条第一項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_b9d794a3 : resolve T_420M60000400023 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 80条1項: 「第十二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_73c6d00a : resolve T_420M60000400023 ⟨[10079], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 80条2項: 「同条第二項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_a9176b6f : resolve T_420M60000400023 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 80条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_5f408dfb : resolve T_420M60000400023 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 83条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_dcad899a : resolve T_420M60000400023 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 85条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_506f1c28 : resolve T_420M60000400023 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 87条1項: 「第八十条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_7f893534 : resolve T_420M60000400023 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 88_2条3項: 「第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_ec6c3a5b : resolve T_420M60000400023 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 89条1項: 「第九十一条」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_c488e372 : resolve T_420M60000400023 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 89条1項: 「第六十一条第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_ab7562fa : resolve T_420M60000400023 ⟨[10061], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 89条1項: 「第六十一条第六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_4d748efa : resolve T_420M60000400023 ⟨[10061], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 89条1項: 「第十五条第一項第一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_a68a03e3 : resolve T_420M60000400023 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 92条1項: 「第六十六条第三項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_2dd6aab3 : resolve T_420M60000400023 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 92条1項: 「第六十九条第二項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_bed8c914 : resolve T_420M60000400023 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 92条1項: 「前条第一項」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_420M60000400023_d58ae346 : resolve T_420M60000400023 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第六十一条第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_424M60000480002_ab7562fa : resolve T_420M60000400023 ⟨[10061], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第六十一条第六号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_424M60000480002_4d748efa : resolve T_420M60000400023 ⟨[10061], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第二条第二項第一号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_502M60080000010_fb186d1a : resolve T_420M60000400023 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第二条第二項第二号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_502M60080000010_38cbfb14 : resolve T_420M60000400023 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第二条第二項第三号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_502M60080000010_8af7693f : resolve T_420M60000400023 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第二条第二項第四号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_502M60080000010_adc65273 : resolve T_420M60000400023 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 3条1項: 「第七十八条の二第九号」 → 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 -/
theorem fail_502M60080000010_d86ab187 : resolve T_420M60000400023 ⟨[10078,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400023 (by decide +kernel)
theorem below_T_420M60000400026 : treeBelow 10000 T_420M60000400026 = true := by decide +kernel
/-- 経済産業省関係特定保守製品に関する省令 8条2項: 「次条第二項」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_9585b50a : resolve T_420M60000400026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 2条1項: 「第十三条第五号」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_84595696 : resolve T_420M60000400026 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 2条2項: 「第十三条第六号」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_31bd4c4f : resolve T_420M60000400026 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 2条2項: 「第七号」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_5b96f465 : resolve T_420M60000400026 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 2条3項: 「第十三条第九号」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_ab63d5d7 : resolve T_420M60000400026 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条1項: 「第十条」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_ff8890ed : resolve T_420M60000400026 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条1項: 「同条第二項」 → 経済産業省関係特定保守製品に関する省令 -/
theorem fail_420M60000400026_c470e445 : resolve T_420M60000400026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400026 (by decide +kernel)
theorem below_T_420M60000400028 : treeBelow 10000 T_420M60000400028 = true := by decide +kernel
/-- エチルアルコール（エタノール）のうちバイオマスから製造したもの及びエチル―ターシャリ―ブチルエーテルのうちバイオマスから製造したエチルアルコール（エタノール）を原料として製造したものの証明書の発給に関する省令 2条4項: 「第一項」 → エチルアルコール（エタノール）のうちバイオマスから製造したもの及びエチル―ターシャリ―ブチルエーテルのうちバイオマスから製造したエチルアルコール（エタノール）を原料として製造したものの証明書の発給に関する省令 -/
theorem fail_420M60000400028_f9a3af05 : resolve T_420M60000400028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400028 (by decide +kernel)
theorem below_T_420M60000400040 : treeBelow 10000 T_420M60000400040 = true := by decide +kernel
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気分解の工程を経て製造した二酸化マンガンでない旨の証明書の発給に関する省令 2条4項: 「第一項」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気分解の工程を経て製造した二酸化マンガンでない旨の証明書の発給に関する省令 -/
theorem fail_420M60000400040_ca975d5c : resolve T_420M60000400040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000400040 (by decide +kernel)
theorem below_T_420M60000400057 : treeBelow 10000 T_420M60000400057 = true := by decide +kernel
/-- 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -条1項: 「第一号」 → 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -/
theorem fail_420M60000400057_dd3a32a7 : resolve T_420M60000400057 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400057 (by decide +kernel)
/-- 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -条1項: 「第三号」 → 輸出貨物が輸出貿易管理令別表第一の一の項の中欄に掲げる貨物（核兵器等に該当するものを除く。）の開発、製造又は使用のために用いられるおそれがある場合を定める省令 -/
theorem fail_420M60000400057_27726acb : resolve T_420M60000400057 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000400057 (by decide +kernel)
theorem below_T_420M60000440001 : treeBelow 10000 T_420M60000440001 = true := by decide +kernel
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 1条1項: 「第十七条第二号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_d333e61b : resolve T_420M60000440001 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第二十五条第二項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_9e00f7fe : resolve T_420M60000440001 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第三項第二号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_c768094e : resolve T_420M60000440001 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第十四条」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_b242f223 : resolve T_420M60000440001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条1項: 「第三項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_235d0283 : resolve T_420M60000440001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条2項: 「前項第一号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_3c04d663 : resolve T_420M60000440001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条2項: 「第三号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_78b6d3ef : resolve T_420M60000440001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 2条2項: 「第五号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_a448f90c : resolve T_420M60000440001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 3条1項: 「第四条第一項第二号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_c95ec7bb : resolve T_420M60000440001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 3条1項: 「同項第三号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_49c06013 : resolve T_420M60000440001 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条1項: 「第六項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_a10c0fb3 : resolve T_420M60000440001 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条3項: 「前項第四号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_edfb90e5 : resolve T_420M60000440001 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条4項: 「第一項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_decbe91d : resolve T_420M60000440001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条5項: 「第一項第一号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_a2e199af : resolve T_420M60000440001 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 25条6項: 「第一項第十号」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_033dba6d : resolve T_420M60000440001 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 3条1項: 「第十七条」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_488d250a : resolve T_420M60000440001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「第十九条」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_379313d2 : resolve T_420M60000440001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「第二十一条」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_b2d561e5 : resolve T_420M60000440001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「第十九条第一項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_9ed9a42b : resolve T_420M60000440001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「同条第二項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_dc29539d : resolve T_420M60000440001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「第二十条第一項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_2dce4b3b : resolve T_420M60000440001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 5条1項: 「同条第二項」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_7ae3cd4a : resolve T_420M60000440001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 6条1項: 「第二十二条」 → 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000440001_dd4b5615 : resolve T_420M60000440001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000440001 (by decide +kernel)
theorem below_T_420M60000442001 : treeBelow 10000 T_420M60000442001 = true := by decide +kernel
/-- 預金保険法施行規則 32条1項: 「第八十一条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_346M50000040028_41c43bce : resolve T_420M60000442001 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 預金保険法施行規則 35_15条1項: 「第八十一条第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_346M50000040028_474e6cdb : resolve T_420M60000442001 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第十一条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_355M50000040044_f509225a : resolve T_420M60000442001 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_355M50000040044_e6d7ccbc : resolve T_420M60000442001 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 4条1項: 「第八十一条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_410R00000005002_41c43bce : resolve T_420M60000442001 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第十八条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_419M60000002052_db23c87c : resolve T_420M60000442001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 1条4項: 「第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9669889d : resolve T_420M60000442001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 2条1項: 「第六十七条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_53b457f6 : resolve T_420M60000442001 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 2条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4b4d0b8d : resolve T_420M60000442001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 3条4項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9c84a1b1 : resolve T_420M60000442001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条3項: 「前項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_24560240 : resolve T_420M60000442001 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 4条4項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4f48289c : resolve T_420M60000442001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第十五条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d7a500da : resolve T_420M60000442001 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第七十条第二項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7aeaf753 : resolve T_420M60000442001 ⟨[10070], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 10条1項: 「第四十八条第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9772d0b8 : resolve T_420M60000442001 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 10条1項: 「第六十九条第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e24088f3 : resolve T_420M60000442001 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_3条1項: 「第七十二条の二第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_837535dc : resolve T_420M60000442001 ⟨[10072,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「次項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_da63deea : resolve T_420M60000442001 ⟨[10011,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「第六十条第一項第十七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a83dc06b : resolve T_420M60000442001 ⟨[10060], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条2項: 「次項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7b45abf8 : resolve T_420M60000442001 ⟨[10011,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条3項: 「第八十九条の三十六」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bba7630b : resolve T_420M60000442001 ⟨[10089,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条3項: 「第八十九条の四十第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_29926256 : resolve T_420M60000442001 ⟨[10089,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条3項: 「第八十九条の四十一」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_fdbf401a : resolve T_420M60000442001 ⟨[10089,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条4項: 「第二項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1266d031 : resolve T_420M60000442001 ⟨[10011,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_6条1項: 「第八十九条の三十八」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_eb3ada0d : resolve T_420M60000442001 ⟨[10089,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_6条1項: 「次条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_81acf75a : resolve T_420M60000442001 ⟨[10011,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_7条1項: 「第三十一条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8f248f02 : resolve T_420M60000442001 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0a1d397e : resolve T_420M60000442001 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c9bc872e : resolve T_420M60000442001 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_82310cb9 : resolve T_420M60000442001 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第三十一条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_81717d40 : resolve T_420M60000442001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第八十四条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_51b2195f : resolve T_420M60000442001 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第七十条第二項第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ab7dd311 : resolve T_420M60000442001 ⟨[10070], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第三十五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_385e3a79 : resolve T_420M60000442001 ⟨[10070], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条3項: 「第一項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0d0864fa : resolve T_420M60000442001 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第十五条第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_35b3a7ed : resolve T_420M60000442001 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条1項: 「第六十条第一項第十三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9023ec13 : resolve T_420M60000442001 ⟨[10060], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条2項: 「前項第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_09da4360 : resolve T_420M60000442001 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条2項: 「第五十七条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a311c18a : resolve T_420M60000442001 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条2項: 「第五十八条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_67afc58b : resolve T_420M60000442001 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条2項: 「第六十一条の三」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_efe6fd7f : resolve T_420M60000442001 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 13条3項: 「第八十二条第七項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8de89a7c : resolve T_420M60000442001 ⟨[10082], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条1項: 「第七十条第二項第三十六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b15893d6 : resolve T_420M60000442001 ⟨[10070], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条2項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9ccbe165 : resolve T_420M60000442001 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条2項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_88c8ee7e : resolve T_420M60000442001 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条3項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b58255c8 : resolve T_420M60000442001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条3項: 「前項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_64e234cc : resolve T_420M60000442001 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 15条4項: 「第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_533bf17a : resolve T_420M60000442001 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 16条1項: 「第七十条第二項第十九号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8ac2e83f : resolve T_420M60000442001 ⟨[10070], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第三十八条第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ab46b3c6 : resolve T_420M60000442001 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第六十条第一項第十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5618c3f3 : resolve T_420M60000442001 ⟨[10060], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第五項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3aae7734 : resolve T_420M60000442001 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8225fdbe : resolve T_420M60000442001 ⟨[10018], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第十二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2f9fe76e : resolve T_420M60000442001 ⟨[10018], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第五項第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_44a1aa90 : resolve T_420M60000442001 ⟨[10018], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第八条第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d775c2ce : resolve T_420M60000442001 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e336a34a : resolve T_420M60000442001 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7b8774b7 : resolve T_420M60000442001 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_eaf71b6d : resolve T_420M60000442001 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_57e96361 : resolve T_420M60000442001 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第十一条第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e6d7ccbc : resolve T_420M60000442001 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条2項: 「第十一条第一項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4556b9cc : resolve T_420M60000442001 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条3項: 「第九十条第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2dc45d78 : resolve T_420M60000442001 ⟨[10090], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条4項: 「第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_773918c1 : resolve T_420M60000442001 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条4項: 「第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e03ad28f : resolve T_420M60000442001 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条4項: 「同項第十三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_caa7aca7 : resolve T_420M60000442001 ⟨[10018], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条5項: 「第六十九条第五項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ce8d016e : resolve T_420M60000442001 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 18条5項: 「第九項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e779f0dd : resolve T_420M60000442001 ⟨[10069], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 20_2条1項: 「第八十九条の十六の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bdc5dbb8 : resolve T_420M60000442001 ⟨[10089,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_3条1項: 「次条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0377792b : resolve T_420M60000442001 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_3条2項: 「次条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1029a6a5 : resolve T_420M60000442001 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_3条2項: 「第七十条第二項第二十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_45e38225 : resolve T_420M60000442001 ⟨[10070], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 23_5条1項: 「第八十九条の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_83808884 : resolve T_420M60000442001 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条1項: 「次条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_25bfb3e9 : resolve T_420M60000442001 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条3項: 「次項第八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_136f9116 : resolve T_420M60000442001 ⟨[10025], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 25条5項: 「第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_93b54140 : resolve T_420M60000442001 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第二十九条第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_26dc6678 : resolve T_420M60000442001 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「前条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a3bcc6f6 : resolve T_420M60000442001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「前条第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a3184bbf : resolve T_420M60000442001 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「同条第四項第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2fa1a2d2 : resolve T_420M60000442001 ⟨[10025], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_de030470 : resolve T_420M60000442001 ⟨[10025], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 26条1項: 「前条第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0aa5cb86 : resolve T_420M60000442001 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条2項: 「第八十九条の三十四第三項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e19f024e : resolve T_420M60000442001 ⟨[10089,34], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条2項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ab1cbd81 : resolve T_420M60000442001 ⟨[10089,34], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 27条2項: 「第八十九条の四十三第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8865f6c1 : resolve T_420M60000442001 ⟨[10089,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 28条1項: 「次条第二項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c515552f : resolve T_420M60000442001 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 28条1項: 「第三十条の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_cd129048 : resolve T_420M60000442001 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 29条2項: 「第二十六条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_20ec1328 : resolve T_420M60000442001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 29条2項: 「第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4f00e5b7 : resolve T_420M60000442001 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 29条3項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7cbb88bb : resolve T_420M60000442001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 30条1項: 「第二十七条第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0b2912c8 : resolve T_420M60000442001 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 30条1項: 「第二十七条第三項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_124f6e33 : resolve T_420M60000442001 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 30条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a78add98 : resolve T_420M60000442001 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 30条2項: 「第二十七条第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2a12afa3 : resolve T_420M60000442001 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 31条1項: 「次項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_edcb057b : resolve T_420M60000442001 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_2条1項: 「次条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_440a5fb1 : resolve T_420M60000442001 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_2条1項: 「第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_41b80516 : resolve T_420M60000442001 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_3条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9f531654 : resolve T_420M60000442001 ⟨[10037,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_3条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_97ffe954 : resolve T_420M60000442001 ⟨[10037,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 37_3条2項: 「前項第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_6128c5dc : resolve T_420M60000442001 ⟨[10037,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 41条1項: 「第四十三条の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_57939731 : resolve T_420M60000442001 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 42条2項: 「前項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_99673439 : resolve T_420M60000442001 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 42条2項: 「同項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e3744f19 : resolve T_420M60000442001 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43条1項: 「前条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_cf6f2554 : resolve T_420M60000442001 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43条1項: 「第四十三条の三第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4df66b17 : resolve T_420M60000442001 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43_2条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_37a0f68b : resolve T_420M60000442001 ⟨[10043,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43_2条1項: 「第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8e8434ca : resolve T_420M60000442001 ⟨[10043,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 43_3条3項: 「第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_30f3329f : resolve T_420M60000442001 ⟨[10043,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 44条1項: 「次条第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4f9e5b51 : resolve T_420M60000442001 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 44条1項: 「第四十六条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a0c815b2 : resolve T_420M60000442001 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 44条2項: 「次条第二項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a1d8fc68 : resolve T_420M60000442001 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 45条1項: 「第四十六条の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c0d583d5 : resolve T_420M60000442001 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 46_2条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_db9c728e : resolve T_420M60000442001 ⟨[10046,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「次条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5c125bcc : resolve T_420M60000442001 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第五十条第二項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5fb6047c : resolve T_420M60000442001 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第五十条の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2a55bd44 : resolve T_420M60000442001 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第五十条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5f81b76a : resolve T_420M60000442001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 49条1項: 「次条第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9eef6675 : resolve T_420M60000442001 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 50条1項: 「第五十条の三」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c10d587b : resolve T_420M60000442001 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 50_3条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d19f4fc3 : resolve T_420M60000442001 ⟨[10050,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 51条1項: 「第五十七条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b9380fa7 : resolve T_420M60000442001 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 52条3項: 「第五十五条第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9aff38fa : resolve T_420M60000442001 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 55条2項: 「第五十一条第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b4dcfa93 : resolve T_420M60000442001 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_820a11fd : resolve T_420M60000442001 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条1項: 「第六十条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e25c585d : resolve T_420M60000442001 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条1項: 「第六十三条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1c45f3c0 : resolve T_420M60000442001 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条1項: 「次条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_623d443e : resolve T_420M60000442001 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条1項: 「第六十一条の三第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7fcf98d5 : resolve T_420M60000442001 ⟨[10061,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条2項: 「同項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8d9a0aa0 : resolve T_420M60000442001 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条2項: 「第四十三条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0f8fa2ad : resolve T_420M60000442001 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条3項: 「第五項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9821d7d9 : resolve T_420M60000442001 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条4項: 「第六十条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5e3583ad : resolve T_420M60000442001 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条5項: 「第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ffb7bf6d : resolve T_420M60000442001 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 57条5項: 「第六十条第一項第十二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7e198a79 : resolve T_420M60000442001 ⟨[10060], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 58条1項: 「第四十二条第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_24db3b88 : resolve T_420M60000442001 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 58条1項: 「第六十一条の二第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d866c4ac : resolve T_420M60000442001 ⟨[10061,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 58条2項: 「前項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_35486f0d : resolve T_420M60000442001 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 58条2項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4d0ccedd : resolve T_420M60000442001 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 58条3項: 「第六十一条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_6ee17e41 : resolve T_420M60000442001 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 58条3項: 「第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ff46f745 : resolve T_420M60000442001 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 61条1項: 「第三十八条第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_929f8e6a : resolve T_420M60000442001 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 61条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9920b69c : resolve T_420M60000442001 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 61条1項: 「前条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3c030bbf : resolve T_420M60000442001 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 61条1項: 「第十八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0c1289ab : resolve T_420M60000442001 ⟨[10060], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 61_3条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e650d03e : resolve T_420M60000442001 ⟨[10061,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 61_3条2項: 「第五十七条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b6f5ab99 : resolve T_420M60000442001 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 62条2項: 「前条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ef6283ce : resolve T_420M60000442001 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 62条2項: 「同項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_eb88494e : resolve T_420M60000442001 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 62条2項: 「第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0de87fd8 : resolve T_420M60000442001 ⟨[10062], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 63条2項: 「前項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f33e6832 : resolve T_420M60000442001 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 63条3項: 「第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_41076fff : resolve T_420M60000442001 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 64条2項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1b7f0bd4 : resolve T_420M60000442001 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 64_2条1項: 「第三十七条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7ca94e8a : resolve T_420M60000442001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条3項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4f9e72e9 : resolve T_420M60000442001 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条4項: 「第二項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_edfb94dd : resolve T_420M60000442001 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条4項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1c19c46f : resolve T_420M60000442001 ⟨[10068], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条4項: 「第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_286b6cee : resolve T_420M60000442001 ⟨[10068], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 68条5項: 「第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ad14d735 : resolve T_420M60000442001 ⟨[10068], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「次条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c857a47c : resolve T_420M60000442001 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8425286d : resolve T_420M60000442001 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「次項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_15bf6623 : resolve T_420M60000442001 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第十五項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_480b998e : resolve T_420M60000442001 ⟨[10069], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「次条第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b15427b7 : resolve T_420M60000442001 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第七十七条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_35fecec4 : resolve T_420M60000442001 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「次条第二項第三十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5abeb9d1 : resolve T_420M60000442001 ⟨[10070], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「次条第二項第四十三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0e591919 : resolve T_420M60000442001 ⟨[10070], some 2, some [43]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第四十五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bcbc21e4 : resolve T_420M60000442001 ⟨[10070], some 2, some [45]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「次条第二項第四十六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_050eae7a : resolve T_420M60000442001 ⟨[10070], some 2, some [46]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第四十八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_29f96a54 : resolve T_420M60000442001 ⟨[10070], some 2, some [48]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「第十一条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f509225a : resolve T_420M60000442001 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「次項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e0b8091f : resolve T_420M60000442001 ⟨[10069], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「次条第二項第十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f22b41ff : resolve T_420M60000442001 ⟨[10070], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「同項第二十三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_be392b53 : resolve T_420M60000442001 ⟨[10070], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条2項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d1db010a : resolve T_420M60000442001 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条5項: 「第十三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_01171f1a : resolve T_420M60000442001 ⟨[10069], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_246c686d : resolve T_420M60000442001 ⟨[10069], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「次項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_621d87fc : resolve T_420M60000442001 ⟨[10069], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条7項: 「前項第九号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_33e3a79c : resolve T_420M60000442001 ⟨[10069], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条9項: 「第七十一条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2b2783dc : resolve T_420M60000442001 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条10項: 「第六項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_fecb1c96 : resolve T_420M60000442001 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条11項: 「第九項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bb875371 : resolve T_420M60000442001 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条11項: 「第八項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9e584c85 : resolve T_420M60000442001 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「第七項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_dc85ecc4 : resolve T_420M60000442001 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「第十項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a6d90038 : resolve T_420M60000442001 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「同項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bd20013c : resolve T_420M60000442001 ⟨[10069], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f40f4552 : resolve T_420M60000442001 ⟨[10069], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「第十四項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b0656290 : resolve T_420M60000442001 ⟨[10069], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条12項: 「次条第二項第十八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b176e32f : resolve T_420M60000442001 ⟨[10070], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条14項: 「次条第二項第二十二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_73124c98 : resolve T_420M60000442001 ⟨[10070], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条16項: 「第十一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_743c6789 : resolve T_420M60000442001 ⟨[10069], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条16項: 「第十二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3dc7ce0b : resolve T_420M60000442001 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条1項: 「第九号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9fe5f4cc : resolve T_420M60000442001 ⟨[10070], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条1項: 「第七十二条の二第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_432893b9 : resolve T_420M60000442001 ⟨[10072,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条1項: 「第二十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_dc1c4e6e : resolve T_420M60000442001 ⟨[10070], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b763e41d : resolve T_420M60000442001 ⟨[10070], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三十八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_968324b7 : resolve T_420M60000442001 ⟨[10070], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_6623e6f9 : resolve T_420M60000442001 ⟨[10070], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第十号の二」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bc0f6bae : resolve T_420M60000442001 ⟨[10070], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条3項: 「前項第五十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4a8cde39 : resolve T_420M60000442001 ⟨[10070], some 2, some [50]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条6項: 「第四十七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_08b68312 : resolve T_420M60000442001 ⟨[10070], some 2, some [47]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条1項: 「第七十五条第一項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b7eb8cbf : resolve T_420M60000442001 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条1項: 「第十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bee34128 : resolve T_420M60000442001 ⟨[10075], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条1項: 「第七十五条第一項第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3e7284a7 : resolve T_420M60000442001 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条2項: 「前項第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7a005a33 : resolve T_420M60000442001 ⟨[10071], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 71条3項: 「第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c3312216 : resolve T_420M60000442001 ⟨[10071], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72条1項: 「第三十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_23eb85d5 : resolve T_420M60000442001 ⟨[10070], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 72_2条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1f9c56f8 : resolve T_420M60000442001 ⟨[10072,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73条4項: 「第一項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_88dcc251 : resolve T_420M60000442001 ⟨[10073], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73条4項: 「第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e77dc724 : resolve T_420M60000442001 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73_2条4項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4c5319e6 : resolve T_420M60000442001 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73_2条4項: 「第二項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_fa899675 : resolve T_420M60000442001 ⟨[10073,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73_2条4項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_94c418bb : resolve T_420M60000442001 ⟨[10073,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73_2条4項: 「第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5d99a01c : resolve T_420M60000442001 ⟨[10073,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 73_2条4項: 「第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d43481dd : resolve T_420M60000442001 ⟨[10073,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 76条3項: 「第一項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_69acca5c : resolve T_420M60000442001 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 78条1項: 「第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0926cc6e : resolve T_420M60000442001 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 78条1項: 「第九十条第一項第三十五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9b31c338 : resolve T_420M60000442001 ⟨[10090], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 78条2項: 「第七十五条第一項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b950e4ca : resolve T_420M60000442001 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 78条2項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5e8334c9 : resolve T_420M60000442001 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 78条3項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_595b3d6d : resolve T_420M60000442001 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 79条1項: 「次条第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_28e6ebdc : resolve T_420M60000442001 ⟨[10080], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 79条2項: 「次条第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0451cde6 : resolve T_420M60000442001 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 80条1項: 「前条第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7ee4f776 : resolve T_420M60000442001 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 80条1項: 「前条第二項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_115edd0b : resolve T_420M60000442001 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 81条7項: 「第五項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e676dd99 : resolve T_420M60000442001 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条1項: 「第六項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_749904f9 : resolve T_420M60000442001 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条9項: 「第七項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b8d00fa7 : resolve T_420M60000442001 ⟨[10082], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 82条9項: 「第九十一条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c6784d67 : resolve T_420M60000442001 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a51bc0fd : resolve T_420M60000442001 ⟨[10083], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8b841840 : resolve T_420M60000442001 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ec29c83e : resolve T_420M60000442001 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_cfdbfe27 : resolve T_420M60000442001 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_839b9b38 : resolve T_420M60000442001 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_7ed2696d : resolve T_420M60000442001 ⟨[10083], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_acaa86f5 : resolve T_420M60000442001 ⟨[10083], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「次条第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c3fe9ff3 : resolve T_420M60000442001 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第十三条第一項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0509f438 : resolve T_420M60000442001 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第八十九条の四十第三項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_efa86c7e : resolve T_420M60000442001 ⟨[10089,40], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「次条第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4f54c10e : resolve T_420M60000442001 ⟨[10084], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 84条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_19b73f78 : resolve T_420M60000442001 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 84条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_46abdff6 : resolve T_420M60000442001 ⟨[10084], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 84条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_31817f06 : resolve T_420M60000442001 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 85条4項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_aaaa44c5 : resolve T_420M60000442001 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_952c9808 : resolve T_420M60000442001 ⟨[10089,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_bf50a0f5 : resolve T_420M60000442001 ⟨[10089,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_2条1項: 「第八十九条の十二第四項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_fc95b7af : resolve T_420M60000442001 ⟨[10089,12], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_23890431 : resolve T_420M60000442001 ⟨[10089,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条1項: 「第八十九条の六」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_27cd1b88 : resolve T_420M60000442001 ⟨[10089,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条2項: 「前項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_58025be7 : resolve T_420M60000442001 ⟨[10089,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_4条2項: 「第八十九条の十第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2ab59b4b : resolve T_420M60000442001 ⟨[10089,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_5条2項: 「前項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ba253a83 : resolve T_420M60000442001 ⟨[10089,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_7条1項: 「第八十九条の三十」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2b0c019d : resolve T_420M60000442001 ⟨[10089,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_8条1項: 「第八十九条の六第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3fc06aac : resolve T_420M60000442001 ⟨[10089,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_8条1項: 「同条第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ccd82fed : resolve T_420M60000442001 ⟨[10089,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_10条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5851b8ed : resolve T_420M60000442001 ⟨[10089,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_12条2項: 「第八十九条の十四」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8fcc992f : resolve T_420M60000442001 ⟨[10089,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_12条2項: 「第八十九条の十九」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a0c45749 : resolve T_420M60000442001 ⟨[10089,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_13条1項: 「前条第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c34e3b84 : resolve T_420M60000442001 ⟨[10089,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_24条4項: 「第二項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c260120f : resolve T_420M60000442001 ⟨[10089,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_26条1項: 「第八十九条の二十九第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d665b2df : resolve T_420M60000442001 ⟨[10089,29], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_32条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c7101715 : resolve T_420M60000442001 ⟨[10089,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_34条1項: 「第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_c6f90dfe : resolve T_420M60000442001 ⟨[10089,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_34条1項: 「第八十九条の四十第三項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_68e31683 : resolve T_420M60000442001 ⟨[10089,40], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_34条3項: 「第八十九条の三十七」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_445c970b : resolve T_420M60000442001 ⟨[10089,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_34条3項: 「第八十九条の四十一第二項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b75b630d : resolve T_420M60000442001 ⟨[10089,41], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_34条3項: 「第八十九条の四十三」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e13f6c51 : resolve T_420M60000442001 ⟨[10089,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_34条3項: 「第八十九条の四十三第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3540eefe : resolve T_420M60000442001 ⟨[10089,43], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_35条1項: 「第八十九条の三十九」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_8a82a361 : resolve T_420M60000442001 ⟨[10089,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「次条第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_571013f0 : resolve T_420M60000442001 ⟨[10089,38], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「次条第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d36c3e8b : resolve T_420M60000442001 ⟨[10089,38], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5e0d7d83 : resolve T_420M60000442001 ⟨[10089,37], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_5ca78432 : resolve T_420M60000442001 ⟨[10089,37], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3f5d725e : resolve T_420M60000442001 ⟨[10089,37], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「第八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_01ed9d8d : resolve T_420M60000442001 ⟨[10089,37], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「次条第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3c8feead : resolve T_420M60000442001 ⟨[10089,38], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ebf30889 : resolve T_420M60000442001 ⟨[10089,38], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_37条1項: 「第八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2eba4585 : resolve T_420M60000442001 ⟨[10089,38], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_38条1項: 「第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9fb9fe68 : resolve T_420M60000442001 ⟨[10089,38], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_38条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0742f085 : resolve T_420M60000442001 ⟨[10089,38], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_38条1項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_52e3dcba : resolve T_420M60000442001 ⟨[10089,38], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_40条2項: 「第十一条の五第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9f7a3bc5 : resolve T_420M60000442001 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_41条2項: 「次条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_6b92f741 : resolve T_420M60000442001 ⟨[10089,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_43条1項: 「次項第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f4a07b92 : resolve T_420M60000442001 ⟨[10089,43], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_43条1項: 「次項第七号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d549778e : resolve T_420M60000442001 ⟨[10089,43], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_43条1項: 「次項第八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_1405e2fc : resolve T_420M60000442001 ⟨[10089,43], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_43条1項: 「第九号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f0f8d5d7 : resolve T_420M60000442001 ⟨[10089,43], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_43条2項: 「第四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_ea82e848 : resolve T_420M60000442001 ⟨[10089,43], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_44条3項: 「第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_9c785fed : resolve T_420M60000442001 ⟨[10089,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_44条5項: 「第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d056e466 : resolve T_420M60000442001 ⟨[10089,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「同項第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_32b27f44 : resolve T_420M60000442001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_54fe1b55 : resolve T_420M60000442001 ⟨[10090], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第二条第一項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_472cc32c : resolve T_420M60000442001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三条第三項第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_be4fd672 : resolve T_420M60000442001 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三条第三項第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f44c0ef6 : resolve T_420M60000442001 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第二条第一項第五号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_6d422ff2 : resolve T_420M60000442001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a9da8df3 : resolve T_420M60000442001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第四十二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b37ee0be : resolve T_420M60000442001 ⟨[10090], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第四十三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_069966fc : resolve T_420M60000442001 ⟨[10090], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第六十七条第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_14ca3765 : resolve T_420M60000442001 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_e5deca07 : resolve T_420M60000442001 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_6ba70b0b : resolve T_420M60000442001 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第七十一条第一項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_04517ed7 : resolve T_420M60000442001 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_da245930 : resolve T_420M60000442001 ⟨[10090], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第三十三号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_60639c79 : resolve T_420M60000442001 ⟨[10090], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第十二条」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0d8798cd : resolve T_420M60000442001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_92f3691d : resolve T_420M60000442001 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_fba11888 : resolve T_420M60000442001 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条2項: 「前項第二十四号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_928319b0 : resolve T_420M60000442001 ⟨[10090], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条2項: 「第十八条第二項第六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_4a056e39 : resolve T_420M60000442001 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条2項: 「第十八条第三項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_2f36c49c : resolve T_420M60000442001 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条2項: 「同条第四項」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_f8ab5f3d : resolve T_420M60000442001 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条2項: 「前項第四十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a609c960 : resolve T_420M60000442001 ⟨[10090], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条3項: 「第八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_b5443b33 : resolve T_420M60000442001 ⟨[10090], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条3項: 「第二十八号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3f7bc9c1 : resolve T_420M60000442001 ⟨[10090], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条4項: 「第一項第四十一号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_806b4480 : resolve T_420M60000442001 ⟨[10090], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条6項: 「第一項第三十六号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_a8af4b2a : resolve T_420M60000442001 ⟨[10090], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条7項: 「第三十九号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_d0be7a44 : resolve T_420M60000442001 ⟨[10090], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条8項: 「第一項第二十九号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_defb5cef : resolve T_420M60000442001 ⟨[10090], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条8項: 「第三十号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_0f733535 : resolve T_420M60000442001 ⟨[10090], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条8項: 「第三十二号」 → 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 -/
theorem fail_420M60000442001_3db4380e : resolve T_420M60000442001 ⟨[10090], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_420M60000442001 (by decide +kernel)
theorem below_T_420M60000600004 : treeBelow 10000 T_420M60000600004 = true := by decide +kernel
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 1条2項: 「第一号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 -/
theorem fail_420M60000600004_04282549 : resolve T_420M60000600004 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000600004 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 1条2項: 「第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 -/
theorem fail_420M60000600004_a3bd8467 : resolve T_420M60000600004 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000600004 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 2条3項: 「第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 -/
theorem fail_420M60000600004_e55f393f : resolve T_420M60000600004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000600004 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 3条2項: 「第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 -/
theorem fail_420M60000600004_512cc224 : resolve T_420M60000600004 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000600004 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 3条2項: 「前条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 -/
theorem fail_420M60000600004_596f2a0a : resolve T_420M60000600004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000600004 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 3条2項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 -/
theorem fail_420M60000600004_121811c0 : resolve T_420M60000600004 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000600004 (by decide +kernel)
theorem below_T_420M60000640002 : treeBelow 10000 T_420M60000640002 = true := by decide +kernel
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 4条1項: 「第十四条」 → 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_420M60000640002_90ef2300 : resolve T_420M60000640002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000640002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -条1項: 「第一条」 → 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_420M60000640002_25d86f08 : resolve T_420M60000640002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000640002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -条1項: 「第三条」 → 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_420M60000640002_e71edfef : resolve T_420M60000640002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000640002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -条1項: 「第五条」 → 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_420M60000640002_89f65f67 : resolve T_420M60000640002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000640002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -条1項: 「第九条」 → 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_420M60000640002_a5b5fe14 : resolve T_420M60000640002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000640002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -条2項: 「第二条第一項」 → 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_420M60000640002_ddf0b411 : resolve T_420M60000640002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000640002 (by decide +kernel)
theorem below_T_420M60000740003 : treeBelow 10000 T_420M60000740003 = true := by decide +kernel
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第三条」 → 株式会社日本政策金融公庫の会計に関する省令 -/
theorem fail_422M60000440001_cf8d3776 : resolve T_420M60000740003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740003 (by decide +kernel)
theorem below_T_420M60000740004 : treeBelow 10000 T_420M60000740004 = true := by decide +kernel
/-- 株式会社日本政策金融公庫法施行規則 1条1項: 「第十一条第一号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_a8a84282 : resolve T_420M60000740004 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 6条1項: 「第十五条第一号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_4e9f2d39 : resolve T_420M60000740004 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 6条1項: 「第四号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_fa74b85e : resolve T_420M60000740004 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 6条1項: 「第八号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_fc9c227e : resolve T_420M60000740004 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 6条1項: 「第十号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_7af230fa : resolve T_420M60000740004 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 6条1項: 「第十一号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_853f728c : resolve T_420M60000740004 ⟨[10015], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 7条1項: 「第十六条第三号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_e427b5cc : resolve T_420M60000740004 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 8条1項: 「第三号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_d2a7ccc1 : resolve T_420M60000740004 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 8条1項: 「第七号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_a01177a4 : resolve T_420M60000740004 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 8条1項: 「第十六条第二号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_66c2c0c9 : resolve T_420M60000740004 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 9条1項: 「第六号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_9eb972b1 : resolve T_420M60000740004 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 13条1項: 「第八条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_38b603fe : resolve T_420M60000740004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 13条1項: 「第九条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_b2049585 : resolve T_420M60000740004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 13条1項: 「第十条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_655d9f91 : resolve T_420M60000740004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第六条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_6236c4c1 : resolve T_420M60000740004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第七条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_75060ad4 : resolve T_420M60000740004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 17条1項: 「前条第一号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_7ec24b6a : resolve T_420M60000740004 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 18_2条2項: 「第一号」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_b653e7d9 : resolve T_420M60000740004 ⟨[10018,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 18_2条3項: 「第一項」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_dc8cee93 : resolve T_420M60000740004 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 2条1項: 「第十四条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_420M60000740004_2dbd56d8 : resolve T_420M60000740004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 11条1項: 「第二十条」 → 株式会社日本政策金融公庫法施行規則 -/
theorem fail_422M60000440002_06f54911 : resolve T_420M60000740004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000740004 (by decide +kernel)
theorem below_T_420M60000742001 : treeBelow 10000 T_420M60000742001 = true := by decide +kernel
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第八条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_be320efe : resolve T_420M60000742001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第八条第二項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_7f2daf1e : resolve T_420M60000742001 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 4条1項: 「第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_6b8c46cf : resolve T_420M60000742001 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 8条1項: 「次項第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_058ee3c9 : resolve T_420M60000742001 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 9条1項: 「第四条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_17450a64 : resolve T_420M60000742001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 9条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_8f3fdc1e : resolve T_420M60000742001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「次条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_d9bb62e6 : resolve T_420M60000742001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「次条第二項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_8caeacf0 : resolve T_420M60000742001 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 13条1項: 「第六号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_7d236fea : resolve T_420M60000742001 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 14条1項: 「次項第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_877f3785 : resolve T_420M60000742001 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 14条1項: 「次項第五号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_1da9a089 : resolve T_420M60000742001 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 16条1項: 「第十三条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_50a3912a : resolve T_420M60000742001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 16条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_78ca15fe : resolve T_420M60000742001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 17条1項: 「第二十七条第二項第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_c838519c : resolve T_420M60000742001 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 17条1項: 「第二十九条第一項第四号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_72ec436c : resolve T_420M60000742001 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「前条第一項第六号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_20df0eb4 : resolve T_420M60000742001 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「前条第一項第七号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_23dbc4ca : resolve T_420M60000742001 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 20条1項: 「第十八条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_4c9f2866 : resolve T_420M60000742001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_2bbb29fc : resolve T_420M60000742001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24_3条1項: 「前条第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_901b0935 : resolve T_420M60000742001 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 29条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_d9f1df53 : resolve T_420M60000742001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 29条3項: 「第一項第六号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_5db2b054 : resolve T_420M60000742001 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 29条4項: 「第十九条」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_ddaa07fb : resolve T_420M60000742001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 30条1項: 「同条第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_cf0e06a7 : resolve T_420M60000742001 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 33条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_36c70fd6 : resolve T_420M60000742001 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 34条1項: 「次項第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_505238db : resolve T_420M60000742001 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 34条1項: 「次項第二号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_de898712 : resolve T_420M60000742001 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 34条1項: 「次項第三号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_257c7c72 : resolve T_420M60000742001 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 34条2項: 「同条第三項第一号」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_b0212d66 : resolve T_420M60000742001 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 34条4項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 -/
theorem fail_420M60000742001_cc84b207 : resolve T_420M60000742001 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000742001 (by decide +kernel)
theorem below_T_420M60000800010 : treeBelow 10000 T_420M60000800010 = true := by decide +kernel
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 3条1項: 「次条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_77e4cd3a : resolve T_420M60000800010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 3条1項: 「第十四条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_b247b17c : resolve T_420M60000800010 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 3条1項: 「第十五条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_f11dc5e7 : resolve T_420M60000800010 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 6条2項: 「前条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_8d3bd25c : resolve T_420M60000800010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_c835916c : resolve T_420M60000800010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条4項: 「第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_732c1ea2 : resolve T_420M60000800010 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条4項: 「第十項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_3ce346c1 : resolve T_420M60000800010 ⟨[10009], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条4項: 「第八項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_2eaa1605 : resolve T_420M60000800010 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条5項: 「第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_c56edf18 : resolve T_420M60000800010 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条11項: 「第四項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_28eed10b : resolve T_420M60000800010 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条11項: 「前項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_bc8fb3bb : resolve T_420M60000800010 ⟨[10009], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条1項: 「第九条の四」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_5ae414df : resolve T_420M60000800010 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_3b7f7b25 : resolve T_420M60000800010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条6項: 「第四項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_1e3d2837 : resolve T_420M60000800010 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_3条2項: 「第九条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_a7bae405 : resolve T_420M60000800010 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_3条3項: 「第七項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_2e5a0b70 : resolve T_420M60000800010 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_3条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_2687712e : resolve T_420M60000800010 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_4条1項: 「第九条の二第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_9b19d49e : resolve T_420M60000800010 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_5条1項: 「前条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_f65f4eac : resolve T_420M60000800010 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_2条1項: 「第十三条の四第一項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_b426cc3f : resolve T_420M60000800010 ⟨[10013,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_2条1項: 「第三十四条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_18066816 : resolve T_420M60000800010 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_2条1項: 「第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_3e7b4997 : resolve T_420M60000800010 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_2条2項: 「前項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_9b0c1d6c : resolve T_420M60000800010 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 13_3条1項: 「前条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_8e4b0d7e : resolve T_420M60000800010 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 17条2項: 「前条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_bafe6f19 : resolve T_420M60000800010 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_c10f74d4 : resolve T_420M60000800010 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条4項: 「第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_0c7311d4 : resolve T_420M60000800010 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条4項: 「第十項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_dbe44a44 : resolve T_420M60000800010 ⟨[10020], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条4項: 「第八項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_b7f2bd58 : resolve T_420M60000800010 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条5項: 「第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_fa55374c : resolve T_420M60000800010 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条11項: 「第四項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_5d4e6254 : resolve T_420M60000800010 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条11項: 「前項第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_1be9535a : resolve T_420M60000800010 ⟨[10020], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_2条1項: 「第二十条の四」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_3158354b : resolve T_420M60000800010 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_2条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_204fab8f : resolve T_420M60000800010 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_2条6項: 「第四項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_9d30fc4b : resolve T_420M60000800010 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_3条2項: 「第二十条第五項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_62c15c27 : resolve T_420M60000800010 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_3条3項: 「第七項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_9af65621 : resolve T_420M60000800010 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_3条3項: 「第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_f2fd10fc : resolve T_420M60000800010 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_4条1項: 「第二十条の二第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_c7d8b1f3 : resolve T_420M60000800010 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_5条1項: 「前条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_8914f9d3 : resolve T_420M60000800010 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「第十条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_9383ff2c : resolve T_420M60000800010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「第十二条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_e4bdf2cc : resolve T_420M60000800010 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「第十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_6635ff1a : resolve T_420M60000800010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_574bdc34 : resolve T_420M60000800010 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「第十一条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_865b8cf6 : resolve T_420M60000800010 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「同条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_1a3ddf33 : resolve T_420M60000800010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 22条1項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_556bb59b : resolve T_420M60000800010 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 23条1項: 「第三十四条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_1dd246ae : resolve T_420M60000800010 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 28条1項: 「第三十五条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_4cd1570b : resolve T_420M60000800010 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 29条2項: 「前項第四号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_209a32ec : resolve T_420M60000800010 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 29条2項: 「第五号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_b7b441a8 : resolve T_420M60000800010 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 34条3項: 「第三十九条第一号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_ac63e8d7 : resolve T_420M60000800010 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 35条2項: 「同項第二号」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_6888d5aa : resolve T_420M60000800010 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 35条3項: 「第三十三条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_420M60000800010_b55399a3 : resolve T_420M60000800010 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「第九条第九項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_c9612d67 : resolve T_420M60000800010 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条1項: 「第七条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_ad136eae : resolve T_420M60000800010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条4項: 「第九条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_c835916c : resolve T_420M60000800010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条4項: 「第九条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_c56edf18 : resolve T_420M60000800010 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条5項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_732c1ea2 : resolve T_420M60000800010 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 5条1項: 「第九条の三」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_c1ee6684 : resolve T_420M60000800010 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 15条1項: 「第十二条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_556bb59b : resolve T_420M60000800010 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 17条1項: 「第二十条第九項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_85492724 : resolve T_420M60000800010 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条1項: 「第十八条」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_fe31ea0c : resolve T_420M60000800010 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条4項: 「第二十条第一項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_c10f74d4 : resolve T_420M60000800010 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条4項: 「第二十条第三項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_fa55374c : resolve T_420M60000800010 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 19条5項: 「同条第二項」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_0c7311d4 : resolve T_420M60000800010 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 21条1項: 「第二十条の三」 → 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 -/
theorem fail_421M60000810001_d939e402 : resolve T_420M60000800010 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800010 (by decide +kernel)
theorem below_T_420M60000800037 : treeBelow 10000 T_420M60000800037 = true := by decide +kernel
/-- 建築士法施行規則 9_3条1項: 「第二十八条第十二号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_325M50004000038_2cfb708b : resolve T_420M60000800037 ⟨[10028], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法施行規則 20_2条3項: 「第二十一条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_325M50004000038_62a291db : resolve T_420M60000800037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法施行規則 20_2条3項: 「同条第三号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_325M50004000038_435e2643 : resolve T_420M60000800037 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 1条1項: 「次項第八号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_5799049e : resolve T_420M60000800037 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 7条3項: 「第十一条第二号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_f3112c2a : resolve T_420M60000800037 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 8条3項: 「第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_0b8eda63 : resolve T_420M60000800037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第三十六条第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_a6bd6dbf : resolve T_420M60000800037 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第四十条第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_094a22fb : resolve T_420M60000800037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第四十三条第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_4644966a : resolve T_420M60000800037 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第三十六条第二項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_9e21da6c : resolve T_420M60000800037 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第四十条第二項第一号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_e98cdac5 : resolve T_420M60000800037 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第四十三条第二項第一号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_8220deb6 : resolve T_420M60000800037 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第五十三条第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_66730f2d : resolve T_420M60000800037 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「同条第二項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_3cff41cc : resolve T_420M60000800037 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第五条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_ef0ef399 : resolve T_420M60000800037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第七条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_d73f0ff2 : resolve T_420M60000800037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第一項第二号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_45490210 : resolve T_420M60000800037 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第三号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_b6a6299f : resolve T_420M60000800037 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第十一条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_de672727 : resolve T_420M60000800037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第五条第一号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_fa167477 : resolve T_420M60000800037 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第五条第六号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_0936be37 : resolve T_420M60000800037 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第七条第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_bdc5aab3 : resolve T_420M60000800037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第七条第一項第一号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_4dd4f6d6 : resolve T_420M60000800037 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「同項第四号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_ab2fd6ba : resolve T_420M60000800037 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「同条第三項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_10c5e79d : resolve T_420M60000800037 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 17条3項: 「第二十二条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_54d77edc : resolve T_420M60000800037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 18条3項: 「第一項」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_bbdd3bc6 : resolve T_420M60000800037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 22条1項: 「第一条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_4acb54c2 : resolve T_420M60000800037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 22条1項: 「第四条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_7ceec931 : resolve T_420M60000800037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 22条1項: 「第六条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_47786332 : resolve T_420M60000800037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 22条1項: 「第十条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_fb486ba9 : resolve T_420M60000800037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 22条1項: 「第十四条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_e51f5037 : resolve T_420M60000800037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 26条1項: 「第二十三条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_d2db7527 : resolve T_420M60000800037 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 33条3項: 「第三十五条第二号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_25b5a70a : resolve T_420M60000800037 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 41条1項: 「第二十七条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_f2f15680 : resolve T_420M60000800037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 41条1項: 「第二十九条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_45bf742f : resolve T_420M60000800037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 41条1項: 「第三十五条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_84a934d1 : resolve T_420M60000800037 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 41条1項: 「第三十七条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_fb9eb3a4 : resolve T_420M60000800037 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 41条1項: 「第三十八条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_31f91091 : resolve T_420M60000800037 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 45条1項: 「次項第十一号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_c21f796a : resolve T_420M60000800037 ⟨[10045], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 58条1項: 「第五十条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_b2604b4b : resolve T_420M60000800037 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 58条1項: 「第五十二条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_e4c8859d : resolve T_420M60000800037 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 58条1項: 「第五十五条」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_b386f56c : resolve T_420M60000800037 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 58条1項: 「第五十条第一号」 → 建築士法に基づく中央指定登録機関等に関する省令 -/
theorem fail_420M60000800037_d47b3e98 : resolve T_420M60000800037 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800037 (by decide +kernel)
theorem below_T_420M60000800040 : treeBelow 10000 T_420M60000800040 = true := by decide +kernel
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第七条第一号」 → 領海等における外国船舶の航行に関する法律施行規則 -/
theorem fail_420M60000800040_0fa8bb01 : resolve T_420M60000800040 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800040 (by decide +kernel)
theorem below_T_420M60000800067 : treeBelow 10000 T_420M60000800067 = true := by decide +kernel
/-- 租税特別措置法施行規則 21_17条1項: 「第十二条第四項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_332M50000040015_ae8dd7b6 : resolve T_420M60000800067 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条4項: 「同項第三号」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_332M50000040015_235a16c7 : resolve T_420M60000800067 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条6項: 「第三条第二項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_332M50000040015_338f9af9 : resolve T_420M60000800067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 1条3項: 「第一項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_6fa4f5af : resolve T_420M60000800067 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 2条1項: 「第五条第一項第一号」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_77ef85c1 : resolve T_420M60000800067 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 5条2項: 「第一号」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_98248218 : resolve T_420M60000800067 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 5条2項: 「第二号」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_877d09d4 : resolve T_420M60000800067 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 6条2項: 「第一条第二項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_36165948 : resolve T_420M60000800067 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 6条3項: 「第一条第三項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_488ae519 : resolve T_420M60000800067 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 6条3項: 「第四項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_a2c7842a : resolve T_420M60000800067 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 6条3項: 「第一項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_c2684457 : resolve T_420M60000800067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 12条3項: 「第一項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_08033288 : resolve T_420M60000800067 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -条2項: 「第四条」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800067_86ace97c : resolve T_420M60000800067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 平成二十年度に海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第五条」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_420M60000800069_e1c2141d : resolve T_420M60000800067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第四条」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_425M60000800018_86ace97c : resolve T_420M60000800067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 2条2項: 「第五条」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_425M60000800018_e1c2141d : resolve T_420M60000800067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第五条」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_505M60000800038_e1c2141d : resolve T_420M60000800067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第五条第一項」 → 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 -/
theorem fail_505M60000800038_a311be50 : resolve T_420M60000800067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800067 (by decide +kernel)
theorem below_T_420M60000800091 : treeBelow 10000 T_420M60000800091 = true := by decide +kernel
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条2項: 「前項第三号」 → 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 -/
theorem fail_420M60000800091_6bc86e78 : resolve T_420M60000800091 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000800091 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 8条2項: 「第四条第二項」 → 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 -/
theorem fail_420M60000800091_71a0184f : resolve T_420M60000800091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000800091 (by decide +kernel)
theorem below_T_420M60000880001 : treeBelow 10000 T_420M60000880001 = true := by decide +kernel
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 5条2項: 「第二条第二項」 → 地域における歴史的風致の維持及び向上に関する法律施行規則 -/
theorem fail_420M60000880001_0e05ab32 : resolve T_420M60000880001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000880001 (by decide +kernel)
theorem below_T_420M60000F4A001 : treeBelow 10000 T_420M60000F4A001 = true := by decide +kernel
/-- 農商工等連携事業計画の認定等に関する命令 3条2項: 「第二号」 → 農商工等連携事業計画の認定等に関する命令 -/
theorem fail_420M60000F4A001_b4842b47 : resolve T_420M60000F4A001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F4A001 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 3条2項: 「前条第二項」 → 農商工等連携事業計画の認定等に関する命令 -/
theorem fail_420M60000F4A001_44ef6e04 : resolve T_420M60000F4A001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F4A001 (by decide +kernel)
theorem below_T_420M60000F5A001 : treeBelow 10000 T_420M60000F5A001 = true := by decide +kernel
/-- 割賦販売法施行規則 118条1項: 「第六条第一項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_336M50000400095_b247ef71 : resolve T_420M60000F5A001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 割賦販売法施行規則 118条1項: 「第七条第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_336M50000400095_79e7e03d : resolve T_420M60000F5A001 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 割賦販売法施行規則 118条1項: 「第六条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_336M50000400095_37f940aa : resolve T_420M60000F5A001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 商業登記規則 31_3条1項: 「第十一条第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_339M50000010023_e17dd26f : resolve T_420M60000F5A001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第七条第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_79e7e03d : resolve T_420M60000F5A001 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_addbac61 : resolve T_420M60000F5A001 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第四号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_34fc6db7 : resolve T_420M60000F5A001 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条6項: 「第二十条第一項第二十五号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_14b01c64 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条6項: 「同条第三項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_c5e34cbb : resolve T_420M60000F5A001 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条9項: 「第十一条第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_e17dd26f : resolve T_420M60000F5A001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条11項: 「第二十条第一項第二十一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_28fa21d5 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条11項: 「第二十七号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_b9d55bfb : resolve T_420M60000F5A001 ⟨[10020], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条11項: 「第三十号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_3c5cfc3f : resolve T_420M60000F5A001 ⟨[10020], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第三条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_344M50000048001_ed8c3d14 : resolve T_420M60000F5A001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第六条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_355M50000040044_37f940aa : resolve T_420M60000F5A001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 貸金業法施行規則 30_13条1項: 「第六条第一項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_358M50000040040_b247ef71 : resolve T_420M60000F5A001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「次条第一項第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_c8d9a1ec : resolve T_420M60000F5A001 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第十八条第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_40424f96 : resolve T_420M60000F5A001 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第十八条第八号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_751a627d : resolve T_420M60000F5A001 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_49cf528e : resolve T_420M60000F5A001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条2項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_fcb4a028 : resolve T_420M60000F5A001 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条3項: 「第一項第十三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_90a0f59b : resolve T_420M60000F5A001 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 5条1項: 「第十三条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_8b897695 : resolve T_420M60000F5A001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 5条1項: 「第十七条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_810a3a7e : resolve T_420M60000F5A001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「同条第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_79e7e03d : resolve T_420M60000F5A001 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第四号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_34fc6db7 : resolve T_420M60000F5A001 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「次項第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_49c989c8 : resolve T_420M60000F5A001 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第二十条第一項第五号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_0dbe2722 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第二十条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_0d2701f8 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_699ea853 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第十八号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b6e28657 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第十四条第一項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_2425fe48 : resolve T_420M60000F5A001 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第八条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b7e86599 : resolve T_420M60000F5A001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_addbac61 : resolve T_420M60000F5A001 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「次条第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b21bdd61 : resolve T_420M60000F5A001 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条2項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_37f940aa : resolve T_420M60000F5A001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条2項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_db5dab2e : resolve T_420M60000F5A001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条2項: 「第四号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_dcd70863 : resolve T_420M60000F5A001 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条2項: 「第五号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_2febe976 : resolve T_420M60000F5A001 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「前条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_d5702459 : resolve T_420M60000F5A001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第十二条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_106b9596 : resolve T_420M60000F5A001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_27b0c0c2 : resolve T_420M60000F5A001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_3b611bf4 : resolve T_420M60000F5A001 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_82aeface : resolve T_420M60000F5A001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「第四号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_846a5d3c : resolve T_420M60000F5A001 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 7条1項: 「前条第一項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b247ef71 : resolve T_420M60000F5A001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 8条2項: 「第二十条第一項第三十一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_7e8ccf81 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 10条1項: 「次条第二項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_78f1f19c : resolve T_420M60000F5A001 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条2項: 「第十四条第三項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_dac124da : resolve T_420M60000F5A001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条4項: 「第十八条第六号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_a3302d34 : resolve T_420M60000F5A001 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条4項: 「第十号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_c6f08fed : resolve T_420M60000F5A001 ⟨[10018], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条4項: 「第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_e17dd26f : resolve T_420M60000F5A001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 12条1項: 「第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_f86e1bb9 : resolve T_420M60000F5A001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 12条3項: 「次項第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_cfc6ec9e : resolve T_420M60000F5A001 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 12条4項: 「第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_85cfc8d5 : resolve T_420M60000F5A001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 12条5項: 「第十六条第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_811e5eb6 : resolve T_420M60000F5A001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 13条1項: 「第六条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_4d6b66fe : resolve T_420M60000F5A001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 13条1項: 「第九条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_e5ba24f6 : resolve T_420M60000F5A001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 13条1項: 「第十条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_e39693e5 : resolve T_420M60000F5A001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 13条1項: 「第十一条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_3541a241 : resolve T_420M60000F5A001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 13条1項: 「第十六条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_3b224753 : resolve T_420M60000F5A001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 13条2項: 「前条第五項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_fe585c23 : resolve T_420M60000F5A001 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 14条1項: 「第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_82f70acd : resolve T_420M60000F5A001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 14条1項: 「第十二条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_edece534 : resolve T_420M60000F5A001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 16条1項: 「第二十四条第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_ccda8fba : resolve T_420M60000F5A001 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 16条1項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_6fc2d15c : resolve T_420M60000F5A001 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 18条1項: 「第三条第四号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_413dbb69 : resolve T_420M60000F5A001 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 19条1項: 「第六条第三項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_a0b3a1d0 : resolve T_420M60000F5A001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 19条1項: 「第十二条第三項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_bcdc2f84 : resolve T_420M60000F5A001 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 19条1項: 「第六条第四項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_c18f56c3 : resolve T_420M60000F5A001 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 19条1項: 「第十二条第四項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_ebbe092d : resolve T_420M60000F5A001 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 19条1項: 「第六条第四項第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_4f7b8a07 : resolve T_420M60000F5A001 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 19条2項: 「前項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_cf9a867e : resolve T_420M60000F5A001 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条1項: 「次条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_23494b9e : resolve T_420M60000F5A001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条1項: 「第八条第二項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b5a93d6e : resolve T_420M60000F5A001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条3項: 「第一項第二十一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_28fa21d5 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条3項: 「第二十五号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_14b01c64 : resolve T_420M60000F5A001 ⟨[10020], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条3項: 「第二十七号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b9d55bfb : resolve T_420M60000F5A001 ⟨[10020], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条3項: 「第三十号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_3c5cfc3f : resolve T_420M60000F5A001 ⟨[10020], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_35dde18a : resolve T_420M60000F5A001 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第五号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_811c4d87 : resolve T_420M60000F5A001 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第三十六条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_5690d90c : resolve T_420M60000F5A001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第三十一条の四第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_93a83f44 : resolve T_420M60000F5A001 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第三十一条の七第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_a5cf69b9 : resolve T_420M60000F5A001 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 27条1項: 「前条第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_d3502b94 : resolve T_420M60000F5A001 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 27条1項: 「第三十二条第一項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_63a030ff : resolve T_420M60000F5A001 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 27条1項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_ee7a75c1 : resolve T_420M60000F5A001 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 27条1項: 「第五条」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_be15f0ff : resolve T_420M60000F5A001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 27条1項: 「前条第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_5ea72aee : resolve T_420M60000F5A001 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 27条2項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_29e63b60 : resolve T_420M60000F5A001 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 29条1項: 「第三十二条第四項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_61f68417 : resolve T_420M60000F5A001 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 31_3条1項: 「第三十二条第五項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_4954c81c : resolve T_420M60000F5A001 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 31_6条1項: 「第三十二条第七項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_67118f43 : resolve T_420M60000F5A001 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 32条1項: 「同項第二号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_d089bb12 : resolve T_420M60000F5A001 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 32条4項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_6178875c : resolve T_420M60000F5A001 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 32条5項: 「前項第三号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_212063a8 : resolve T_420M60000F5A001 ⟨[10032], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 32条6項: 「第二十四条第八号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_54d8ce18 : resolve T_420M60000F5A001 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 32条8項: 「第二十四条第九号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_4c09a21b : resolve T_420M60000F5A001 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第四条第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_691d34ad : resolve T_420M60000F5A001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第四条第一項第七号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A001_b050857d : resolve T_420M60000F5A001 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 4条1項: 「第二十五条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_420M60000F5A002_c00935c1 : resolve T_420M60000F5A001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律第十六条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式の特例に関する命令 -条1項: 「第三十三条第一項」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_503M60000F5A004_2810819f : resolve T_420M60000F5A001 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条1項: 「第二十七条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_503M62000000001_29e63b60 : resolve T_420M60000F5A001 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条3項: 「第十八条第六号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_506M60004742001_a3302d34 : resolve T_420M60000F5A001 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条3項: 「第十号」 → 犯罪による収益の移転防止に関する法律施行規則 -/
theorem fail_506M60004742001_c6f08fed : resolve T_420M60000F5A001 ⟨[10018], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A001 (by decide +kernel)
theorem below_T_420M60000F5A002 : treeBelow 10000 T_420M60000F5A002 = true := by decide +kernel
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 3条3項: 「第一項」 → 疑わしい取引の届出における情報通信技術の活用に関する規則 -/
theorem fail_420M60000F5A002_e06b9ab4 : resolve T_420M60000F5A002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A002 (by decide +kernel)
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 4条1項: 「前条第二項」 → 疑わしい取引の届出における情報通信技術の活用に関する規則 -/
theorem fail_420M60000F5A002_a3c3f1a6 : resolve T_420M60000F5A002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A002 (by decide +kernel)
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 6条1項: 「第二条」 → 疑わしい取引の届出における情報通信技術の活用に関する規則 -/
theorem fail_420M60000F5A002_a388d045 : resolve T_420M60000F5A002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000F5A002 (by decide +kernel)
theorem below_T_420M60001600001 : treeBelow 10000 T_420M60001600001 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 -/
theorem fail_410M50000200083_1623a19e : resolve T_420M60001600001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001600001 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 4条2項: 「第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 -/
theorem fail_420M60001600001_7482ea03 : resolve T_420M60001600001 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001600001 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 4条2項: 「前条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 -/
theorem fail_420M60001600001_8a011d89 : resolve T_420M60001600001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001600001 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 6条2項: 「第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 -/
theorem fail_420M60001600001_1c565e37 : resolve T_420M60001600001 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001600001 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 6条2項: 「前条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 -/
theorem fail_420M60001600001_1ea7f4a4 : resolve T_420M60001600001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001600001 (by decide +kernel)
theorem below_T_420M60001F42001 : treeBelow 10000 T_420M60001F42001 = true := by decide +kernel
/-- 預金保険法施行規則 29_4条1項: 「第百七十八条第一項第六号」 → 中小企業等協同組合法施行規則 -/
theorem fail_346M50000040028_f956424b : resolve T_420M60001F42001 ⟨[10178], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第百四十一条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_346M50000040028_b465a223 : resolve T_420M60001F42001 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 預金保険法施行規則 29_4条1項: 「第百四十二条第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_346M50000040028_cfacad4b : resolve T_420M60001F42001 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第百七十八条第一項第六号」 → 中小企業等協同組合法施行規則 -/
theorem fail_416M60000002067_f956424b : resolve T_420M60001F42001 ⟨[10178], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第百四十一条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_416M60000002067_b465a223 : resolve T_420M60001F42001 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第百四十二条第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_416M60000002067_cfacad4b : resolve T_420M60001F42001 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 8条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e1fe155e : resolve T_420M60001F42001 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 10条1項: 「第十二条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_7d962bf6 : resolve T_420M60001F42001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第百四十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5f5a81b1 : resolve T_420M60001F42001 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「次条第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2ea7cf78 : resolve T_420M60001F42001 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第十四条の三第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c9157467 : resolve T_420M60001F42001 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条1項: 「第百四十五条第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_23b857f8 : resolve T_420M60001F42001 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_14f6be8a : resolve T_420M60001F42001 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条2項: 「同項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_7658c4c5 : resolve T_420M60001F42001 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 11条2項: 「同項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b7eab36a : resolve T_420M60001F42001 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 14_3条2項: 「同項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c9bd06d5 : resolve T_420M60001F42001 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 14_3条2項: 「同項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_33000f42 : resolve T_420M60001F42001 ⟨[10014,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_dbcfc2d9 : resolve T_420M60001F42001 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f8f08c41 : resolve T_420M60001F42001 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f7290879 : resolve T_420M60001F42001 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第百五十一条第一項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d4603d87 : resolve T_420M60001F42001 ⟨[10151], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_903e03fd : resolve T_420M60001F42001 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第九号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2afc8875 : resolve T_420M60001F42001 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第四項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_677e441e : resolve T_420M60001F42001 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_59548d8d : resolve T_420M60001F42001 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第六号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_93066120 : resolve T_420M60001F42001 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条2項: 「第百五十七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9e556fcb : resolve T_420M60001F42001 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条2項: 「第百五十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_284f23e5 : resolve T_420M60001F42001 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第一項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_db672606 : resolve T_420M60001F42001 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_0ba919f5 : resolve T_420M60001F42001 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第十号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_de416f5b : resolve T_420M60001F42001 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第五項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9071f88a : resolve T_420M60001F42001 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第十九条第一項第十号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_98aea7d7 : resolve T_420M60001F42001 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条4項: 「第二項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_719d13ea : resolve T_420M60001F42001 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条6項: 「第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_78a68c76 : resolve T_420M60001F42001 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条6項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5cabe8a4 : resolve T_420M60001F42001 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 17条4項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b4575042 : resolve T_420M60001F42001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 17条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8a093f18 : resolve T_420M60001F42001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 17_2条1項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_857934e7 : resolve T_420M60001F42001 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 17_2条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3b4daf56 : resolve T_420M60001F42001 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条2項: 「第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_39f1b108 : resolve T_420M60001F42001 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条2項: 「第十一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8c5fee35 : resolve T_420M60001F42001 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_30c25c87 : resolve T_420M60001F42001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第十二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8c2cc4af : resolve T_420M60001F42001 ⟨[10019], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条4項: 「第一項第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e87ffc65 : resolve T_420M60001F42001 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条4項: 「第九号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_57f19cbe : resolve T_420M60001F42001 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条4項: 「第七項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1dd9df4c : resolve T_420M60001F42001 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条6項: 「第四項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cffb43c9 : resolve T_420M60001F42001 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条7項: 「第四項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_60556ead : resolve T_420M60001F42001 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 20条2項: 「第四十四条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_18535fab : resolve T_420M60001F42001 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 20条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cc9ea7bf : resolve T_420M60001F42001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 21条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ed81753d : resolve T_420M60001F42001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 21条4項: 「第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f508b8aa : resolve T_420M60001F42001 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 23条1項: 「第二十一条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_072355a6 : resolve T_420M60001F42001 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 26条1項: 「第五十一条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3d514bea : resolve T_420M60001F42001 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 27条1項: 「第三十六条第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_fb0f62c9 : resolve T_420M60001F42001 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 29条1項: 「第三十一条の二」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_6269710c : resolve T_420M60001F42001 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 30条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_956d7c30 : resolve T_420M60001F42001 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 30条2項: 「同項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_fa1575dc : resolve T_420M60001F42001 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31条1項: 「前条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_091d266c : resolve T_420M60001F42001 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31条1項: 「第三十一条の三第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_39c3bc7e : resolve T_420M60001F42001 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31_2条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_dd030539 : resolve T_420M60001F42001 ⟨[10031,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31_2条1項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_632bfc1e : resolve T_420M60001F42001 ⟨[10031,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 31_3条3項: 「第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_709cdfd5 : resolve T_420M60001F42001 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 32条1項: 「次条第二項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_de1f390d : resolve T_420M60001F42001 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 32条1項: 「第三十四条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d0137e6a : resolve T_420M60001F42001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 32条2項: 「次条第二項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_582f5ee4 : resolve T_420M60001F42001 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 33条1項: 「第三十四条の二」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_eeab871a : resolve T_420M60001F42001 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 34_2条1項: 「第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_10f2a082 : resolve T_420M60001F42001 ⟨[10034,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「次条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_46153fa2 : resolve T_420M60001F42001 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第三十八条第二項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8d33c38d : resolve T_420M60001F42001 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第三十八条の二」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_a6f262bd : resolve T_420M60001F42001 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第三十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_902c6a33 : resolve T_420M60001F42001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 37条1項: 「次条第二項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9dce10ec : resolve T_420M60001F42001 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 38条1項: 「第三十八条の三」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_92fd7c45 : resolve T_420M60001F42001 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 38_3条1項: 「第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5f2be215 : resolve T_420M60001F42001 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 39条1項: 「第四十四条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ed0a2942 : resolve T_420M60001F42001 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 41条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cc6aead8 : resolve T_420M60001F42001 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_32daaaa8 : resolve T_420M60001F42001 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条1項: 「第四十七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cebdfb03 : resolve T_420M60001F42001 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条1項: 「第四十七条の三第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_46ef3891 : resolve T_420M60001F42001 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条2項: 「同項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_489e0c1d : resolve T_420M60001F42001 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条2項: 「第三十一条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_775625cd : resolve T_420M60001F42001 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条4項: 「第四十七条第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_33fbbd48 : resolve T_420M60001F42001 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 44条5項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8475497f : resolve T_420M60001F42001 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 46条2項: 「第四項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2b4c1a45 : resolve T_420M60001F42001 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47_2条1項: 「前条第一項第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_71f75cc0 : resolve T_420M60001F42001 ⟨[10047], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47_3条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ebb3b53f : resolve T_420M60001F42001 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 47_3条2項: 「第四十四条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b090bcf0 : resolve T_420M60001F42001 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 48条2項: 「前条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3e2c88fa : resolve T_420M60001F42001 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 48条2項: 「同項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_460ad89a : resolve T_420M60001F42001 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 48条2項: 「第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_7b333ef4 : resolve T_420M60001F42001 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 49_2条2項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_305edaae : resolve T_420M60001F42001 ⟨[10049,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 50条2項: 「第十九条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e328db41 : resolve T_420M60001F42001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 50条2項: 「第八項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_dd2b870e : resolve T_420M60001F42001 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 50条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_0a0f4b8c : resolve T_420M60001F42001 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52条1項: 「第六条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_508a7406 : resolve T_420M60001F42001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_00095062 : resolve T_420M60001F42001 ⟨[10052,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「次項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2e1160a6 : resolve T_420M60001F42001 ⟨[10052,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_687c5dcb : resolve T_420M60001F42001 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第百八十二条の七」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4b24f551 : resolve T_420M60001F42001 ⟨[10182,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第百八十二条の十第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_47660766 : resolve T_420M60001F42001 ⟨[10182,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第百八十二条の十一第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_67a3bb84 : resolve T_420M60001F42001 ⟨[10182,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第三項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_88b045f6 : resolve T_420M60001F42001 ⟨[10182,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「第百八十二条の十二第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1c8a12d2 : resolve T_420M60001F42001 ⟨[10182,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「次項第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_eb9c2703 : resolve T_420M60001F42001 ⟨[10052,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条1項: 「次項第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ad8fe5ba : resolve T_420M60001F42001 ⟨[10052,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条3項: 「第一項第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f59631c9 : resolve T_420M60001F42001 ⟨[10052,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 57条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_954a1af0 : resolve T_420M60001F42001 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 57条3項: 「前項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ae378701 : resolve T_420M60001F42001 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 57条3項: 「第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bafc007f : resolve T_420M60001F42001 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 57条4項: 「第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_0e068b3b : resolve T_420M60001F42001 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 57条4項: 「第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1b12b9a6 : resolve T_420M60001F42001 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 61条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d4b953ef : resolve T_420M60001F42001 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 64条1項: 「第百九十八条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_07ed4057 : resolve T_420M60001F42001 ⟨[10198], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 71条1項: 「第百七十九条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_84b27c39 : resolve T_420M60001F42001 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 71条1項: 「第百八十二条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_49f26426 : resolve T_420M60001F42001 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 79条1項: 「前条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_05d894f3 : resolve T_420M60001F42001 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 82条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4ca2fab6 : resolve T_420M60001F42001 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 82条4項: 「同項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b513dd95 : resolve T_420M60001F42001 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 82条4項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e2fe3b6e : resolve T_420M60001F42001 ⟨[10082], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 85条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_17f97ebb : resolve T_420M60001F42001 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条2項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bc8227e0 : resolve T_420M60001F42001 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条5項: 「第三項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c904089e : resolve T_420M60001F42001 ⟨[10088], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条6項: 「第四項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d48775ef : resolve T_420M60001F42001 ⟨[10088], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条7項: 「前項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8cfcf1eb : resolve T_420M60001F42001 ⟨[10088], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 88条8項: 「第六項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1709a2a8 : resolve T_420M60001F42001 ⟨[10088], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 91条1項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ad6d71e4 : resolve T_420M60001F42001 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 91条1項: 「前条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4196831e : resolve T_420M60001F42001 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 91条3項: 「前条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_21e6fdb0 : resolve T_420M60001F42001 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 97条10項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ac787367 : resolve T_420M60001F42001 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 97条11項: 「第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9b56f723 : resolve T_420M60001F42001 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 97条11項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b279596b : resolve T_420M60001F42001 ⟨[10097], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 102条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1c03411d : resolve T_420M60001F42001 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 103条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_7c451abb : resolve T_420M60001F42001 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 103条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d972bc4e : resolve T_420M60001F42001 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 103条1項: 「第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_03da45b4 : resolve T_420M60001F42001 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 103条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_582eada7 : resolve T_420M60001F42001 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 103条1項: 「前条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ac248b52 : resolve T_420M60001F42001 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 103条1項: 「前条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4087d264 : resolve T_420M60001F42001 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 105条1項: 「第九十七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_659056b7 : resolve T_420M60001F42001 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 105条1項: 「第九十九条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_80040ee4 : resolve T_420M60001F42001 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 105条2項: 「第百条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ce0d9fa3 : resolve T_420M60001F42001 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 105条2項: 「第百条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b900952c : resolve T_420M60001F42001 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 105条2項: 「前条第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_efb4cd39 : resolve T_420M60001F42001 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 106条3項: 「第百八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c2d7b11c : resolve T_420M60001F42001 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_713c1d19 : resolve T_420M60001F42001 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条3項: 「第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c99ab67a : resolve T_420M60001F42001 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条4項: 「第一項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2062af20 : resolve T_420M60001F42001 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条5項: 「前項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5f05e64f : resolve T_420M60001F42001 ⟨[10107], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 107条6項: 「第四項第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5bbae5fd : resolve T_420M60001F42001 ⟨[10107], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 108条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bfce0cd6 : resolve T_420M60001F42001 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 108条3項: 「第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_29dd12dd : resolve T_420M60001F42001 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 108条4項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_987dfd33 : resolve T_420M60001F42001 ⟨[10108], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 111条1項: 「前条第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_33588e39 : resolve T_420M60001F42001 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 112条1項: 「第百十条第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9608c37d : resolve T_420M60001F42001 ⟨[10110], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 115条2項: 「前項第六号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bfc7b00a : resolve T_420M60001F42001 ⟨[10115], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 117条1項: 「第百十五条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1df221a7 : resolve T_420M60001F42001 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 117条1項: 「前条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ea0f4afb : resolve T_420M60001F42001 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 117条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bd05a453 : resolve T_420M60001F42001 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 117条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3e9d1e63 : resolve T_420M60001F42001 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 117条5項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8d9941f0 : resolve T_420M60001F42001 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 119条2項: 「前項第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_a9b236cb : resolve T_420M60001F42001 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 120条1項: 「次条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_113c36f1 : resolve T_420M60001F42001 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 121条1項: 「第百十九条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_838a6336 : resolve T_420M60001F42001 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 121条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_91a0d850 : resolve T_420M60001F42001 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 121条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ce562864 : resolve T_420M60001F42001 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 121条4項: 「第百二十三条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9a20c473 : resolve T_420M60001F42001 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 123条1項: 「第百二十条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4a6bde6a : resolve T_420M60001F42001 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 123条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_954bd82f : resolve T_420M60001F42001 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 124条1項: 「前条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_916ddc74 : resolve T_420M60001F42001 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 125条2項: 「同項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_adc5eb0a : resolve T_420M60001F42001 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 125条2項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1faf7256 : resolve T_420M60001F42001 ⟨[10125], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 125条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d7bfd313 : resolve T_420M60001F42001 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 125条4項: 「第五十五条第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8e22a67b : resolve T_420M60001F42001 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 125条4項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cbec8199 : resolve T_420M60001F42001 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 125条6項: 「第四項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_776ce203 : resolve T_420M60001F42001 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 126条1項: 「第百十九条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_452c5907 : resolve T_420M60001F42001 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条3項: 「第七項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_03802f50 : resolve T_420M60001F42001 ⟨[10127], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条3項: 「第百十一条第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e48b8e64 : resolve T_420M60001F42001 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条3項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bb24c8d4 : resolve T_420M60001F42001 ⟨[10111], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条3項: 「第百十二条第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3cd2a994 : resolve T_420M60001F42001 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条3項: 「第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c3249c63 : resolve T_420M60001F42001 ⟨[10112], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条5項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c714ca30 : resolve T_420M60001F42001 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 127条5項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_43c56657 : resolve T_420M60001F42001 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 134条1項: 「第五十五条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_17126ffe : resolve T_420M60001F42001 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 136条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_7b120359 : resolve T_420M60001F42001 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 141条2項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_69f41824 : resolve T_420M60001F42001 ⟨[10141], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 143条1項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_6529e8b7 : resolve T_420M60001F42001 ⟨[10143], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 143条2項: 「前項第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_76df5423 : resolve T_420M60001F42001 ⟨[10143], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 144条2項: 「同項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_99fe4850 : resolve T_420M60001F42001 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 147条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_00a3cfe8 : resolve T_420M60001F42001 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 149条1項: 「第八十八条第一項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f43e487a : resolve T_420M60001F42001 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 149条1項: 「第百四十五条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d5e0ee16 : resolve T_420M60001F42001 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 149条2項: 「前項第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5a328446 : resolve T_420M60001F42001 ⟨[10149], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_3条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b702673b : resolve T_420M60001F42001 ⟨[10158,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_3条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c658ba8e : resolve T_420M60001F42001 ⟨[10158,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_3条2項: 「前項第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_a795df5e : resolve T_420M60001F42001 ⟨[10158,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_3条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e1eca58d : resolve T_420M60001F42001 ⟨[10158,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 158_4条1項: 「第百六十七条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d0b5e981 : resolve T_420M60001F42001 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 163条1項: 「第百四十五条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f10d470e : resolve T_420M60001F42001 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 163条1項: 「第百四十六条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c853f4f1 : resolve T_420M60001F42001 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 165条1項: 「第百六十二条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_01e3c4ad : resolve T_420M60001F42001 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 165条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_0cac2970 : resolve T_420M60001F42001 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 165条3項: 「同項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cbe949a4 : resolve T_420M60001F42001 ⟨[10165], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 165条3項: 「第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ec0eeac1 : resolve T_420M60001F42001 ⟨[10165], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 167条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9223bbba : resolve T_420M60001F42001 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 167条3項: 「第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d41ec381 : resolve T_420M60001F42001 ⟨[10167], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 167条4項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1a5f0bd5 : resolve T_420M60001F42001 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 168条1項: 「前条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bd0a79bb : resolve T_420M60001F42001 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 169条4項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d0f46ea0 : resolve T_420M60001F42001 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条2項: 「前項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_272d8a3b : resolve T_420M60001F42001 ⟨[10178], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条2項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d3ee0859 : resolve T_420M60001F42001 ⟨[10178], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条2項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9ddabc08 : resolve T_420M60001F42001 ⟨[10178], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条3項: 「第五十七条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e46713dd : resolve T_420M60001F42001 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条4項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_880cbdd0 : resolve T_420M60001F42001 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条4項: 「第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8c008fe8 : resolve T_420M60001F42001 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 178条4項: 「第五十七条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_147b2ecd : resolve T_420M60001F42001 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 179条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_40912459 : resolve T_420M60001F42001 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 180条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_fa3f47a8 : resolve T_420M60001F42001 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_a6d89520 : resolve T_420M60001F42001 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1f8ae759 : resolve T_420M60001F42001 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182条2項: 「前項第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_76d3f47a : resolve T_420M60001F42001 ⟨[10182], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2_2条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_91e1c6ce : resolve T_420M60001F42001 ⟨[10182,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2_2条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2b19041d : resolve T_420M60001F42001 ⟨[10182,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2_2条1項: 「次条第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_459f6c8d : resolve T_420M60001F42001 ⟨[10182,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2_2条1項: 「第百八十二条の四」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_34e68cb0 : resolve T_420M60001F42001 ⟨[10182,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_2_2条1項: 「第百八十二条の五第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_db3034f7 : resolve T_420M60001F42001 ⟨[10182,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条1項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4aabbcb1 : resolve T_420M60001F42001 ⟨[10182,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の十四第二項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5aac5f21 : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_13b8c713 : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の十五」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2c0576a8 : resolve T_420M60001F42001 ⟨[10182,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の八」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9e042050 : resolve T_420M60001F42001 ⟨[10182,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の九」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3fc225bb : resolve T_420M60001F42001 ⟨[10182,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の十二第二項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_6f1b687c : resolve T_420M60001F42001 ⟨[10182,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の十五第一項第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_fcfef107 : resolve T_420M60001F42001 ⟨[10182,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「次条第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8ec8eba2 : resolve T_420M60001F42001 ⟨[10182,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の十四」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_6f867323 : resolve T_420M60001F42001 ⟨[10182,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_5条3項: 「第百八十二条の十四第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f5ba4b65 : resolve T_420M60001F42001 ⟨[10182,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_6条1項: 「第百八十二条の十」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d05eecda : resolve T_420M60001F42001 ⟨[10182,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_6条1項: 「第百八十二条の十五第一項第十一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bab6c27c : resolve T_420M60001F42001 ⟨[10182,15], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_6条1項: 「第百八十二条の十二第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ea4cf165 : resolve T_420M60001F42001 ⟨[10182,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_6条1項: 「第百八十二条の十三」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_593cbd65 : resolve T_420M60001F42001 ⟨[10182,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_7条1項: 「第百八十二条の十二」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_de8bf1cb : resolve T_420M60001F42001 ⟨[10182,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_7条1項: 「第二百条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9c7e00a0 : resolve T_420M60001F42001 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「次条第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4203290c : resolve T_420M60001F42001 ⟨[10182,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cd6f40b2 : resolve T_420M60001F42001 ⟨[10182,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f5e832cf : resolve T_420M60001F42001 ⟨[10182,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5ea376b9 : resolve T_420M60001F42001 ⟨[10182,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1a7cde5d : resolve T_420M60001F42001 ⟨[10182,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「次条第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_02d0e767 : resolve T_420M60001F42001 ⟨[10182,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_00917e5b : resolve T_420M60001F42001 ⟨[10182,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_8条1項: 「第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8ef083ae : resolve T_420M60001F42001 ⟨[10182,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_9条1項: 「第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d5adb9ad : resolve T_420M60001F42001 ⟨[10182,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_9条1項: 「第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_14b5b901 : resolve T_420M60001F42001 ⟨[10182,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_9条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_db8e199b : resolve T_420M60001F42001 ⟨[10182,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_12条2項: 「次条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ab462f3f : resolve T_420M60001F42001 ⟨[10182,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_14条1項: 「次項第六号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_9f30d463 : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_14条1項: 「次項第七号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4598fc27 : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_14条1項: 「次項第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_edbd2484 : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_14条1項: 「第九号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_30091bd4 : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_14条2項: 「次条第一項第八号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e7bc3af0 : resolve T_420M60001F42001 ⟨[10182,15], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_14条2項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_35d3462f : resolve T_420M60001F42001 ⟨[10182,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_15条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cce61a6e : resolve T_420M60001F42001 ⟨[10182,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_15条5項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b0e59639 : resolve T_420M60001F42001 ⟨[10182,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 187条5項: 「第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b4f0d963 : resolve T_420M60001F42001 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 194条1項: 「第百六十一条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_5eb013be : resolve T_420M60001F42001 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 194条3項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d83cc879 : resolve T_420M60001F42001 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条1項: 「第百四十五条第五項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_15c16729 : resolve T_420M60001F42001 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条1項: 「第四項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_40adab97 : resolve T_420M60001F42001 ⟨[10198], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条2項: 「前項第一号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_b2352e46 : resolve T_420M60001F42001 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条3項: 「第一項第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ae2e00ac : resolve T_420M60001F42001 ⟨[10198], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条4項: 「第一項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_dbfd86a6 : resolve T_420M60001F42001 ⟨[10198], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条6項: 「第一項第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e3b98ce8 : resolve T_420M60001F42001 ⟨[10198], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 198条7項: 「第一項第五号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_dd4c1e11 : resolve T_420M60001F42001 ⟨[10198], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第十条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f7514b2e : resolve T_420M60001F42001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第十三条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_31cdc069 : resolve T_420M60001F42001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第十四条の二」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_83c6246c : resolve T_420M60001F42001 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第十四条の四」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f2d7bfde : resolve T_420M60001F42001 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第五十二条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1fc4a22c : resolve T_420M60001F42001 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第五十五条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_7d35f0a4 : resolve T_420M60001F42001 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第五十七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_815b7976 : resolve T_420M60001F42001 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第五十九条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_878a1dfc : resolve T_420M60001F42001 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第六十一条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_fb5d0a5c : resolve T_420M60001F42001 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第六十七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8bc6551f : resolve T_420M60001F42001 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百三十三条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_c0388740 : resolve T_420M60001F42001 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百三十五条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_101b095e : resolve T_420M60001F42001 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百三十六条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4e63adea : resolve T_420M60001F42001 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百六十九条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_50d7c69e : resolve T_420M60001F42001 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百七十一条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_e8035a13 : resolve T_420M60001F42001 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百七十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_777f0b8a : resolve T_420M60001F42001 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百八十三条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_86e7cea0 : resolve T_420M60001F42001 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百八十七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_be0cf0ac : resolve T_420M60001F42001 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百九十三条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_35885d89 : resolve T_420M60001F42001 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 201条1項: 「第百九十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4c1a1441 : resolve T_420M60001F42001 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第八十五条第三項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_671c56bc : resolve T_420M60001F42001 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第四項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ea4a021b : resolve T_420M60001F42001 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第八十六条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_eb7fb842 : resolve T_420M60001F42001 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第八十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_3dbe9270 : resolve T_420M60001F42001 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ffcdf22b : resolve T_420M60001F42001 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第八十九条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_20b8225e : resolve T_420M60001F42001 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第九十五条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1ab8bc63 : resolve T_420M60001F42001 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第十項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_86c80ca5 : resolve T_420M60001F42001 ⟨[10097], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第九十八条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_0acc2340 : resolve T_420M60001F42001 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第百四条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8f4ee964 : resolve T_420M60001F42001 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第百五条第二項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_4c0f974b : resolve T_420M60001F42001 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第百七条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_cd1287a7 : resolve T_420M60001F42001 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_d3a5d5de : resolve T_420M60001F42001 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_ac051f6f : resolve T_420M60001F42001 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第百十一条第一項」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_f4d2831a : resolve T_420M60001F42001 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 2条1項: 「第百十二条」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_44f098ee : resolve T_420M60001F42001 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 3条1項: 「第百六十六条第一項第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_bd98a89d : resolve T_420M60001F42001 ⟨[10166], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 3条1項: 「第四号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_2b7e84c7 : resolve T_420M60001F42001 ⟨[10166], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 3条1項: 「第六号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_8b664aa7 : resolve T_420M60001F42001 ⟨[10166], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 3条2項: 「第百六十八条第二号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_51d9b3e2 : resolve T_420M60001F42001 ⟨[10168], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 3条2項: 「第三号」 → 中小企業等協同組合法施行規則 -/
theorem fail_420M60001F42001_1ea6f8d7 : resolve T_420M60001F42001 ⟨[10168], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
/-- 中小企業等協同組合法の規定に基づく立入検査等の際に携帯する職員の身分を示す証票及び証明書の様式の特例に関する命令 -条1項: 「第百九十条」 → 中小企業等協同組合法施行規則 -/
theorem fail_503M60001F42004_d7b4f3b4 : resolve T_420M60001F42001 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60001F42001 (by decide +kernel)
theorem below_T_420M60040000001 : treeBelow 10000 T_420M60040000001 = true := by decide +kernel
/-- 運輸安全委員会運営規則 1条2項: 「次条第四項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_16c0fc62 : resolve T_420M60040000001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 2条4項: 「第二項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_b5921918 : resolve T_420M60040000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 5条3項: 「第一項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_1950f8c1 : resolve T_420M60040000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 10条1項: 「次条第一項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_ae6ea6ad : resolve T_420M60040000001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 11条2項: 「前条第一項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_817e3542 : resolve T_420M60040000001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 15条2項: 「第十一条第二項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_d9bc7767 : resolve T_420M60040000001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 15条2項: 「第十三条第二項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_3416059a : resolve T_420M60040000001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 15条2項: 「第三項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_916d26c9 : resolve T_420M60040000001 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 16条1項: 「第十条」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_7f553039 : resolve T_420M60040000001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 22条1項: 「第十九条」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_c0d83c65 : resolve T_420M60040000001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 22条1項: 「第二十条」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_f7147075 : resolve T_420M60040000001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 34条1項: 「第二号」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_796fe429 : resolve T_420M60040000001 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 37条1項: 「第三十五条」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_1046a199 : resolve T_420M60040000001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
/-- 運輸安全委員会運営規則 40条1項: 「第五条第二項」 → 運輸安全委員会運営規則 -/
theorem fail_420M60040000001_17ce3671 : resolve T_420M60040000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60040000001 (by decide +kernel)
theorem below_T_420M60400000004 : treeBelow 10000 T_420M60400000004 = true := by decide +kernel
/-- 被疑者取調べ適正化のための監督に関する規則 4条2項: 「第六条第一項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_65f8c8a8 : resolve T_420M60400000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 4条2項: 「第六条第三項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_fca79d15 : resolve T_420M60400000004 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 4条2項: 「同条第四項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_5611efcb : resolve T_420M60400000004 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 4条2項: 「第八条」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_60856490 : resolve T_420M60400000004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 4条2項: 「第十条」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_b8bb3790 : resolve T_420M60400000004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 8条2項: 「第六条第二項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_c564d6d2 : resolve T_420M60400000004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 9条2項: 「前条第二項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_42ad72a6 : resolve T_420M60400000004 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条2項: 「第四条第二項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_fee667d4 : resolve T_420M60400000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条2項: 「第八条第一項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_04d5dbc3 : resolve T_420M60400000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条2項: 「第九条第二項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_1bc555fc : resolve T_420M60400000004 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条3項: 「第九条第一項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_98df65f8 : resolve T_420M60400000004 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条3項: 「第十条第一項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_22913026 : resolve T_420M60400000004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条3項: 「同条第二項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_1353af51 : resolve T_420M60400000004 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条3項: 「同条第三項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_91a16feb : resolve T_420M60400000004 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 12条1項: 「第四条」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_afcd66c0 : resolve T_420M60400000004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 12条1項: 「第十一条」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_b98d6669 : resolve T_420M60400000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 12条3項: 「第一項」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_86ddc1dc : resolve T_420M60400000004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 14条1項: 「第二条」 → 被疑者取調べ適正化のための監督に関する規則 -/
theorem fail_420M60400000004_a04e69f6 : resolve T_420M60400000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000004 (by decide +kernel)
theorem below_T_420M60400000020 : treeBelow 10000 T_420M60400000020 = true := by decide +kernel
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条2項: 「第一号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 -/
theorem fail_420M60400000020_7536a315 : resolve T_420M60400000020 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60400000020 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条2項: 「第二号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 -/
theorem fail_420M60400000020_2876214c : resolve T_420M60400000020 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60400000020 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条2項: 「第三号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 -/
theorem fail_420M60400000020_af9e5618 : resolve T_420M60400000020 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60400000020 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条4項: 「第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 -/
theorem fail_420M60400000020_884b8657 : resolve T_420M60400000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000020 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 4条1項: 「前条第二項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 -/
theorem fail_420M60400000020_d021d508 : resolve T_420M60400000020 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60400000020 (by decide +kernel)
theorem below_T_421AC0000000017 : treeBelow 10000 T_421AC0000000017 = true := by decide +kernel
/-- 財政運営に必要な財源の確保を図るための公債の発行及び財政投融資特別会計からの繰入れの特例に関する法律 2条3項: 「第一項」 → 財政運営に必要な財源の確保を図るための公債の発行及び財政投融資特別会計からの繰入れの特例に関する法律 -/
theorem fail_421AC0000000017_9f0dd8d0 : resolve T_421AC0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000017 (by decide +kernel)
theorem below_T_421AC0000000024 : treeBelow 10000 T_421AC0000000024 = true := by decide +kernel
/-- 外国等に対する我が国の民事裁判権に関する法律 1条1項: 「第四条」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_56672666 : resolve T_421AC0000000024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 6条1項: 「前条第一項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_73d2d428 : resolve T_421AC0000000024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 6条2項: 「前項第二号」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_8be56f55 : resolve T_421AC0000000024 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 6条2項: 「第三号」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_74a9ceee : resolve T_421AC0000000024 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 8条1項: 「第十六条」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_c5aa190b : resolve T_421AC0000000024 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 17条3項: 「第一項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_451bdb3c : resolve T_421AC0000000024 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 18条3項: 「第二項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_dab8a43f : resolve T_421AC0000000024 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 19条1項: 「第二条第一号」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_66c0496d : resolve T_421AC0000000024 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 19条1項: 「第三号」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_ed765d0b : resolve T_421AC0000000024 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 19条2項: 「前条第一項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_6829d26d : resolve T_421AC0000000024 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 20条1項: 「次条第一項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_c7a9e8ed : resolve T_421AC0000000024 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 20条2項: 「前項第二号」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_8295a149 : resolve T_421AC0000000024 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 20条4項: 「第一項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_acf13c36 : resolve T_421AC0000000024 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 20条4項: 「第二項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_29af4ba2 : resolve T_421AC0000000024 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条2項: 「第四項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_e77733b0 : resolve T_421AC0000000024 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
/-- 外国等に対する我が国の民事裁判権に関する法律 21条4項: 「第二項」 → 外国等に対する我が国の民事裁判権に関する法律 -/
theorem fail_421AC0000000024_b8b05cef : resolve T_421AC0000000024 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000024 (by decide +kernel)
theorem below_T_421AC0000000025 : treeBelow 10000 T_421AC0000000025 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十二条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_410M50000200083_0f429dd8 : resolve T_421AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 種苗法施行規則 19条4項: 「第十二条第二項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_410M50000200083_4bde954d : resolve T_421AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 2条7項: 「第二号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_a916591b : resolve T_421AC0000000025 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 2条7項: 「第一号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_5f8e6fe5 : resolve T_421AC0000000025 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 4条2項: 「第八条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_3adb4286 : resolve T_421AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 4条3項: 「第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_0daa2473 : resolve T_421AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 5条3項: 「第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_0b4e6e6a : resolve T_421AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 5条4項: 「前条第三項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_802c14fc : resolve T_421AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 6条3項: 「第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_2636b753 : resolve T_421AC0000000025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 7条3項: 「第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_51e45f3d : resolve T_421AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 7条4項: 「前条第三項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_12f92d94 : resolve T_421AC0000000025 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 9条2項: 「同条第二項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_2b95ad3f : resolve T_421AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「次項第一号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_579d2733 : resolve T_421AC0000000025 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「次項第二号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_1ca0434b : resolve T_421AC0000000025 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 18条1項: 「第十六条」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421AC0000000025_83bea5a3 : resolve T_421AC0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 1条1項: 「第二条第三項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_0f4b2591 : resolve T_421AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 2条1項: 「第二条第四項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_bccca16b : resolve T_421AC0000000025 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 3条1項: 「第二条第六項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_66fc79a7 : resolve T_421AC0000000025 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 4条1項: 「第三条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_628073f5 : resolve T_421AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条1項: 「第十二条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_0f429dd8 : resolve T_421AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条1項: 「第十二条第一項第一号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_4de1ef36 : resolve T_421AC0000000025 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条1項: 「同項第二号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_d7aa7f20 : resolve T_421AC0000000025 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 6条1項: 「第十二条第二項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_4bde954d : resolve T_421AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 6条1項: 「第十二条第二項第一号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_579d2733 : resolve T_421AC0000000025 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 6条1項: 「同項第二号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421CO0000000173_1ca0434b : resolve T_421AC0000000025 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 1条1項: 「第二条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_2b316c44 : resolve T_421AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 2条1項: 「第二条第五項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_e0ccd09e : resolve T_421AC0000000025 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 3条1項: 「第四条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_0daa2473 : resolve T_421AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 4条1項: 「第四条第二項第三号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_0db8e33a : resolve T_421AC0000000025 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 5条1項: 「第四条第二項第八号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_2cfcf826 : resolve T_421AC0000000025 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 6条1項: 「第五条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_0b4e6e6a : resolve T_421AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 8条1項: 「第六条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_2636b753 : resolve T_421AC0000000025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 9条1項: 「第七条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_51e45f3d : resolve T_421AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 14条1項: 「第十二条第一項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_0f429dd8 : resolve T_421AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 14条1項: 「第二項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_4bde954d : resolve T_421AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 15条1項: 「同条第三項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_802c14fc : resolve T_421AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 15条1項: 「第五条第四項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_d418ab15 : resolve T_421AC0000000025 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 15条1項: 「第三項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_ef453a21 : resolve T_421AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 15条1項: 「第十六条」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_83bea5a3 : resolve T_421AC0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 15条1項: 「第二条第七項第二号」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_421M60000200041_a916591b : resolve T_421AC0000000025 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 124条1項: 「第八条第二項」 → 米穀の新用途への利用の促進に関する法律 -/
theorem fail_423AC0000000040_cab9baf5 : resolve T_421AC0000000025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000025 (by decide +kernel)
theorem below_T_421AC0000000026 : treeBelow 10000 T_421AC0000000026 = true := by decide +kernel
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 5条1項: 「第三条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_90df59fb : resolve T_421AC0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 5条1項: 「同条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_47ceda46 : resolve T_421AC0000000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 7条1項: 「第五条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_c2095e8d : resolve T_421AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 9条1項: 「前条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_28af984b : resolve T_421AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 10条3項: 「第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条1項: 「第九条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_e4373e0f : resolve T_421AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条1項: 「同条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_1757f85c : resolve T_421AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条1項: 「第四条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_5d8d2bc9 : resolve T_421AC0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条1項: 「第八条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_961c7afa : resolve T_421AC0000000026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条1項: 「第九条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_08a59041 : resolve T_421AC0000000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条2項: 「第一号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_575942b5 : resolve T_421AC0000000026 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条4項: 「第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_0b653e5d : resolve T_421AC0000000026 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条7項: 「第六条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_d14059d3 : resolve T_421AC0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 11条11項: 「第八項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_5eeaf990 : resolve T_421AC0000000026 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 12条1項: 「第四条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_13971ee6 : resolve T_421AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 12条1項: 「同条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421AC0000000026_4813afee : resolve T_421AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 1条1項: 「第二条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_8075251d : resolve T_421AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 2条1項: 「第二条第三項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_0f167e8c : resolve T_421AC0000000026 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 3条1項: 「第十一条第八項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_5eeaf990 : resolve T_421AC0000000026 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 3条1項: 「同条第五項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_2e0d21f4 : resolve T_421AC0000000026 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 5条1項: 「第九条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_e4373e0f : resolve T_421AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 5条1項: 「第九条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_1757f85c : resolve T_421AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 5条1項: 「第十条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条2項: 「第十一条第三項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_a99f5fd7 : resolve T_421AC0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条2項: 「第四項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_29f95fa4 : resolve T_421AC0000000026 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条4項: 「第四条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_5d8d2bc9 : resolve T_421AC0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条4項: 「第八条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_961c7afa : resolve T_421AC0000000026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条4項: 「第九条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_08a59041 : resolve T_421AC0000000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律施行令 7条5項: 「第八条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421CO0000000261_28af984b : resolve T_421AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 1条1項: 「第三条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_90df59fb : resolve T_421AC0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 1条1項: 「同条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_47ceda46 : resolve T_421AC0000000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 4条1項: 「第五条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_c2095e8d : resolve T_421AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 7条1項: 「第六条」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_d14059d3 : resolve T_421AC0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 8条1項: 「第十条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 8条1項: 「第十一条第一項第二号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_c7f13f54 : resolve T_421AC0000000026 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 8条1項: 「第十条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000240001_a9740ac8 : resolve T_421AC0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 1条1項: 「第二条第四項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_c73b8c29 : resolve T_421AC0000000026 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 2条1項: 「第四条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_13971ee6 : resolve T_421AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 2条1項: 「同条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_4813afee : resolve T_421AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 2条5項: 「第八条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_28af984b : resolve T_421AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 4条1項: 「第八条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_5b7b7105 : resolve T_421AC0000000026 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 5条1項: 「第八条第三項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_2ed53782 : resolve T_421AC0000000026 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 6条1項: 「第十条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 6条1項: 「第十一条第一項第一号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_575942b5 : resolve T_421AC0000000026 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 6条1項: 「第十条第二項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_421M60000242001_a9740ac8 : resolve T_421AC0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第十条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_431M60000200008_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律第十条第一項の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_503M60000240002_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律第十条第一項の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十一条第一項第二号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_503M60000240002_c7f13f54 : resolve T_421AC0000000026 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律第十条第一項の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第十条第一項」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_503M60000242001_cdeacb24 : resolve T_421AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律第十条第一項の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第十一条第一項第一号」 → 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 -/
theorem fail_503M60000242001_575942b5 : resolve T_421AC0000000026 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000026 (by decide +kernel)
theorem below_T_421AC0000000048 : treeBelow 10000 T_421AC0000000048 = true := by decide +kernel
/-- 消費者基本法 29条1項: 「第六条」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_343AC1000000078_38973561 : resolve T_421AC0000000048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_411AC0000000089_8ae43745 : resolve T_421AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第六条第二項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_411AC0000000089_0ef2961b : resolve T_421AC0000000048 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 内閣府設置法 11_2条1項: 「第四条第三項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_411AC0000000089_c14996ed : resolve T_421AC0000000048 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 厚生労働省設置法 18条3項: 「第四条第一項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_411AC0000000097_8ae43745 : resolve T_421AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 経済産業省設置法 10条1項: 「第四条第一項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_411AC0000000099_8ae43745 : resolve T_421AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 経済産業省組織規則 228条3項: 「第四条第九号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_413M60000400001_5d57d680 : resolve T_421AC0000000048 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「前条第一項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421AC0000000048_630e5e95 : resolve T_421AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第六条第二項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421AC0000000048_0ef2961b : resolve T_421AC0000000048 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第十六号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421AC0000000048_e83aacaf : resolve T_421AC0000000048 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第六条第二項第一号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421AC0000000048_78cc5f3d : resolve T_421AC0000000048 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条2項: 「前条第二項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421AC0000000048_cd1462de : resolve T_421AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 14条1項: 「第六条」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421AC0000000048_38973561 : resolve T_421AC0000000048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 2条3項: 「第四条第一項第四号の二」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421CO0000000215_d3f52d6f : resolve T_421AC0000000048 ⟨[10004], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 6条1項: 「第三条第一項」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421CO0000000215_630e5e95 : resolve T_421AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 12条1項: 「第四条第一項第五号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421CO0000000215_26b87192 : resolve T_421AC0000000048 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 12条1項: 「第七号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421CO0000000215_b9b1258e : resolve T_421AC0000000048 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 12条1項: 「第九号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421CO0000000215_7acbc413 : resolve T_421AC0000000048 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
/-- 消費者庁組織令 12条1項: 「第十一号」 → 消費者庁及び消費者委員会設置法 -/
theorem fail_421CO0000000215_4d4439c7 : resolve T_421AC0000000048 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000048 (by decide +kernel)
theorem below_T_421AC0000000050 : treeBelow 10000 T_421AC0000000050 = true := by decide +kernel
/-- 不当景品類及び不当表示防止法 34条2項: 「第十一条の七第一項」 → 消費者安全法 -/
theorem fail_337AC0000000134_fbfa6457 : resolve T_421AC0000000050 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 特定商取引に関する法律 58_26条1項: 「第十一条の七第一項」 → 消費者安全法 -/
theorem fail_351AC0000000057_fbfa6457 : resolve T_421AC0000000050 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者契約法施行規則 4条1項: 「第十条の三第一項」 → 消費者安全法 -/
theorem fail_419M60000002017_ae0925dc : resolve T_421AC0000000050 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者契約法施行規則 4条1項: 「同条第二項」 → 消費者安全法 -/
theorem fail_419M60000002017_89e35fea : resolve T_421AC0000000050 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者契約法施行規則 31条1項: 「第十二条第四項」 → 消費者安全法 -/
theorem fail_419M60000002017_602e550c : resolve T_421AC0000000050 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 34条1項: 「第十二条第四項」 → 消費者安全法 -/
theorem fail_420M60000002049_602e550c : resolve T_421AC0000000050 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 6条2項: 「第四十三条」 → 消費者安全法 -/
theorem fail_421AC0000000048_919166ad : resolve T_421AC0000000050 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 2条6項: 「前項第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_55fe1a0c : resolve T_421AC0000000050 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 2条6項: 「同項第二号」 → 消費者安全法 -/
theorem fail_421AC0000000050_e919df31 : resolve T_421AC0000000050 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 2条8項: 「第五項第三号」 → 消費者安全法 -/
theorem fail_421AC0000000050_c10a375b : resolve T_421AC0000000050 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 4条4項: 「第六条第二項第四号」 → 消費者安全法 -/
theorem fail_421AC0000000050_b1840df2 : resolve T_421AC0000000050 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 4条5項: 「第十条の二第一項第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_fbbbec83 : resolve T_421AC0000000050 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 4条5項: 「第十一条の七第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_fbfa6457 : resolve T_421AC0000000050 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 7条1項: 「次条第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_eba53eb4 : resolve T_421AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 8条4項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_338ec5c9 : resolve T_421AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 8_2条1項: 「前条第一項第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_c410120c : resolve T_421AC0000000050 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 8_2条1項: 「同項第二号」 → 消費者安全法 -/
theorem fail_421AC0000000050_3f9ac207 : resolve T_421AC0000000050 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 8_2条1項: 「第五号」 → 消費者安全法 -/
theorem fail_421AC0000000050_de12c36e : resolve T_421AC0000000050 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 10条2項: 「第八条第二項第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_0bb3706b : resolve T_421AC0000000050 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 10条2項: 「第二号」 → 消費者安全法 -/
theorem fail_421AC0000000050_4866b4a7 : resolve T_421AC0000000050 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 10_2条1項: 「前条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_a78ae714 : resolve T_421AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 10_2条1項: 「前条第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_886d9756 : resolve T_421AC0000000050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 10_2条1項: 「第四十七条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_87c40773 : resolve T_421AC0000000050 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 10_3条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_ae0925dc : resolve T_421AC0000000050 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_4条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_e5170405 : resolve T_421AC0000000050 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_8条1項: 「前条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_71d44988 : resolve T_421AC0000000050 ⟨[10011,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_10条1項: 「次条第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_4ef51f76 : resolve T_421AC0000000050 ⟨[10011,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_10条1項: 「第十一条の二十二」 → 消費者安全法 -/
theorem fail_421AC0000000050_1f219f8f : resolve T_421AC0000000050 ⟨[10011,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_10条1項: 「第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_4c1fa26a : resolve T_421AC0000000050 ⟨[10011,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_11条1項: 「第十条の三第三項」 → 消費者安全法 -/
theorem fail_421AC0000000050_0a0e3135 : resolve T_421AC0000000050 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_13条2項: 「第十条の三第五項」 → 消費者安全法 -/
theorem fail_421AC0000000050_fdadb82c : resolve T_421AC0000000050 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_14条1項: 「第十一条の十一第二項第二号」 → 消費者安全法 -/
theorem fail_421AC0000000050_a0bdc977 : resolve T_421AC0000000050 ⟨[10011,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_14条1項: 「第五号」 → 消費者安全法 -/
theorem fail_421AC0000000050_bd3694f9 : resolve T_421AC0000000050 ⟨[10011,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_15条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_fe5bd98f : resolve T_421AC0000000050 ⟨[10011,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_17条1項: 「第五十七条」 → 消費者安全法 -/
theorem fail_421AC0000000050_f88b2204 : resolve T_421AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_17条2項: 「第二号」 → 消費者安全法 -/
theorem fail_421AC0000000050_29d43e39 : resolve T_421AC0000000050 ⟨[10011,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_17条2項: 「第四号」 → 消費者安全法 -/
theorem fail_421AC0000000050_f67f7a59 : resolve T_421AC0000000050 ⟨[10011,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_17条2項: 「第十二条第四項」 → 消費者安全法 -/
theorem fail_421AC0000000050_602e550c : resolve T_421AC0000000050 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_21条1項: 「第十一条の十三」 → 消費者安全法 -/
theorem fail_421AC0000000050_854af64d : resolve T_421AC0000000050 ⟨[10011,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条1項: 「第十一条の十第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_5b554673 : resolve T_421AC0000000050 ⟨[10011,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条1項: 「第三号」 → 消費者安全法 -/
theorem fail_421AC0000000050_4602c51d : resolve T_421AC0000000050 ⟨[10011,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条2項: 「第十一条の十四」 → 消費者安全法 -/
theorem fail_421AC0000000050_edcf5e76 : resolve T_421AC0000000050 ⟨[10011,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条2項: 「第十一条の十六」 → 消費者安全法 -/
theorem fail_421AC0000000050_36166c0d : resolve T_421AC0000000050 ⟨[10011,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条2項: 「第十一条の十七第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_d5a2b6b9 : resolve T_421AC0000000050 ⟨[10011,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条2項: 「第十一条の十五第三項」 → 消費者安全法 -/
theorem fail_421AC0000000050_bb6967db : resolve T_421AC0000000050 ⟨[10011,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条2項: 「第十一条の十八第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_f1e39012 : resolve T_421AC0000000050 ⟨[10011,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_22条2項: 「第十一条の十七第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_90446f05 : resolve T_421AC0000000050 ⟨[10011,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_24条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_9de897d5 : resolve T_421AC0000000050 ⟨[10011,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 11_25条2項: 「同条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_0b13a291 : resolve T_421AC0000000050 ⟨[10011,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 12条4項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_3a875cca : resolve T_421AC0000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 12条4項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_c3661b25 : resolve T_421AC0000000050 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 13条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_83f86708 : resolve T_421AC0000000050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 14条1項: 「第三十五条」 → 消費者安全法 -/
theorem fail_421AC0000000050_52db76ed : resolve T_421AC0000000050 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 14条1項: 「第三十八条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_6b98de7c : resolve T_421AC0000000050 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 16条1項: 「第四号」 → 消費者安全法 -/
theorem fail_421AC0000000050_2ab0f59b : resolve T_421AC0000000050 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 16条1項: 「第三十三条」 → 消費者安全法 -/
theorem fail_421AC0000000050_988a7b3f : resolve T_421AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 23条2項: 「第三十条」 → 消費者安全法 -/
theorem fail_421AC0000000050_e1c60d50 : resolve T_421AC0000000050 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 23条4項: 「第二項第二号」 → 消費者安全法 -/
theorem fail_421AC0000000050_15e164ff : resolve T_421AC0000000050 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 23条5項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_6110ccf4 : resolve T_421AC0000000050 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 23条5項: 「第三項」 → 消費者安全法 -/
theorem fail_421AC0000000050_84da7b0d : resolve T_421AC0000000050 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 24条1項: 「前条第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_41bcf162 : resolve T_421AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 24条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_548c8a21 : resolve T_421AC0000000050 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 25条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_e5441dd4 : resolve T_421AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 27条5項: 「第二十三条第四項」 → 消費者安全法 -/
theorem fail_421AC0000000050_b65d04b0 : resolve T_421AC0000000050 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 27条5項: 「第五項」 → 消費者安全法 -/
theorem fail_421AC0000000050_b39f6d10 : resolve T_421AC0000000050 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 27条5項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_5640f4fc : resolve T_421AC0000000050 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 28条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_fe610e89 : resolve T_421AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 28条3項: 「第二条第七項第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_06eadd45 : resolve T_421AC0000000050 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 37条1項: 「第四項」 → 消費者安全法 -/
theorem fail_421AC0000000050_4aa45925 : resolve T_421AC0000000050 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 38条1項: 「第二十九条第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_db750fcb : resolve T_421AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 38条1項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_6a6ebca7 : resolve T_421AC0000000050 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 38条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_4e95cff1 : resolve T_421AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 40条7項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_aa7785f1 : resolve T_421AC0000000050 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 40条7項: 「第五項」 → 消費者安全法 -/
theorem fail_421AC0000000050_679564b2 : resolve T_421AC0000000050 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 40条7項: 「第三項」 → 消費者安全法 -/
theorem fail_421AC0000000050_a2ad7f52 : resolve T_421AC0000000050 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 40条8項: 「第六項」 → 消費者安全法 -/
theorem fail_421AC0000000050_c098d33b : resolve T_421AC0000000050 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 41条3項: 「第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_bdcc5660 : resolve T_421AC0000000050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 41条4項: 「第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_99a6abd6 : resolve T_421AC0000000050 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 45条2項: 「第十一条の二十四第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_72f43f7e : resolve T_421AC0000000050 ⟨[10011,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 45条2項: 「第三項」 → 消費者安全法 -/
theorem fail_421AC0000000050_a432b89a : resolve T_421AC0000000050 ⟨[10011,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 47条1項: 「第四十五条第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_3252bd3a : resolve T_421AC0000000050 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 51条1項: 「第四十二条」 → 消費者安全法 -/
theorem fail_421AC0000000050_ba542dda : resolve T_421AC0000000050 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 53条1項: 「第八条第四項」 → 消費者安全法 -/
theorem fail_421AC0000000050_00a03925 : resolve T_421AC0000000050 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 53条1項: 「第八条の二第三項」 → 消費者安全法 -/
theorem fail_421AC0000000050_9d4527fc : resolve T_421AC0000000050 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 53条1項: 「第十一条の五」 → 消費者安全法 -/
theorem fail_421AC0000000050_cbf4fca7 : resolve T_421AC0000000050 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 53条1項: 「第十一条の十九第一項」 → 消費者安全法 -/
theorem fail_421AC0000000050_45d2b9f1 : resolve T_421AC0000000050 ⟨[10011,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 53条1項: 「第二十五条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_27c728f5 : resolve T_421AC0000000050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 54条1項: 「第十一条の二十三」 → 消費者安全法 -/
theorem fail_421AC0000000050_4cf18835 : resolve T_421AC0000000050 ⟨[10011,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 55条1項: 「第二十三条第二項第一号」 → 消費者安全法 -/
theorem fail_421AC0000000050_8b8fc809 : resolve T_421AC0000000050 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 55条1項: 「第二十三条第二項第三号」 → 消費者安全法 -/
theorem fail_421AC0000000050_ba990720 : resolve T_421AC0000000050 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 55条1項: 「第二十三条第二項第四号」 → 消費者安全法 -/
theorem fail_421AC0000000050_c9ad04a7 : resolve T_421AC0000000050 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 55条1項: 「第二十三条第二項第五号」 → 消費者安全法 -/
theorem fail_421AC0000000050_067002e0 : resolve T_421AC0000000050 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 56条1項: 「第五十一条」 → 消費者安全法 -/
theorem fail_421AC0000000050_5fbc76ad : resolve T_421AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 56条1項: 「第五十二条」 → 消費者安全法 -/
theorem fail_421AC0000000050_5768b9bd : resolve T_421AC0000000050 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法 56条1項: 「第五十三条第二項」 → 消費者安全法 -/
theorem fail_421AC0000000050_57354436 : resolve T_421AC0000000050 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者庁組織令 6条1項: 「第六条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000215_8d8a20a1 : resolve T_421AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 1条1項: 「第二条第五項第一号」 → 消費者安全法 -/
theorem fail_421CO0000000220_55fe1a0c : resolve T_421AC0000000050 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 2条1項: 「第二条第五項第二号」 → 消費者安全法 -/
theorem fail_421CO0000000220_e919df31 : resolve T_421AC0000000050 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第二条第五項第三号」 → 消費者安全法 -/
theorem fail_421CO0000000220_c10a375b : resolve T_421AC0000000050 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 4条1項: 「第二条第七項第一号」 → 消費者安全法 -/
theorem fail_421CO0000000220_06eadd45 : resolve T_421AC0000000050 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 5条1項: 「第二条第七項第二号」 → 消費者安全法 -/
theorem fail_421CO0000000220_5da7e661 : resolve T_421AC0000000050 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 6条1項: 「第十条第一項第三号」 → 消費者安全法 -/
theorem fail_421CO0000000220_9f020c63 : resolve T_421AC0000000050 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 6条1項: 「第八条第一項第二号」 → 消費者安全法 -/
theorem fail_421CO0000000220_3f9ac207 : resolve T_421AC0000000050 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 7条1項: 「第十条第二項第三号」 → 消費者安全法 -/
theorem fail_421CO0000000220_1ea0e563 : resolve T_421AC0000000050 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 7条1項: 「第八条第二項第一号」 → 消費者安全法 -/
theorem fail_421CO0000000220_0bb3706b : resolve T_421AC0000000050 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 7条1項: 「第二号」 → 消費者安全法 -/
theorem fail_421CO0000000220_4866b4a7 : resolve T_421AC0000000050 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 8条1項: 「第十一条の十二第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_047e2476 : resolve T_421AC0000000050 ⟨[10011,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第四十七条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_20c4aba7 : resolve T_421AC0000000050 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第六条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_8d8a20a1 : resolve T_421AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「同条第四項」 → 消費者安全法 -/
theorem fail_421CO0000000220_d3617c12 : resolve T_421AC0000000050 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第五項」 → 消費者安全法 -/
theorem fail_421CO0000000220_928af0bc : resolve T_421AC0000000050 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「同条第六項」 → 消費者安全法 -/
theorem fail_421CO0000000220_baa1d673 : resolve T_421AC0000000050 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第七条」 → 消費者安全法 -/
theorem fail_421CO0000000220_68374a60 : resolve T_421AC0000000050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第十一条の十一第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_4ef51f76 : resolve T_421AC0000000050 ⟨[10011,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第十一条の十二第二項」 → 消費者安全法 -/
theorem fail_421CO0000000220_17f232b2 : resolve T_421AC0000000050 ⟨[10011,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第十一条の二十二」 → 消費者安全法 -/
theorem fail_421CO0000000220_1f219f8f : resolve T_421AC0000000050 ⟨[10011,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第十三条第四項」 → 消費者安全法 -/
theorem fail_421CO0000000220_d44c8160 : resolve T_421AC0000000050 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第十四条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_18b3d819 : resolve T_421AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第十九条」 → 消費者安全法 -/
theorem fail_421CO0000000220_83d46318 : resolve T_421AC0000000050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三十一条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_057f9625 : resolve T_421AC0000000050 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三項」 → 消費者安全法 -/
theorem fail_421CO0000000220_621b0832 : resolve T_421AC0000000050 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三十二条」 → 消費者安全法 -/
theorem fail_421CO0000000220_1cca96c9 : resolve T_421AC0000000050 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三十三条」 → 消費者安全法 -/
theorem fail_421CO0000000220_988a7b3f : resolve T_421AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三十八条第二項」 → 消費者安全法 -/
theorem fail_421CO0000000220_6b98de7c : resolve T_421AC0000000050 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三十九条」 → 消費者安全法 -/
theorem fail_421CO0000000220_e7d660de : resolve T_421AC0000000050 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第四十条第二項」 → 消費者安全法 -/
theorem fail_421CO0000000220_aa7785f1 : resolve T_421AC0000000050 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第三項」 → 消費者安全法 -/
theorem fail_421CO0000000220_a2ad7f52 : resolve T_421AC0000000050 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第五項」 → 消費者安全法 -/
theorem fail_421CO0000000220_679564b2 : resolve T_421AC0000000050 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第八項」 → 消費者安全法 -/
theorem fail_421CO0000000220_96e541d6 : resolve T_421AC0000000050 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第四十一条」 → 消費者安全法 -/
theorem fail_421CO0000000220_47d81269 : resolve T_421AC0000000050 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 9条1項: 「第四十四条」 → 消費者安全法 -/
theorem fail_421CO0000000220_0659eadf : resolve T_421AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 10条1項: 「第四十七条第二項」 → 消費者安全法 -/
theorem fail_421CO0000000220_87c40773 : resolve T_421AC0000000050 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 10条1項: 「第四十五条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_3252bd3a : resolve T_421AC0000000050 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行令 10条1項: 「第三十八条第一項」 → 消費者安全法 -/
theorem fail_421CO0000000220_4e95cff1 : resolve T_421AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 7条1項: 「第八条の二第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_361bda3f : resolve T_421AC0000000050 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 7条2項: 「第八条の二第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_87dad390 : resolve T_421AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8条1項: 「第十条の二第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_45a5ffe4 : resolve T_421AC0000000050 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8条1項: 「第十条の三第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_89e35fea : resolve T_421AC0000000050 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8条1項: 「第十条の三第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_ae0925dc : resolve T_421AC0000000050 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8条1項: 「第八条第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_eba53eb4 : resolve T_421AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8条1項: 「第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_338ec5c9 : resolve T_421AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_2条1項: 「第十条の三第三項第四号」 → 消費者安全法 -/
theorem fail_421M60000002048_f92756ab : resolve T_421AC0000000050 ⟨[10010,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_8条3項: 「第十一条の十五第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_fe5bd98f : resolve T_421AC0000000050 ⟨[10011,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_9条1項: 「第十一条の二第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_b63528a0 : resolve T_421AC0000000050 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_10条1項: 「第十一条の三第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_3ed78eb1 : resolve T_421AC0000000050 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_14条1項: 「第十一条の二第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_4e6e818e : resolve T_421AC0000000050 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_15条1項: 「第十一条の二第三項」 → 消費者安全法 -/
theorem fail_421M60000002048_5d4d3305 : resolve T_421AC0000000050 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_16条1項: 「第十一条の四第三項」 → 消費者安全法 -/
theorem fail_421M60000002048_896f694e : resolve T_421AC0000000050 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_17条1項: 「第十一条の九」 → 消費者安全法 -/
theorem fail_421M60000002048_7c41b0f3 : resolve T_421AC0000000050 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_17条1項: 「第十一条の十」 → 消費者安全法 -/
theorem fail_421M60000002048_bf63a6b3 : resolve T_421AC0000000050 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_17条1項: 「第十一条の十一第一項第二号」 → 消費者安全法 -/
theorem fail_421M60000002048_429522e2 : resolve T_421AC0000000050 ⟨[10011,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_17条1項: 「第十一条の十一第一項第三号」 → 消費者安全法 -/
theorem fail_421M60000002048_24466d58 : resolve T_421AC0000000050 ⟨[10011,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_18条1項: 「第十一条の十二第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_047e2476 : resolve T_421AC0000000050 ⟨[10011,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_19条1項: 「第十一条の十三第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_214cc96f : resolve T_421AC0000000050 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_21条1項: 「第十一条の十四」 → 消費者安全法 -/
theorem fail_421M60000002048_edcf5e76 : resolve T_421AC0000000050 ⟨[10011,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_23条1項: 「第十一条の十五第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_60776e6d : resolve T_421AC0000000050 ⟨[10011,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_24条1項: 「第十一条の十六」 → 消費者安全法 -/
theorem fail_421M60000002048_36166c0d : resolve T_421AC0000000050 ⟨[10011,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_25条1項: 「第十一条の十七第二項第三号」 → 消費者安全法 -/
theorem fail_421M60000002048_6649c354 : resolve T_421AC0000000050 ⟨[10011,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_25条2項: 「第十一条の十七第二項第四号」 → 消費者安全法 -/
theorem fail_421M60000002048_f67f7a59 : resolve T_421AC0000000050 ⟨[10011,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_26条1項: 「第十一条の十八第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_71f7c771 : resolve T_421AC0000000050 ⟨[10011,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_27条1項: 「第十一条の二十三」 → 消費者安全法 -/
theorem fail_421M60000002048_4cf18835 : resolve T_421AC0000000050 ⟨[10011,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_28条1項: 「第十一条の二十五第三項」 → 消費者安全法 -/
theorem fail_421M60000002048_8c8f3667 : resolve T_421AC0000000050 ⟨[10011,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 8_29条1項: 「第十一条の二十六」 → 消費者安全法 -/
theorem fail_421M60000002048_e53a5ed3 : resolve T_421AC0000000050 ⟨[10011,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 9条1項: 「第十二条第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_3a875cca : resolve T_421AC0000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 9条3項: 「第十二条第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_c3661b25 : resolve T_421AC0000000050 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 9条5項: 「第十二条第三項第三号」 → 消費者安全法 -/
theorem fail_421M60000002048_fd07f2c3 : resolve T_421AC0000000050 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 9条6項: 「第十二条第四項」 → 消費者安全法 -/
theorem fail_421M60000002048_602e550c : resolve T_421AC0000000050 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 10条1項: 「第二十八条第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_fe610e89 : resolve T_421AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 11条1項: 「第二十九条第一項」 → 消費者安全法 -/
theorem fail_421M60000002048_db750fcb : resolve T_421AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 11条3項: 「第二十九条第二項」 → 消費者安全法 -/
theorem fail_421M60000002048_6a6ebca7 : resolve T_421AC0000000050 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法施行規則 12条1項: 「第四十一条第四項」 → 消費者安全法 -/
theorem fail_421M60000002048_a35aaec8 : resolve T_421AC0000000050 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法の規定に基づく立入調査等をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条1項: 「第十一条の二十四第一項」 → 消費者安全法 -/
theorem fail_421M60000002056_9de897d5 : resolve T_421AC0000000050 ⟨[10011,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法の規定に基づく立入調査等をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条2項: 「第二十三条第三項」 → 消費者安全法 -/
theorem fail_421M60000002056_84da7b0d : resolve T_421AC0000000050 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法の規定に基づく立入調査等をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条2項: 「同条第二項第二号」 → 消費者安全法 -/
theorem fail_421M60000002056_15e164ff : resolve T_421AC0000000050 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法の規定に基づく立入調査等をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条3項: 「第二十七条第二項」 → 消費者安全法 -/
theorem fail_421M60000002056_5640f4fc : resolve T_421AC0000000050 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法の規定に基づく立入調査等をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条3項: 「第四項」 → 消費者安全法 -/
theorem fail_421M60000002056_4aa45925 : resolve T_421AC0000000050 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者安全法の規定に基づく立入調査等をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条4項: 「第四十五条第一項」 → 消費者安全法 -/
theorem fail_421M60000002056_3252bd3a : resolve T_421AC0000000050 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者庁組織規則 6条2項: 「第二十七条」 → 消費者安全法 -/
theorem fail_421M60000002058_4d0f0cbf : resolve T_421AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者教育の推進に関する法律 5条1項: 「第十条の二第一項第一号」 → 消費者安全法 -/
theorem fail_424AC0100000061_fbbbec83 : resolve T_421AC0000000050 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 不当景品類及び不当表示防止法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する内閣府令 3条1項: 「第十条の三第三項」 → 消費者安全法 -/
theorem fail_427M60000002017_0a0e3135 : resolve T_421AC0000000050 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 指定消費生活相談員に係る消費生活相談員としての実務の経験を定める内閣府令 -条1項: 「第十条の四」 → 消費者安全法 -/
theorem fail_427M60000002018_a9efd32c : resolve T_421AC0000000050 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 指定消費生活相談員に係る消費生活相談員としての実務の経験を定める内閣府令 -条1項: 「第十条の三第二項」 → 消費者安全法 -/
theorem fail_427M60000002018_89e35fea : resolve T_421AC0000000050 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 27条1項: 「第十二条第四項」 → 消費者安全法 -/
theorem fail_427M60000002062_602e550c : resolve T_421AC0000000050 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 17条1項: 「第十条の二第一項第一号」 → 消費者安全法 -/
theorem fail_430AC1000000074_fbbbec83 : resolve T_421AC0000000050 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
/-- 消費者庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第四十五条第一項」 → 消費者安全法 -/
theorem fail_503M60000002065_3252bd3a : resolve T_421AC0000000050 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000050 (by decide +kernel)
theorem below_T_421AC0000000055 : treeBelow 10000 T_421AC0000000055 = true := by decide +kernel
/-- 船員法施行規則 16条1項: 「第二条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_322M40000800023_224f2372 : resolve T_421AC0000000055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 公職選挙法施行令 59_5_3条1項: 「第七条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_325CO0000000089_f5f80b9d : resolve T_421AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_4条2項: 「第八条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_327CO0000000368_47d53f4c : resolve T_421AC0000000055 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第四条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_333CO0000000033_19e3672f : resolve T_421AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_333CO0000000033_33f22401 : resolve T_421AC0000000055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_333CO0000000033_178738f1 : resolve T_421AC0000000055 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第七条第二項第一号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_333M50000040054_59623d94 : resolve T_421AC0000000055 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_3条1項: 「第二条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_335RJNJ09030000_224f2372 : resolve T_421AC0000000055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 3条1項: 「第七条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_341CO0000000312_f5f80b9d : resolve T_421AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二条第四号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_411AC0000000136_9128f56f : resolve T_421AC0000000055 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第三条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_411AC0000000136_33f22401 : resolve T_421AC0000000055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第四条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_411AC0000000136_19e3672f : resolve T_421AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 国土交通省組織規則 99条7項: 「第二条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_413M60000800001_224f2372 : resolve T_421AC0000000055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海上保安庁組織規則 19条1項: 「第二条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_413M60000800004_224f2372 : resolve T_421AC0000000055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 2条1項: 「第一号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_bdee399f : resolve T_421AC0000000055 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 2条1項: 「第四号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_d899f683 : resolve T_421AC0000000055 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 3条1項: 「前条第一号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_3b54dac6 : resolve T_421AC0000000055 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 3条1項: 「第四号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_9128f56f : resolve T_421AC0000000055 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 3条3項: 「前条第五号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_eca6da69 : resolve T_421AC0000000055 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 3条3項: 「第六号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_680cd1cc : resolve T_421AC0000000055 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 3条4項: 「前条第七号」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_edc0b7d2 : resolve T_421AC0000000055 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 3条4項: 「第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_33f22401 : resolve T_421AC0000000055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 4条1項: 「第二項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_178738f1 : resolve T_421AC0000000055 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 6条1項: 「第三条第三項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_c2dd8c14 : resolve T_421AC0000000055 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 7条3項: 「第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_f5f80b9d : resolve T_421AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 8条2項: 「第六条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_876821ae : resolve T_421AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 9条1項: 「第五条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_af5a0ace : resolve T_421AC0000000055 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 10条1項: 「第一条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_421AC0000000055_991c467a : resolve T_421AC0000000055 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「第七条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_422CO0000000135_f5f80b9d : resolve T_421AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 2条1項: 「第二条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_425AC0000000075_224f2372 : resolve T_421AC0000000055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第四条」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_425CO0000000326_19e3672f : resolve T_421AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三条第一項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_425CO0000000326_33f22401 : resolve T_421AC0000000055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二項」 → 海賊行為の処罰及び海賊行為への対処に関する法律 -/
theorem fail_425CO0000000326_178738f1 : resolve T_421AC0000000055 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421AC0000000055 (by decide +kernel)

end JpLaw