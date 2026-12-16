import JpLaw.Basic
import JpLaw.Data.D023
import JpLaw.Data.D024
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_347M50000100011 : treeBelow 10000 T_347M50000100011 = true := by decide +kernel
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 2条1項: 「第五項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_a32452db : resolve T_347M50000100011 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 2条2項: 「第四項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_6d2cfada : resolve T_347M50000100011 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 2条4項: 「第二項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1782dbff : resolve T_347M50000100011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5_2条1項: 「第四条第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_3594a755 : resolve T_347M50000100011 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5_2条1項: 「第四条第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_93d9fffa : resolve T_347M50000100011 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5_3条1項: 「第四条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_0ccd817c : resolve T_347M50000100011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5_4条2項: 「前項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_9bd5eb06 : resolve T_347M50000100011 ⟨[10005,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5_4条2項: 「前項第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_b7e5465b : resolve T_347M50000100011 ⟨[10005,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5_5条1項: 「前条第一項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_05761bef : resolve T_347M50000100011 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6条1項: 「第五条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_ed18ae03 : resolve T_347M50000100011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6条1項: 「前条第一項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_561b650e : resolve T_347M50000100011 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_2条2項: 「前項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_c0e33187 : resolve T_347M50000100011 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_2条2項: 「前項第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_0b0197b3 : resolve T_347M50000100011 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_8条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_74321a37 : resolve T_347M50000100011 ⟨[10006,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_8条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_fa9aa2dd : resolve T_347M50000100011 ⟨[10006,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_877b0c19 : resolve T_347M50000100011 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_c8c833d2 : resolve T_347M50000100011 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条2項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_95c1947b : resolve T_347M50000100011 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条2項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_11de9fac : resolve T_347M50000100011 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条3項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_73f41c72 : resolve T_347M50000100011 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条3項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_6f55278b : resolve T_347M50000100011 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条4項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_55dd1596 : resolve T_347M50000100011 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条4項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_15866b68 : resolve T_347M50000100011 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_3条1項: 「第十三条第二項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_5d48a3da : resolve T_347M50000100011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_4条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_63f2467b : resolve T_347M50000100011 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_4条1項: 「第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_5af78080 : resolve T_347M50000100011 ⟨[10007,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_4条1項: 「第四号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_30220890 : resolve T_347M50000100011 ⟨[10007,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_5条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_15efcc64 : resolve T_347M50000100011 ⟨[10007,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_5条1項: 「第七条の七」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_25401b95 : resolve T_347M50000100011 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_5条1項: 「第七条の十二」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_83d99f88 : resolve T_347M50000100011 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_5条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1780ca81 : resolve T_347M50000100011 ⟨[10007,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_6条1項: 「第七条の四」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_f27cad5f : resolve T_347M50000100011 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_7条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_b53b9ca3 : resolve T_347M50000100011 ⟨[10007,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_7条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_e17bb661 : resolve T_347M50000100011 ⟨[10007,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_7条1項: 「第七条の五第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_61e8ea27 : resolve T_347M50000100011 ⟨[10007,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_8条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1c6708b6 : resolve T_347M50000100011 ⟨[10007,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_8条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_cd34d596 : resolve T_347M50000100011 ⟨[10007,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_9条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_84b68db5 : resolve T_347M50000100011 ⟨[10007,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_9条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_7c997d6a : resolve T_347M50000100011 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_10条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_524f572e : resolve T_347M50000100011 ⟨[10007,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_10条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_0add6b82 : resolve T_347M50000100011 ⟨[10007,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_11条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_168e035a : resolve T_347M50000100011 ⟨[10007,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_11条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_77a61c02 : resolve T_347M50000100011 ⟨[10007,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_12条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_3517d218 : resolve T_347M50000100011 ⟨[10007,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_12条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_a11f1a49 : resolve T_347M50000100011 ⟨[10007,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 9_2条1項: 「第八条第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_b5c1dede : resolve T_347M50000100011 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 9_2条1項: 「第八条第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_d158f18e : resolve T_347M50000100011 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 9_4条2項: 「前項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_ef36353a : resolve T_347M50000100011 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 9_4条2項: 「前項第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_39fbd43e : resolve T_347M50000100011 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 9_5条1項: 「前条第一項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_7d7d91cd : resolve T_347M50000100011 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 10条1項: 「第八条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_a954e160 : resolve T_347M50000100011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 10条1項: 「第九条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_39395374 : resolve T_347M50000100011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 10条1項: 「前条第一項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_42b094ab : resolve T_347M50000100011 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「次条第一項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_d3b4fa8f : resolve T_347M50000100011 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「第十四条第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_232ea55c : resolve T_347M50000100011 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「次条第一項第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_183746d7 : resolve T_347M50000100011 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「第十四条第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_57bde007 : resolve T_347M50000100011 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「次条第一項第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_ecba8bc9 : resolve T_347M50000100011 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「第十四条第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_20ab8643 : resolve T_347M50000100011 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「次条第一項第四号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1cb3bcce : resolve T_347M50000100011 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 12条1項: 「第十四条第四号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_d60d2e36 : resolve T_347M50000100011 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条1項: 「第十五条第一項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_efc2d48b : resolve T_347M50000100011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条1項: 「次項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_091e1ae3 : resolve T_347M50000100011 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条1項: 「次項第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1413a040 : resolve T_347M50000100011 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条1項: 「次項第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_37a2b05e : resolve T_347M50000100011 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条1項: 「次項第四号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_8511e29a : resolve T_347M50000100011 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条10項: 「第五項第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1e887d54 : resolve T_347M50000100011 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条10項: 「前項第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_bd6f6179 : resolve T_347M50000100011 ⟨[10013], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条10項: 「第五項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_0f05d96f : resolve T_347M50000100011 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条10項: 「前項第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_870f3c51 : resolve T_347M50000100011 ⟨[10013], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 14条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_16340168 : resolve T_347M50000100011 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 14条1項: 「第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_635d8633 : resolve T_347M50000100011 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 16条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_f4d5fab3 : resolve T_347M50000100011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 16条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_d60868d0 : resolve T_347M50000100011 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 16条1項: 「第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_91dd64ce : resolve T_347M50000100011 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 16条1項: 「第四号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_fbb04c6d : resolve T_347M50000100011 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 17条1項: 「前条第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_0eb92aca : resolve T_347M50000100011 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 17条1項: 「同条第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_c9832cb5 : resolve T_347M50000100011 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 17条1項: 「同条第三号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_fabdfef8 : resolve T_347M50000100011 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 19条1項: 「第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_1ea1e3b4 : resolve T_347M50000100011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 19条1項: 「第二号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_64f73bd6 : resolve T_347M50000100011 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 20条1項: 「第六条の三」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_b4f0fec4 : resolve T_347M50000100011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 20条1項: 「第六条の五」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_c875d916 : resolve T_347M50000100011 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 21条1項: 「第十三条第一項」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_3d43b6eb : resolve T_347M50000100011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 21条1項: 「第十四条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_da4c8f25 : resolve T_347M50000100011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4条1項: 「第二条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_244dfc1f : resolve T_347M50000100011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4条1項: 「第七条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_3dcc014f : resolve T_347M50000100011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4条1項: 「第十三条」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_bcafe6c7 : resolve T_347M50000100011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4_2条1項: 「第六条の二」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_309f2657 : resolve T_347M50000100011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4_2条1項: 「同条第一号」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_57d202df : resolve T_347M50000100011 ⟨[10006,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 5条1項: 「第七条の六」 → 国民健康保険の事務費負担金等の交付額等の算定に関する省令 -/
theorem fail_347M50000100011_91ad1dd3 : resolve T_347M50000100011 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100011 (by decide +kernel)
theorem below_T_347M50000100022 : treeBelow 10000 T_347M50000100022 = true := by decide +kernel
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 6条2項: 「第四条第二項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_3532306b : resolve T_347M50000100022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 9条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_adf25582 : resolve T_347M50000100022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条4項: 「前項第二号」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_12e66adc : resolve T_347M50000100022 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_ab0a82f7 : resolve T_347M50000100022 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28_2条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_9ddad335 : resolve T_347M50000100022 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28_4条1項: 「前条第一項第五号」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_24c9457b : resolve T_347M50000100022 ⟨[10028,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_3条2項: 「第二十八条の三第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_cf2df57d : resolve T_347M50000100022 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_3条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_7c7430cb : resolve T_347M50000100022 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 37条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_c07e2ed8 : resolve T_347M50000100022 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 39条1項: 「第三十二条」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_443d9853 : resolve T_347M50000100022 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 41条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_4a215544 : resolve T_347M50000100022 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 42条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_7160d2eb : resolve T_347M50000100022 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 43条3項: 「第一項」 → 沖縄の復帰に伴う厚生省関係の特例に関する省令 -/
theorem fail_347M50000100022_ee5edca0 : resolve T_347M50000100022 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000100022 (by decide +kernel)
theorem below_T_347M50000180002 : treeBelow 10000 T_347M50000180002 = true := by decide +kernel
/-- 柔道整復師学校養成施設指定規則 2条1項: 「第九号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_ca56dc25 : resolve T_347M50000180002 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 2_2条1項: 「第一号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_01ec5405 : resolve T_347M50000180002 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条1項: 「第三項」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_01e22e10 : resolve T_347M50000180002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条1項: 「第十二号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_a54698c8 : resolve T_347M50000180002 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条2項: 「前項第二号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_d4a13b7e : resolve T_347M50000180002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条2項: 「第十一号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_628fa92e : resolve T_347M50000180002 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条1項: 「前条第一項第五号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_2cad3c26 : resolve T_347M50000180002 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条1項: 「同項第八号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_aa49ff90 : resolve T_347M50000180002 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条2項: 「前条第一項第一号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_0888d814 : resolve T_347M50000180002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条2項: 「第三号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_e8189ef2 : resolve T_347M50000180002 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条2項: 「前条第一項第十号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_28764858 : resolve T_347M50000180002 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条2項: 「次条第二号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_124bf470 : resolve T_347M50000180002 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 5条2項: 「前項第三号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_32ffa56f : resolve T_347M50000180002 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 5条2項: 「第四号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_0f7c98e1 : resolve T_347M50000180002 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 5_2条1項: 「第一号」 → 柔道整復師学校養成施設指定規則 -/
theorem fail_347M50000180002_816a60e5 : resolve T_347M50000180002 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000180002 (by decide +kernel)
theorem below_T_347M50000400050 : treeBelow 10000 T_347M50000400050 = true := by decide +kernel
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 2条1項: 「第六条」 → 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400050_30a9b532 : resolve T_347M50000400050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400050 (by decide +kernel)
theorem below_T_347M50000400054 : treeBelow 10000 T_347M50000400054 = true := by decide +kernel
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条6項: 「第一項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_5197cd11 : resolve T_347M50000400054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条8項: 「第六項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_e9d278ef : resolve T_347M50000400054 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条9項: 「第四項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_87a90d32 : resolve T_347M50000400054 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条9項: 「第五項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_10009da6 : resolve T_347M50000400054 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条11項: 「第九項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_683689e1 : resolve T_347M50000400054 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 3条13項: 「第十一項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_1d3abb50 : resolve T_347M50000400054 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 4条2項: 「前条第二項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_6e83888d : resolve T_347M50000400054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 4条2項: 「第十三項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_b2dbf5d8 : resolve T_347M50000400054 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
/-- 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 4条2項: 「同条第三項」 → 沖縄の復帰に伴う鉱業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400054_c7d05d65 : resolve T_347M50000400054 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400054 (by decide +kernel)
theorem below_T_347M50000400055 : treeBelow 10000 T_347M50000400055 = true := by decide +kernel
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条4項: 「第二項」 → 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400055_89ecb222 : resolve T_347M50000400055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400055 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条5項: 「第三項」 → 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400055_7a5ec2d0 : resolve T_347M50000400055 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400055 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 6条2項: 「第七条第五項」 → 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400055_5ea54100 : resolve T_347M50000400055 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400055 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 6条2項: 「第六項」 → 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50000400055_7c750555 : resolve T_347M50000400055 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400055 (by decide +kernel)
theorem below_T_347M50000400143 : treeBelow 10000 T_347M50000400143 = true := by decide +kernel
/-- 熱供給事業法施行規則 7条1項: 「第五条」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_a05052d0 : resolve T_347M50000400143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条1項: 「第四号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_0bfa78eb : resolve T_347M50000400143 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条2項: 「同項第十五号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_ece96bb5 : resolve T_347M50000400143 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条3項: 「第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_d50af6f7 : resolve T_347M50000400143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条6項: 「前項第一号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_35c1cdfb : resolve T_347M50000400143 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条9項: 「第七項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_19f3585a : resolve T_347M50000400143 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条11項: 「第八項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_605fc7c5 : resolve T_347M50000400143 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 11条11項: 「第九項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_b5cd4351 : resolve T_347M50000400143 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条2項: 「前条第一項第三号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_79f608c1 : resolve T_347M50000400143 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条2項: 「第二十七号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_4c22b1ec : resolve T_347M50000400143 ⟨[10011], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条2項: 「第五号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_b1ee5883 : resolve T_347M50000400143 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条4項: 「第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_71b4d107 : resolve T_347M50000400143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条4項: 「第二項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_bfa464e2 : resolve T_347M50000400143 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条4項: 「同項第一号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_6689f46c : resolve T_347M50000400143 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条4項: 「第二号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_d9e250dc : resolve T_347M50000400143 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 12条5項: 「第三項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_ba7e2134 : resolve T_347M50000400143 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 13条1項: 「第十一条第十一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_f437376d : resolve T_347M50000400143 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 13条1項: 「第十二条第五項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_437f0686 : resolve T_347M50000400143 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 16条3項: 「第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_974e339b : resolve T_347M50000400143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 19条2項: 「前項第一号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_8cee0593 : resolve T_347M50000400143 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 19条3項: 「前条第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_e1b93424 : resolve T_347M50000400143 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 19条3項: 「第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_d28aba46 : resolve T_347M50000400143 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 23条1項: 「第八号」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_08c456b3 : resolve T_347M50000400143 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 27条1項: 「第二十五条第二項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_919255b3 : resolve T_347M50000400143 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 27条1項: 「同条第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_1840c099 : resolve T_347M50000400143 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 29条5項: 「第三項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_62bf07f4 : resolve T_347M50000400143 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 29条10項: 「第四項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_701c739d : resolve T_347M50000400143 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 熱供給事業法施行規則 29条11項: 「次条第一項」 → 熱供給事業法施行規則 -/
theorem fail_347M50000400143_df473405 : resolve T_347M50000400143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 20条1項: 「第十一条第一項」 → 熱供給事業法施行規則 -/
theorem fail_428M60000400033_d50af6f7 : resolve T_347M50000400143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 20条1項: 「同項第一号」 → 熱供給事業法施行規則 -/
theorem fail_428M60000400033_261f5536 : resolve T_347M50000400143 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 20条2項: 「第十二条第二項」 → 熱供給事業法施行規則 -/
theorem fail_428M60000400033_bfa464e2 : resolve T_347M50000400143 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400143 (by decide +kernel)
theorem below_T_347M50000400144 : treeBelow 10000 T_347M50000400144 = true := by decide +kernel
/-- 熱供給事業会計規則 4条1項: 「第七条」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_6354a9eb : resolve T_347M50000400144 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
/-- 熱供給事業会計規則 4条1項: 「第十三条」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_ede4b51a : resolve T_347M50000400144 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
/-- 熱供給事業会計規則 4条3項: 「前条第一項」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_ab487142 : resolve T_347M50000400144 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
/-- 熱供給事業会計規則 4条3項: 「第一項」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_82f0c4b0 : resolve T_347M50000400144 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
/-- 熱供給事業会計規則 5条1項: 「前条第二項」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_7e9ae63c : resolve T_347M50000400144 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
/-- 熱供給事業会計規則 12条1項: 「前条第二項」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_9aa07a49 : resolve T_347M50000400144 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
/-- 熱供給事業会計規則 14条2項: 「第十一条第一項」 → 熱供給事業会計規則 -/
theorem fail_347M50000400144_0eedd1b3 : resolve T_347M50000400144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400144 (by decide +kernel)
theorem below_T_347M50000400145 : treeBelow 10000 T_347M50000400145 = true := by decide +kernel
/-- 熱供給施設の技術上の基準を定める省令 2条1項: 「第六条」 → 熱供給施設の技術上の基準を定める省令 -/
theorem fail_347M50000400145_b32b85b0 : resolve T_347M50000400145 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400145 (by decide +kernel)
/-- 熱供給施設の技術上の基準を定める省令 2条1項: 「第八条」 → 熱供給施設の技術上の基準を定める省令 -/
theorem fail_347M50000400145_deeb50f8 : resolve T_347M50000400145 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400145 (by decide +kernel)
/-- 熱供給施設の技術上の基準を定める省令 9条1項: 「第十条」 → 熱供給施設の技術上の基準を定める省令 -/
theorem fail_347M50000400145_a976d78d : resolve T_347M50000400145 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400145 (by decide +kernel)
/-- 熱供給施設の技術上の基準を定める省令 9条1項: 「第十四条第一項」 → 熱供給施設の技術上の基準を定める省令 -/
theorem fail_347M50000400145_e8964e5c : resolve T_347M50000400145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000400145 (by decide +kernel)
theorem below_T_347M50000800030 : treeBelow 10000 T_347M50000800030 = true := by decide +kernel
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1_2条3項: 「第一項」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_9f699a09 : resolve T_347M50000800030 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 6条3項: 「第一項」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_79aca72e : resolve T_347M50000800030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 14条1項: 「第三条」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_7c65da5f : resolve T_347M50000800030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 17条4項: 「第十九条」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_f60d51f5 : resolve T_347M50000800030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 26条1項: 「第三十条」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_076b5818 : resolve T_347M50000800030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 32条1項: 「第三十五条第二項」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_51b92bdc : resolve T_347M50000800030 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 32条1項: 「第三十七条」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_e2b01105 : resolve T_347M50000800030 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 38条4項: 「第十一条」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_bc1f03c2 : resolve T_347M50000800030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 44条2項: 「前項第一号」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_4cb7071a : resolve T_347M50000800030 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 44条2項: 「同項第二号」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_8875f29d : resolve T_347M50000800030 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 45条1項: 「第二十三条第一項」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_e807a9bd : resolve T_347M50000800030 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 45条1項: 「第二項」 → 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 -/
theorem fail_347M50000800030_4c80c705 : resolve T_347M50000800030 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800030 (by decide +kernel)
theorem below_T_347M50000800052 : treeBelow 10000 T_347M50000800052 = true := by decide +kernel
/-- 軽自動車検査協会に関する省令 13条2項: 「前項第二号」 → 軽自動車検査協会に関する省令 -/
theorem fail_347M50000800052_a0ea4e3e : resolve T_347M50000800052 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800052 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 15条1項: 「第一号」 → 軽自動車検査協会に関する省令 -/
theorem fail_347M50000800052_4af05724 : resolve T_347M50000800052 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800052 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 15条3項: 「第二号」 → 軽自動車検査協会に関する省令 -/
theorem fail_347M50000800052_3f70d098 : resolve T_347M50000800052 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800052 (by decide +kernel)
theorem below_T_347M50000800053 : treeBelow 10000 T_347M50000800053 = true := by decide +kernel
/-- 軽自動車検査協会の財務及び会計に関する省令 3条1項: 「第六条」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_f44d57c5 : resolve T_347M50000800053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 3条1項: 「第七条第二項」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_a3b005a9 : resolve T_347M50000800053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 3条1項: 「第八条第一項」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_df01114c : resolve T_347M50000800053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 7条1項: 「第四条」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_ca17c3f5 : resolve T_347M50000800053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 8条4項: 「第一号」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_fd9e9500 : resolve T_347M50000800053 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 10条2項: 「前項第二号」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_db621e4c : resolve T_347M50000800053 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 10条2項: 「第三号」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_638b6e0a : resolve T_347M50000800053 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 11条2項: 「第三条」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_3e8f5c6b : resolve T_347M50000800053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 12条1項: 「前条第一項」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_f2016718 : resolve T_347M50000800053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
/-- 軽自動車検査協会の財務及び会計に関する省令 15条3項: 「第一項」 → 軽自動車検査協会の財務及び会計に関する省令 -/
theorem fail_347M50000800053_314d642b : resolve T_347M50000800053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000800053 (by decide +kernel)
theorem below_T_347M50000C00005 : treeBelow 10000 T_347M50000C00005 = true := by decide +kernel
/-- 石油パイプライン事業の業務の監督に関する省令 3条1項: 「前条第六号」 → 石油パイプライン事業の業務の監督に関する省令 -/
theorem fail_347M50000C00005_f60e4e64 : resolve T_347M50000C00005 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50000C00005 (by decide +kernel)
/-- 石油パイプライン事業の業務の監督に関する省令 3条2項: 「第三号」 → 石油パイプライン事業の業務の監督に関する省令 -/
theorem fail_347M50000C00005_ce574870 : resolve T_347M50000C00005 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50000C00005 (by decide +kernel)
theorem below_T_347M50000C08001 : treeBelow 10000 T_347M50000C08001 = true := by decide +kernel
/-- 石油パイプライン事業の事業用施設の保安に関する省令 2条1項: 「第十号」 → 石油パイプライン事業の事業用施設の保安に関する省令 -/
theorem fail_347M50000C08001_77fbbcd9 : resolve T_347M50000C08001 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50000C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 6条4項: 「第二項」 → 石油パイプライン事業の事業用施設の保安に関する省令 -/
theorem fail_347M50000C08001_fec10489 : resolve T_347M50000C08001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50000C08001 (by decide +kernel)
theorem below_T_347M50001000015 : treeBelow 10000 T_347M50001000015 = true := by decide +kernel
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 8条3項: 「第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_e829543f : resolve T_347M50001000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 27条2項: 「第二十条」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_36e5cd61 : resolve T_347M50001000015 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 30条1項: 「第三項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_94cf5813 : resolve T_347M50001000015 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 32条1項: 「第二十九条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_c522b72e : resolve T_347M50001000015 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 32条1項: 「第三十条」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_61cc0203 : resolve T_347M50001000015 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 32条1項: 「第三十条第一項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_7edd96d8 : resolve T_347M50001000015 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 32条1項: 「第三十条第二項」 → 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 -/
theorem fail_347M50001000015_566696a6 : resolve T_347M50001000015 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000015 (by decide +kernel)
theorem below_T_347M50001000031 : treeBelow 10000 T_347M50001000031 = true := by decide +kernel
/-- 郵便切手類模造等の許可に関する省令 3条1項: 「前条第二項」 → 郵便切手類模造等の許可に関する省令 -/
theorem fail_347M50001000031_2a17bb04 : resolve T_347M50001000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50001000031 (by decide +kernel)
theorem below_T_347M50002000008 : treeBelow 10000 T_347M50002000008 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 16_2条1項: 「第一条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_322M40000040093_8e7605a0 : resolve T_347M50002000008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 4条1項: 「第一条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_326M50000040100_8e7605a0 : resolve T_347M50002000008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第一条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_327M50000040141_8e7605a0 : resolve T_347M50002000008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 2条1項: 「第六条第二項第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_330M50002000022_d8c2eb26 : resolve T_347M50002000008 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 35条1項: 「第十七条の二」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_330M50002000022_67ba85fa : resolve T_347M50002000008 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 9_2条1項: 「第十八条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_342M50002000028_792fc101 : resolve T_347M50002000008 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_02c959ee : resolve T_347M50002000008 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_8e7605a0 : resolve T_347M50002000008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第三項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_0d8a45e2 : resolve T_347M50002000008 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_11c5ba77 : resolve T_347M50002000008 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第三項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_148eb02a : resolve T_347M50002000008 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 2条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_c2e1bb2d : resolve T_347M50002000008 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 2条1項: 「第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_6c9d34c4 : resolve T_347M50002000008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 2条2項: 「前条第一項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_80ccf787 : resolve T_347M50002000008 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 2条3項: 「前条第一項第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_41578cf3 : resolve T_347M50002000008 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第十三条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_36fd8816 : resolve T_347M50002000008 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第六条第一項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_db68a36a : resolve T_347M50002000008 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第八条第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_60044b73 : resolve T_347M50002000008 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第三十四条第四号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_1474fc6c : resolve T_347M50002000008 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第三十五条第一項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_f8a0ca54 : resolve T_347M50002000008 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_7053f06c : resolve T_347M50002000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 5条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_30b24795 : resolve T_347M50002000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 6条3項: 「前項第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_d8c2eb26 : resolve T_347M50002000008 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 8条1項: 「第十一条第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_7b9d72e2 : resolve T_347M50002000008 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 9条1項: 「第六条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_82f738af : resolve T_347M50002000008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 13条1項: 「前条第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_85813e71 : resolve T_347M50002000008 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 14条1項: 「第十二条第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_2ff25f6c : resolve T_347M50002000008 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 15条1項: 「第十二条第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_430fafa2 : resolve T_347M50002000008 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 15条1項: 「第四号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_6df32140 : resolve T_347M50002000008 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条1項: 「第十七条の二」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_67ba85fa : resolve T_347M50002000008 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「第十八条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_792fc101 : resolve T_347M50002000008 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_849df63f : resolve T_347M50002000008 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「第十八条第二項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_282cd6d2 : resolve T_347M50002000008 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「同項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_e0183dc1 : resolve T_347M50002000008 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「同項第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_54ec8d7e : resolve T_347M50002000008 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「同項第五号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_0b3388e8 : resolve T_347M50002000008 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_3条1項: 「同条第三項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_d6cc0d52 : resolve T_347M50002000008 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 20_4条2項: 「前項第六号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_f143bfcd : resolve T_347M50002000008 ⟨[10020,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「次条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_9ed89034 : resolve T_347M50002000008 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第三十三条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_3558bb78 : resolve T_347M50002000008 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第六十一条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_7e71d39e : resolve T_347M50002000008 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 29条1項: 「第二十七条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_79739da3 : resolve T_347M50002000008 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 29条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_8fafc923 : resolve T_347M50002000008 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 29条1項: 「前条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_2fccd658 : resolve T_347M50002000008 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 29条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_50429a65 : resolve T_347M50002000008 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 30条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_35cf3e20 : resolve T_347M50002000008 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 31条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_9b0ec929 : resolve T_347M50002000008 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 31条1項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_2c1c996c : resolve T_347M50002000008 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 32条1項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_43e978f9 : resolve T_347M50002000008 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 34条1項: 「第十三条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_889cd26d : resolve T_347M50002000008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 35条4項: 「第二十六条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_e8aada91 : resolve T_347M50002000008 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 36条1項: 「第三十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_c97f1338 : resolve T_347M50002000008 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 37条1項: 「前条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_b51c0ec7 : resolve T_347M50002000008 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 37条1項: 「前条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_7a92fd72 : resolve T_347M50002000008 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第七十八条第二項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_2388c252 : resolve T_347M50002000008 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「同項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_29e1d2f2 : resolve T_347M50002000008 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第五号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_60a4295e : resolve T_347M50002000008 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第六号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_643c1e28 : resolve T_347M50002000008 ⟨[10038], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第四号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_a176620c : resolve T_347M50002000008 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第七十八条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_bad650ac : resolve T_347M50002000008 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_d26cf2c0 : resolve T_347M50002000008 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_789aebc4 : resolve T_347M50002000008 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38_5条1項: 「第三十八条の三」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_b3a10912 : resolve T_347M50002000008 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 40条1項: 「第四十四条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_321c136c : resolve T_347M50002000008 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 43条2項: 「第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_90a6b03c : resolve T_347M50002000008 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 43条3項: 「前項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_f1cbc219 : resolve T_347M50002000008 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 43条3項: 「第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_5e5ec898 : resolve T_347M50002000008 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 48条1項: 「第五十条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_4920b07c : resolve T_347M50002000008 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 49条2項: 「第四十一条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_91c19034 : resolve T_347M50002000008 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 50条1項: 「前条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_a9e62b10 : resolve T_347M50002000008 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 52条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_34fcdef2 : resolve T_347M50002000008 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 52条3項: 「第四十七条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_41b3dfd5 : resolve T_347M50002000008 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 65条1項: 「第六十三条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_978bd537 : resolve T_347M50002000008 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 65条1項: 「同条第二項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_c418b477 : resolve T_347M50002000008 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 65条1項: 「第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_1b6d4b1f : resolve T_347M50002000008 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 68条1項: 「第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_220b194a : resolve T_347M50002000008 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 72条1項: 「第六十八条第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_f8ea2205 : resolve T_347M50002000008 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第二十条の四」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_297cd648 : resolve T_347M50002000008 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第三十八条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_4875e2cc : resolve T_347M50002000008 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第四十五条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_b009a511 : resolve T_347M50002000008 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第五十条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_0d1dfade : resolve T_347M50002000008 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第五十一条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_fa977d61 : resolve T_347M50002000008 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第五十五条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_ef312560 : resolve T_347M50002000008 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第五十条第四項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_9ceeb3a8 : resolve T_347M50002000008 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「同条第六項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_5018707c : resolve T_347M50002000008 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条1項: 「第五十三条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_4630fd05 : resolve T_347M50002000008 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条2項: 「第四条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_5b838cbb : resolve T_347M50002000008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条2項: 「第五条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_400bcdfc : resolve T_347M50002000008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条2項: 「第七十三条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_7d5ade82 : resolve T_347M50002000008 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条3項: 「第六十四条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_edab2dae : resolve T_347M50002000008 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条3項: 「第六十六条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_167ba8da : resolve T_347M50002000008 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_3cad452e : resolve T_347M50002000008 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 78条3項: 「第六十五条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_29b25917 : resolve T_347M50002000008 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第四十二条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_35c3de82 : resolve T_347M50002000008 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第四項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_741da4d7 : resolve T_347M50002000008 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第五十四条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_68229385 : resolve T_347M50002000008 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第五十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_d535e905 : resolve T_347M50002000008 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第四十条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_cdebd2e4 : resolve T_347M50002000008 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 80条1項: 「第四十二条第六項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_e9b88bc6 : resolve T_347M50002000008 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1_2条1項: 「第十八条の二」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_0a92760e : resolve T_347M50002000008 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条2項: 「第二十五条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_32a5bd48 : resolve T_347M50002000008 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 5条1項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_0f536001 : resolve T_347M50002000008 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 7条1項: 「第十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_cd6907df : resolve T_347M50002000008 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 7条1項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_76f34e84 : resolve T_347M50002000008 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 8条1項: 「第十三条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000008_beb6846b : resolve T_347M50002000008 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 5条1項: 「第五条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_014ae5eb : resolve T_347M50002000008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第二十四条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_55e64923 : resolve T_347M50002000008 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_0f536001 : resolve T_347M50002000008 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第三十二条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_e8d74829 : resolve T_347M50002000008 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第三十四条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_6d61b5e7 : resolve T_347M50002000008 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_02c959ee : resolve T_347M50002000008 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第三十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_c97f1338 : resolve T_347M50002000008 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「同条第二項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_b09c31d6 : resolve T_347M50002000008 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_43e978f9 : resolve T_347M50002000008 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第二十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_b6a16946 : resolve T_347M50002000008 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第二十八条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_2fccd658 : resolve T_347M50002000008 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 12_2条1項: 「第六十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_547b5477 : resolve T_347M50002000008 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 12_2条1項: 「同条第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_f8ea2205 : resolve T_347M50002000008 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条1項: 「第六十九条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_a1f810f1 : resolve T_347M50002000008 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条2項: 「第六十四条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_29c017a7 : resolve T_347M50002000008 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条2項: 「第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_b3fadbc2 : resolve T_347M50002000008 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条2項: 「第七十八条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_048c0bb7 : resolve T_347M50002000008 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条3項: 「第五条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_400bcdfc : resolve T_347M50002000008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条3項: 「第七十三条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_7d5ade82 : resolve T_347M50002000008 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 14条1項: 「第七十八条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_3cad452e : resolve T_347M50002000008 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 14条1項: 「第八十条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_323b3d34 : resolve T_347M50002000008 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 17条3項: 「第七十一条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_21b831dd : resolve T_347M50002000008 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 18条1項: 「第一条第三項第一号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_0d8a45e2 : resolve T_347M50002000008 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 18条1項: 「同項第二号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_148eb02a : resolve T_347M50002000008 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第一条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_8e253645 : resolve T_347M50002000008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第七十五条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_ea1777c0 : resolve T_347M50002000008 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第五十九条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_1492c347 : resolve T_347M50002000008 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第六十条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_1774fd31 : resolve T_347M50002000008 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第六十二条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_445bd4dd : resolve T_347M50002000008 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第六十八条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_547b5477 : resolve T_347M50002000008 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第六十九条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_a1f810f1 : resolve T_347M50002000008 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「第七十一条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_21b831dd : resolve T_347M50002000008 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 5条1項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_43e978f9 : resolve T_347M50002000008 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 5条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000018_8fafc923 : resolve T_347M50002000008 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 雇用保険法施行規則 1条3項: 「第一条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_350M50002000003_8677c2ab : resolve T_347M50002000008 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 18条1項: 「第一条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_417M60000040005_8e7605a0 : resolve T_347M50002000008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第三十八条の二」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_cfeb0d35 : resolve T_347M50002000008 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第三十八条の五」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_800ea32f : resolve T_347M50002000008 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第六十一条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_7e71d39e : resolve T_347M50002000008 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第六十二条第三項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_0a5fce40 : resolve T_347M50002000008 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第七十二条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_7a47ee91 : resolve T_347M50002000008 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第七十三条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_fd1e982f : resolve T_347M50002000008 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第七十八条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_bad650ac : resolve T_347M50002000008 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「同項第三号」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_b1d80ffb : resolve T_347M50002000008 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第七十四条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_345a83e9 : resolve T_347M50002000008 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第七十五条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_ea1777c0 : resolve T_347M50002000008 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第三十八条の四」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_c4cbf5bc : resolve T_347M50002000008 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第七十三条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_d9499496 : resolve T_347M50002000008 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第二十一条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_bdcf7f19 : resolve T_347M50002000008 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第二十二条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_a4ebd42f : resolve T_347M50002000008 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第十八条の二第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_418M60000100039_1c18836d : resolve T_347M50002000008 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 平成二十年度における労働保険の概算保険料の延納に係る納期限の特例に関する省令 1条1項: 「第二十七条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_420M60000100136_79739da3 : resolve T_347M50002000008 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 平成二十年度における労働保険の概算保険料の延納に係る納期限の特例に関する省令 1条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_420M60000100136_8fafc923 : resolve T_347M50002000008 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 平成二十年度における労働保険の概算保険料の延納に係る納期限の特例に関する省令 2条1項: 「第二十八条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_420M60000100136_2fccd658 : resolve T_347M50002000008 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 平成二十年度における労働保険の概算保険料の延納に係る納期限の特例に関する省令 2条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_420M60000100136_50429a65 : resolve T_347M50002000008 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 平成二十年度における労働保険の概算保険料の延納に係る納期限の特例に関する省令 3条1項: 「第三十条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_420M60000100136_35cf3e20 : resolve T_347M50002000008 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 平成二十年度における労働保険の概算保険料の延納に係る納期限の特例に関する省令 3条1項: 「第三十条第二項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_420M60000100136_9b0ec929 : resolve T_347M50002000008 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 13条1項: 「第二十一条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_423M60000100057_bdcf7f19 : resolve T_347M50002000008 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 14条1項: 「第二十三条の二」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_423M60000100057_58ee7521 : resolve T_347M50002000008 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 19条1項: 「第七十三条」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_423M60000100057_fd1e982f : resolve T_347M50002000008 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000008 (by decide +kernel)
theorem below_S_347M50002000008 : treeBelow 10000 S_347M50002000008 = true := by decide +kernel
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 1条1項: 「附則第二条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_1561eb77 : resolve S_347M50002000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_347M50002000008 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 3条1項: 「附則第三条第一項」 → 労働保険の保険料の徴収等に関する法律施行規則 -/
theorem fail_347M50002000009_71977b1b : resolve S_347M50002000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_347M50002000008 (by decide +kernel)
theorem below_T_347M50002000009 : treeBelow 10000 T_347M50002000009 = true := by decide +kernel
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 14条1項: 「第一条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_347M50002000009_7ac91dd2 : resolve T_347M50002000009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 14条1項: 「第三条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_347M50002000009_0116547a : resolve T_347M50002000009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 17条3項: 「第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_347M50002000009_53c94657 : resolve T_347M50002000009 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -条2項: 「第十七条第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_347M50002000009_8a135c98 : resolve T_347M50002000009 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4条3項: 「第十七条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_347M50002000018_0eaa6cee : resolve T_347M50002000009 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 7条1項: 「第十二条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_347M50002000018_67c58cf7 : resolve T_347M50002000009 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 12条1項: 「第八条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 -/
theorem fail_423M60000100057_485d5ac4 : resolve T_347M50002000009 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000009 (by decide +kernel)
theorem below_T_347M50002000018 : treeBelow 10000 T_347M50002000018 = true := by decide +kernel
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「前条第一項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_0f9d9266 : resolve T_347M50002000018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4_2条1項: 「同条第二項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_f447cba5 : resolve T_347M50002000018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 18条1項: 「第六条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_a9c03843 : resolve T_347M50002000018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 52条1項: 「第十三条第一号」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_1ca80af9 : resolve T_347M50002000018 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 52条1項: 「第一号」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_e4e797fb : resolve T_347M50002000018 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 54条1項: 「第八条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_779f879a : resolve T_347M50002000018 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 54条2項: 「第五十八条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_fd01e933 : resolve T_347M50002000018 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 56条1項: 「第十一条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_81080381 : resolve T_347M50002000018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 56条1項: 「第十二条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_5b81ea48 : resolve T_347M50002000018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 58条1項: 「第三条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_037e6ac8 : resolve T_347M50002000018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 58条1項: 「第四条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_3ba0c35b : resolve T_347M50002000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 59条1項: 「第七条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_c7035086 : resolve T_347M50002000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 60条4項: 「第一項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_994d8a97 : resolve T_347M50002000018 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 62条1項: 「第一条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_0a100dcb : resolve T_347M50002000018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 63条1項: 「第六十条第三項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_df15834b : resolve T_347M50002000018 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 67条1項: 「第二項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_72fc5529 : resolve T_347M50002000018 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 72条3項: 「第七十七条第七項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_d630f329 : resolve T_347M50002000018 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 74条1項: 「第二項第一号」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_96a7a080 : resolve T_347M50002000018 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 75条1項: 「第八十五条第一項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_cb9bcb5c : resolve T_347M50002000018 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 75条3項: 「第一項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_04eb1354 : resolve T_347M50002000018 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 76条1項: 「第七十四条第二項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_8f5428cc : resolve T_347M50002000018 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 77条3項: 「第一項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_3f1bd63a : resolve T_347M50002000018 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 80条2項: 「第七十八条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_c36829eb : resolve T_347M50002000018 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 85条3項: 「第八十一条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_572c5f51 : resolve T_347M50002000018 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第七十三条第一項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_fc94d8b0 : resolve T_347M50002000018 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第七十七条第三項」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_497ccb3d : resolve T_347M50002000018 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条1項: 「第八十四条」 → 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 -/
theorem fail_347M50002000018_924bc380 : resolve T_347M50002000018 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000018 (by decide +kernel)
theorem below_T_347M50002000032 : treeBelow 10000 T_347M50002000032 = true := by decide +kernel
/-- 労働基準法施行規則 34_2条13項: 「第四十四条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_bf4f0104 : resolve T_347M50002000032 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働基準法施行規則 34_2条13項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_ed4d0320 : resolve T_347M50002000032 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働基準法施行規則 34_2条13項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_e2b0b878 : resolve T_347M50002000032 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働基準法施行規則 34_2条13項: 「第八号」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_85277854 : resolve T_347M50002000032 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働基準法施行規則 34_2条13項: 「第十一号」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_399c11ea : resolve T_347M50002000032 ⟨[10044], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働基準法施行規則 34_2条13項: 「第五十二条の四」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_e29b3d7d : resolve T_347M50002000032 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働基準法施行規則 57条2項: 「第九十七条第二項」 → 労働安全衛生規則 -/
theorem fail_322M40000100023_22c7dee5 : resolve T_347M50002000032 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 事業附属寄宿舎規程 24条1項: 「第六百二十九条」 → 労働安全衛生規則 -/
theorem fail_322M40002000007_025ee66a : resolve T_347M50002000032 ⟨[10629], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_18条1項: 「第五十一条の二第二項」 → 労働安全衛生規則 -/
theorem fail_330M50002000022_05965aa5 : resolve T_347M50002000032 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_18条1項: 「同項第一号」 → 労働安全衛生規則 -/
theorem fail_330M50002000022_dbb2678d : resolve T_347M50002000032 ⟨[10051,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- じん肺法施行規則 11条1項: 「第四十四条」 → 労働安全衛生規則 -/
theorem fail_335M50002000006_e87c32fa : resolve T_347M50002000032 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- じん肺法施行規則 11条1項: 「第四十五条」 → 労働安全衛生規則 -/
theorem fail_335M50002000006_68405b7a : resolve T_347M50002000032 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- じん肺法施行規則 11条1項: 「第四十四条第一項第四号」 → 労働安全衛生規則 -/
theorem fail_335M50002000006_fe2988e8 : resolve T_347M50002000032 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第七条第一項第五号」 → 労働安全衛生規則 -/
theorem fail_346M50000100002_aa48cca7 : resolve T_347M50002000032 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 20_3条1項: 「第六十一条の三第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000008_7c6ff73d : resolve T_347M50002000032 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 4条1項: 「次条第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_73d4be75 : resolve T_347M50002000032 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 4条2項: 「第三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f3b02952 : resolve T_347M50002000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 4条3項: 「次条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_94fffe00 : resolve T_347M50002000032 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 4条3項: 「第二条第二項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_de547e4f : resolve T_347M50002000032 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 4条3項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e0d537ef : resolve T_347M50002000032 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 4条3項: 「第八号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8ffdc67c : resolve T_347M50002000032 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 5条1項: 「第十八条の四第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2bf4250d : resolve T_347M50002000032 ⟨[10018,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第十条第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_50c7faf7 : resolve T_347M50002000032 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_faa55aa8 : resolve T_347M50002000032 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 8条1項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6d79a5b4 : resolve T_347M50002000032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12条1項: 「第七条第一項第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_264ab724 : resolve T_347M50002000032 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_3条2項: 「第五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_59d7c4f6 : resolve T_347M50002000032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_64b315a4 : resolve T_347M50002000032 ⟨[10012,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第五百七十七条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_51e5fe59 : resolve T_347M50002000032 ⟨[10577,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_25ec264c : resolve T_347M50002000032 ⟨[10577,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第三十四条の二の八第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_52e9f745 : resolve T_347M50002000032 ⟨[10034,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第五百七十七条の二第十一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b6ad7f53 : resolve T_347M50002000032 ⟨[10577,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bb97c1a2 : resolve T_347M50002000032 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9fc13276 : resolve T_347M50002000032 ⟨[10012,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_5条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fd7b043f : resolve T_347M50002000032 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 12_6条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_00b17f19 : resolve T_347M50002000032 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条2項: 「第十四条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7d7cd5ef : resolve T_347M50002000032 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条2項: 「第四十四条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1a0e7ea7 : resolve T_347M50002000032 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条2項: 「前項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_23107be1 : resolve T_347M50002000032 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条3項: 「第八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0846606c : resolve T_347M50002000032 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条5項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2276335f : resolve T_347M50002000032 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条5項: 「同項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7c57d0ef : resolve T_347M50002000032 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 13条5項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ab4c0602 : resolve T_347M50002000032 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_89138aaf : resolve T_347M50002000032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第五十二条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a1aa327b : resolve T_347M50002000032 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第五十二条の七の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e1f1bb93 : resolve T_347M50002000032 ⟨[10052,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条1項: 「第五十二条の七の四第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_37148215 : resolve T_347M50002000032 ⟨[10052,7,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_656977fb : resolve T_347M50002000032 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_dcc2db4c : resolve T_347M50002000032 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「第五十二条の二第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_297d085a : resolve T_347M50002000032 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「第五十二条の七の二第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_88babd56 : resolve T_347M50002000032 ⟨[10052,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「第五十二条の七の四第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1607b5e6 : resolve T_347M50002000032 ⟨[10052,7,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 14_2条2項: 「前項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7d896a7e : resolve T_347M50002000032 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 15条1項: 「第十一条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7603a5d8 : resolve T_347M50002000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 15_2条3項: 「第十四条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c26f7759 : resolve T_347M50002000032 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 15_2条3項: 「第十四条の二第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_abe0da08 : resolve T_347M50002000032 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第八項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3b71cb06 : resolve T_347M50002000032 ⟨[10577,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「同条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c3d048bd : resolve T_347M50002000032 ⟨[10577,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 22条1項: 「第四項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bbe29635 : resolve T_347M50002000032 ⟨[10577,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_3条1項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_03287728 : resolve T_347M50002000032 ⟨[10024,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_3条1項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_890572b1 : resolve T_347M50002000032 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_3条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_79b03f12 : resolve T_347M50002000032 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_4条2項: 「前条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8121bd96 : resolve T_347M50002000032 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_4条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_55541072 : resolve T_347M50002000032 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_10条1項: 「第二十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3c93df7a : resolve T_347M50002000032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_14条1項: 「第二十四条の十六」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ec7ac84e : resolve T_347M50002000032 ⟨[10024,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_15条1項: 「前条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_001c432e : resolve T_347M50002000032 ⟨[10024,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_15条1項: 「同条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_60ecd652 : resolve T_347M50002000032 ⟨[10024,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_15条2項: 「前項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b0e85b9a : resolve T_347M50002000032 ⟨[10024,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 24_15条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3892ea18 : resolve T_347M50002000032 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 29条2項: 「前項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2663121a : resolve T_347M50002000032 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6_6条1項: 「前条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2eddaea2 : resolve T_347M50002000032 ⟨[10034,2,6,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_2_6_6条2項: 「前条第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b31dc264 : resolve T_347M50002000032 ⟨[10034,2,6,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_2_10条5項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d0f05b88 : resolve T_347M50002000032 ⟨[10034,2,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_2_10条6項: 「第四項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1b87962c : resolve T_347M50002000032 ⟨[10034,2,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_3条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_598b85f6 : resolve T_347M50002000032 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_4条1項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_01397362 : resolve T_347M50002000032 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_4条1項: 「同条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fe601b4a : resolve T_347M50002000032 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_8条1項: 「第三十四条の五」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_94f65928 : resolve T_347M50002000032 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_12条1項: 「第三十四条の八」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ca38aa74 : resolve T_347M50002000032 ⟨[10034,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_12条1項: 「第三十四条の十」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4e3f8b4b : resolve T_347M50002000032 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_20条1項: 「第三十四条の十五」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_238f3485 : resolve T_347M50002000032 ⟨[10034,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 34_20条1項: 「第三十四条の十六」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_baa17a38 : resolve T_347M50002000032 ⟨[10034,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第百五十一条の二第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d1686b3b : resolve T_347M50002000032 ⟨[10151,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第二十八号の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_87693afd : resolve T_347M50002000032 ⟨[10036], some 1, some [28,3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第三十六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fa8d20fb : resolve T_347M50002000032 ⟨[10036], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第五百三十九条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7a442367 : resolve T_347M50002000032 ⟨[10539,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第五百三十九条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9bfbccc3 : resolve T_347M50002000032 ⟨[10539,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第百三十条の五第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8f8cfb1a : resolve T_347M50002000032 ⟨[10130,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第五百九十二条の七」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_69479baa : resolve T_347M50002000032 ⟨[10592,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第三十六条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fdb50d48 : resolve T_347M50002000032 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第十三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e0881018 : resolve T_347M50002000032 ⟨[10036], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第二十七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6ae0a2ae : resolve T_347M50002000032 ⟨[10036], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第三十号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_84afed83 : resolve T_347M50002000032 ⟨[10036], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第三十六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8c32b7f8 : resolve T_347M50002000032 ⟨[10036], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第三十九号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c15b2cde : resolve T_347M50002000032 ⟨[10036], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 39条1項: 「第四十一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f99dd8f3 : resolve T_347M50002000032 ⟨[10036], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 43条1項: 「次条第一項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ed4d0320 : resolve T_347M50002000032 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 43条1項: 「次条第一項第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c29d04e4 : resolve T_347M50002000032 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 43条1項: 「次条第一項第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_03528939 : resolve T_347M50002000032 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 43条1項: 「次条第一項第八号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_85277854 : resolve T_347M50002000032 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 43条1項: 「次条第一項第十号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ff92f8ea : resolve T_347M50002000032 ⟨[10044], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44条1項: 「第四十五条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_87e41133 : resolve T_347M50002000032 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44条2項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fe2988e8 : resolve T_347M50002000032 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44条2項: 「第九号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_63d08360 : resolve T_347M50002000032 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44条2項: 「第十一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_399c11ea : resolve T_347M50002000032 ⟨[10044], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_84836c37 : resolve T_347M50002000032 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44条3項: 「第四十五条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0a91b150 : resolve T_347M50002000032 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 44_2条1項: 「第四十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b618c026 : resolve T_347M50002000032 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 45条3項: 「第四十四条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ad768faa : resolve T_347M50002000032 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 45条3項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5116dd47 : resolve T_347M50002000032 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 45_2条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9ca02e6f : resolve T_347M50002000032 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 45_2条3項: 「第四十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e87c32fa : resolve T_347M50002000032 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 45_2条3項: 「第四十三条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_64ba4f82 : resolve T_347M50002000032 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 45_2条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_50cc017c : resolve T_347M50002000032 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 51条1項: 「第四十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_68405b7a : resolve T_347M50002000032 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 51条1項: 「第四十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e0cd124a : resolve T_347M50002000032 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52条2項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_60bf2300 : resolve T_347M50002000032 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52条2項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_651b879e : resolve T_347M50002000032 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52条2項: 「第十号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_14e6dc5a : resolve T_347M50002000032 ⟨[10052], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_3条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_437a2b3e : resolve T_347M50002000032 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_7_2条2項: 「第五十二条の四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e29b3d7d : resolve T_347M50002000032 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_7_4条2項: 「第五十二条の七」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_256cc093 : resolve T_347M50002000032 ⟨[10052,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_8条1項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d0d6bf65 : resolve T_347M50002000032 ⟨[10052,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_11条1項: 「第五十二条の十三第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_05d35288 : resolve T_347M50002000032 ⟨[10052,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_17条1項: 「第五十二条の九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_94279f65 : resolve T_347M50002000032 ⟨[10052,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 52_21条1項: 「第五十二条の十四第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c29c40cf : resolve T_347M50002000032 ⟨[10052,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 53条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5077abd6 : resolve T_347M50002000032 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 57条1項: 「第五十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_aada9341 : resolve T_347M50002000032 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 57条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_54c93f91 : resolve T_347M50002000032 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 59条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0d793eed : resolve T_347M50002000032 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 61条1項: 「第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_77a88832 : resolve T_347M50002000032 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 65_2条1項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_75eb5542 : resolve T_347M50002000032 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 65_2条1項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_304f2d4e : resolve T_347M50002000032 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 65_2条1項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_31d18494 : resolve T_347M50002000032 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 66_3条2項: 「第七十一条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2403d1f6 : resolve T_347M50002000032 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 66_3条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_94099eb6 : resolve T_347M50002000032 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「前条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a3042d12 : resolve T_347M50002000032 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「第一号の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_da215f81 : resolve T_347M50002000032 ⟨[10069], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_232ee57d : resolve T_347M50002000032 ⟨[10069], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8a80b2ed : resolve T_347M50002000032 ⟨[10069], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「第九号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0e92c06a : resolve T_347M50002000032 ⟨[10069], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 70条1項: 「第十号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_13a78687 : resolve T_347M50002000032 ⟨[10069], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 82条1項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_14f384bd : resolve T_347M50002000032 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 82条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a619264b : resolve T_347M50002000032 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 82_2条1項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 82_2条1項: 「第八十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0fae8968 : resolve T_347M50002000032 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 82_2条1項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7d52d594 : resolve T_347M50002000032 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 83条1項: 「第七十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b4ec84dc : resolve T_347M50002000032 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87条1項: 「第二十四条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_95441407 : resolve T_347M50002000032 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_2条1項: 「第八十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7acafe1d : resolve T_347M50002000032 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_3条1項: 「第八十七条の九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bf595e51 : resolve T_347M50002000032 ⟨[10087,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_4条1項: 「第八十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_cf87cfd6 : resolve T_347M50002000032 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_5条1項: 「第八十七条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_60b8b1f7 : resolve T_347M50002000032 ⟨[10087,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_5条1項: 「前条第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6bc9214a : resolve T_347M50002000032 ⟨[10087,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_5条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d9193283 : resolve T_347M50002000032 ⟨[10087,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_5条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_12dc497b : resolve T_347M50002000032 ⟨[10087,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_5条2項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_17840802 : resolve T_347M50002000032 ⟨[10087,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_6条2項: 「第八十七条の四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2e87c4b1 : resolve T_347M50002000032 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_6条2項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d8ca1d4a : resolve T_347M50002000032 ⟨[10087,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_6条2項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_31ffea06 : resolve T_347M50002000032 ⟨[10087,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_9条1項: 「第八十七条の三第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fe8c04d1 : resolve T_347M50002000032 ⟨[10087,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_9条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4b405dd6 : resolve T_347M50002000032 ⟨[10087,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_9条1項: 「第八十七条の四第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_03743804 : resolve T_347M50002000032 ⟨[10087,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 87_9条1項: 「第八十七条の七」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_91ee73d6 : resolve T_347M50002000032 ⟨[10087,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 88条1項: 「第八十七条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e0056ca7 : resolve T_347M50002000032 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 90条1項: 「第十八条の二の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0412fed7 : resolve T_347M50002000032 ⟨[10018,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 92_2条2項: 「第九十条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b8fd78b3 : resolve T_347M50002000032 ⟨[10090], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 92_2条2項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5f2fc889 : resolve T_347M50002000032 ⟨[10090], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 92_2条2項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_30f0e7b0 : resolve T_347M50002000032 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 94_2条1項: 「第六百三十四条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3c45403a : resolve T_347M50002000032 ⟨[10634,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 94_4条1項: 「第九十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ae33ce9d : resolve T_347M50002000032 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 94_4条1項: 「第九十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a0c72a30 : resolve T_347M50002000032 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 96条2項: 「次条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_34f31159 : resolve T_347M50002000032 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 96条2項: 「第十二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_138763ac : resolve T_347M50002000032 ⟨[10097], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 97条2項: 「第九号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_dcc9b6ec : resolve T_347M50002000032 ⟨[10097], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 98_2条1項: 「第二十三条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2aa7fb52 : resolve T_347M50002000032 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第二条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_476b08e6 : resolve T_347M50002000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第四条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5dc1d018 : resolve T_347M50002000032 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第七条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e706a784 : resolve T_347M50002000032 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第五項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_348571b2 : resolve T_347M50002000032 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第三十四条の四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_40425f93 : resolve T_347M50002000032 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第三十四条の六」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1f6afbfc : resolve T_347M50002000032 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第五十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_82c2abc1 : resolve T_347M50002000032 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第五十二条の二十一」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a621e1ba : resolve T_347M50002000032 ⟨[10052,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 100_2条1項: 「第九十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5d98b0a6 : resolve T_347M50002000032 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 101条4項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_13418b46 : resolve T_347M50002000032 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 103条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a4b8f838 : resolve T_347M50002000032 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 130_4条1項: 「第百三十条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ba3f23a2 : resolve T_347M50002000032 ⟨[10130,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 135_3条1項: 「第百三十四条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_57f2098b : resolve T_347M50002000032 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 135_3条2項: 「第百五十一条の二十四第二項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7f5dcdcf : resolve T_347M50002000032 ⟨[10151,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 135_3条3項: 「同条第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ae63a029 : resolve T_347M50002000032 ⟨[10135,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 137条1項: 「第百三十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_aa9eb741 : resolve T_347M50002000032 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 141条4項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_787ca29f : resolve T_347M50002000032 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 141条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5b89d045 : resolve T_347M50002000032 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 142条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1ce585ad : resolve T_347M50002000032 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 147条1項: 「第百三十条の九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_23fafb48 : resolve T_347M50002000032 ⟨[10130,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 150_3条1項: 「第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_61256e56 : resolve T_347M50002000032 ⟨[10150,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 150_3条1項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_85f94254 : resolve T_347M50002000032 ⟨[10150,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_3条1項: 「第百五十一条の七」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b7c1ea7f : resolve T_347M50002000032 ⟨[10151,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_3条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_97fd9c6f : resolve T_347M50002000032 ⟨[10151,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_11条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9e873bb5 : resolve T_347M50002000032 ⟨[10151,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_15条1項: 「第百五十一条の九第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_551feb9f : resolve T_347M50002000032 ⟨[10151,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_24条1項: 「第百五十一条の二十一」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1da5dd53 : resolve T_347M50002000032 ⟨[10151,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_24条4項: 「同条第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_06193bc4 : resolve T_347M50002000032 ⟨[10151,23], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_26条1項: 「第百五十一条の二十二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a9f4dccf : resolve T_347M50002000032 ⟨[10151,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_35条1項: 「第百五十一条の三十一」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9fe68f2c : resolve T_347M50002000032 ⟨[10151,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_35条1項: 「第百五十一条の三十二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2680fb8f : resolve T_347M50002000032 ⟨[10151,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_42条1項: 「第百五十一条の三十八」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bffa2f9a : resolve T_347M50002000032 ⟨[10151,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_42条1項: 「第百五十一条の三十九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8feb137a : resolve T_347M50002000032 ⟨[10151,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_48条1項: 「第百五十一条の四十五第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4d447c88 : resolve T_347M50002000032 ⟨[10151,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_51条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_13dd6252 : resolve T_347M50002000032 ⟨[10151,51], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_51条3項: 「第百五十一条の七十三第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_114d06e0 : resolve T_347M50002000032 ⟨[10151,73], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_51条3項: 「第六項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a0626095 : resolve T_347M50002000032 ⟨[10151,73], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_51条4項: 「第六項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a1c6bf12 : resolve T_347M50002000032 ⟨[10151,51], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_51条4項: 「第百五十一条の七十三第四項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4aaf929b : resolve T_347M50002000032 ⟨[10151,73], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_51条5項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5c08a7aa : resolve T_347M50002000032 ⟨[10151,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_56条1項: 「第百五十一条の五十三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bc7d263e : resolve T_347M50002000032 ⟨[10151,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_56条2項: 「第百五十一条の二十四第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_89c7fe54 : resolve T_347M50002000032 ⟨[10151,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_56条4項: 「同条第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ed63fc3e : resolve T_347M50002000032 ⟨[10151,55], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_58条1項: 「第百五十一条の五十四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_50ba7363 : resolve T_347M50002000032 ⟨[10151,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_59条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4ca5213d : resolve T_347M50002000032 ⟨[10151,59], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_65条1項: 「第八号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_18f32079 : resolve T_347M50002000032 ⟨[10151,65], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_70条1項: 「第百五十一条の六十七第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1d8f9e5b : resolve T_347M50002000032 ⟨[10151,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_73条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6fa40a00 : resolve T_347M50002000032 ⟨[10151,73], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_74条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_cf1a9830 : resolve T_347M50002000032 ⟨[10151,74], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_77条1項: 「第百五十一条の八十二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9605617d : resolve T_347M50002000032 ⟨[10151,82], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_89条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a9284ebe : resolve T_347M50002000032 ⟨[10151,89], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_89条3項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7c188544 : resolve T_347M50002000032 ⟨[10151,89], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_89条3項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d3bd1a08 : resolve T_347M50002000032 ⟨[10151,89], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_98条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_79a46d14 : resolve T_347M50002000032 ⟨[10151,98], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_104条1項: 「第百五十一条の九十七第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3c91064c : resolve T_347M50002000032 ⟨[10151,97], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_111条1項: 「第百五十一条の百八」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d10a480f : resolve T_347M50002000032 ⟨[10151,108], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_111条1項: 「第百五十一条の百九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_92b3bf78 : resolve T_347M50002000032 ⟨[10151,109], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_125条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7d2761ee : resolve T_347M50002000032 ⟨[10151,125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_125条3項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_315d4ba4 : resolve T_347M50002000032 ⟨[10151,125], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_125条3項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f826433f : resolve T_347M50002000032 ⟨[10151,125], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_125条3項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5573352d : resolve T_347M50002000032 ⟨[10151,125], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_125条3項: 「第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5242bfc4 : resolve T_347M50002000032 ⟨[10151,125], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_125条3項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_19356ee9 : resolve T_347M50002000032 ⟨[10151,125], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_139条2項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_747a1b77 : resolve T_347M50002000032 ⟨[10151,139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_139条2項: 「同項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ccdd9238 : resolve T_347M50002000032 ⟨[10151,139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_144条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_14e7160b : resolve T_347M50002000032 ⟨[10151,144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_151条1項: 「第百五十一条の百三十第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3dfcce56 : resolve T_347M50002000032 ⟨[10151,130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_151条1項: 「第百五十一条の百四十九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fccc3f67 : resolve T_347M50002000032 ⟨[10151,149], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_153条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3d0bf13b : resolve T_347M50002000032 ⟨[10151,153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_153条3項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e8fca5fd : resolve T_347M50002000032 ⟨[10151,153], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_153条3項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_32cb9e50 : resolve T_347M50002000032 ⟨[10151,153], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_153条3項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d3be8447 : resolve T_347M50002000032 ⟨[10151,153], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_153条3項: 「第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5ea60a2d : resolve T_347M50002000032 ⟨[10151,153], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 151_168条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8cbd1676 : resolve T_347M50002000032 ⟨[10151,168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 155条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5886d1d7 : resolve T_347M50002000032 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 155条3項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_04931dde : resolve T_347M50002000032 ⟨[10155], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 155条3項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_266649fd : resolve T_347M50002000032 ⟨[10155], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 164条3項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_92bfbb35 : resolve T_347M50002000032 ⟨[10164], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 165条1項: 「次条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2d3aed00 : resolve T_347M50002000032 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 165条1項: 「第百六十六条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5d42a76e : resolve T_347M50002000032 ⟨[10166,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 168条1項: 「第百七十一条の四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_16fa1d22 : resolve T_347M50002000032 ⟨[10171,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 169_2条1項: 「第百六十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1e31c640 : resolve T_347M50002000032 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 169_2条7項: 「同条第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e5266482 : resolve T_347M50002000032 ⟨[10169], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 171条1項: 「第百六十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9bcc4d2b : resolve T_347M50002000032 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 171_6条1項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c7d6a7aa : resolve T_347M50002000032 ⟨[10171,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_5条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9cb7f7a3 : resolve T_347M50002000032 ⟨[10194,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_9条1項: 「第百九十四条の十一」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1c56f14d : resolve T_347M50002000032 ⟨[10194,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_9条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2aec5494 : resolve T_347M50002000032 ⟨[10194,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_18条1項: 「次条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bd9c9733 : resolve T_347M50002000032 ⟨[10194,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_20条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_deb4c04b : resolve T_347M50002000032 ⟨[10194,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_20条3項: 「同項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_508a12a7 : resolve T_347M50002000032 ⟨[10194,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_20条3項: 「同項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3ebd3edf : resolve T_347M50002000032 ⟨[10194,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_20条3項: 「同項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_be491ad1 : resolve T_347M50002000032 ⟨[10194,20], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_21条2項: 「前条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ee6d5dd4 : resolve T_347M50002000032 ⟨[10194,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_26条1項: 「第百九十四条の二十三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_aa55acbb : resolve T_347M50002000032 ⟨[10194,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_26条4項: 「同条第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_77236c13 : resolve T_347M50002000032 ⟨[10194,25], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 194_28条1項: 「第百九十四条の二十四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c4ed5c33 : resolve T_347M50002000032 ⟨[10194,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 233条1項: 「第二百二十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_39e709bc : resolve T_347M50002000032 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 233条1項: 「第二百三十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bfcc4f0f : resolve T_347M50002000032 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 234条2項: 「第百九十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7d6e0212 : resolve T_347M50002000032 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 234条2項: 「第二百三十二条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bff0b6b4 : resolve T_347M50002000032 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 240条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ef52810e : resolve T_347M50002000032 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 241条1項: 「前条第三項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2a6881e6 : resolve T_347M50002000032 ⟨[10240], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 242条1項: 「第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b0ee023b : resolve T_347M50002000032 ⟨[10242], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 251条1項: 「第二百四十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4e35b05a : resolve T_347M50002000032 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 255条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3385cef4 : resolve T_347M50002000032 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 271条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b8a29e2e : resolve T_347M50002000032 ⟨[10271], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 273_5条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d1d10280 : resolve T_347M50002000032 ⟨[10273,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 275条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3d43edf5 : resolve T_347M50002000032 ⟨[10275], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 276条4項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_db4a31b2 : resolve T_347M50002000032 ⟨[10276], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 276条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2a6eba4c : resolve T_347M50002000032 ⟨[10276], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 277条2項: 「前条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6b09d264 : resolve T_347M50002000032 ⟨[10276], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 277条2項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3042d277 : resolve T_347M50002000032 ⟨[10276], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 277条2項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e81137a3 : resolve T_347M50002000032 ⟨[10276], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 280条1項: 「第二百六十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c721323d : resolve T_347M50002000032 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 284条1項: 「第二百八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_581b327e : resolve T_347M50002000032 ⟨[10280], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 284条1項: 「第二百八十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b2776da1 : resolve T_347M50002000032 ⟨[10282], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 286_2条1項: 「第二百八十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7b4d1c62 : resolve T_347M50002000032 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 296条1項: 「第二百九十四条第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_08725374 : resolve T_347M50002000032 ⟨[10294], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 300条1項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ef8075f5 : resolve T_347M50002000032 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 300条1項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_498b7351 : resolve T_347M50002000032 ⟨[10299], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 304条1項: 「第三百二条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7e68a952 : resolve T_347M50002000032 ⟨[10302], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 317条4項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1217d771 : resolve T_347M50002000032 ⟨[10317], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 317条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c2e656b1 : resolve T_347M50002000032 ⟨[10317], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 320条1項: 「前条第一項第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_31740e43 : resolve T_347M50002000032 ⟨[10319], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 320条1項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8d5542c6 : resolve T_347M50002000032 ⟨[10319], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 322条1項: 「第三百八十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_049d3c4b : resolve T_347M50002000032 ⟨[10382], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 327条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2262ea82 : resolve T_347M50002000032 ⟨[10327], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 329条1項: 「第三十六条第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2244964b : resolve T_347M50002000032 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 345条1項: 「前条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_02f287b4 : resolve T_347M50002000032 ⟨[10344], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_63b5aaee : resolve T_347M50002000032 ⟨[10341], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8384a4e5 : resolve T_347M50002000032 ⟨[10343], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ab6b47d4 : resolve T_347M50002000032 ⟨[10342], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_77c78fa6 : resolve T_347M50002000032 ⟨[10345], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_29e0c602 : resolve T_347M50002000032 ⟨[10344], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2dcbff1a : resolve T_347M50002000032 ⟨[10346], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条1項: 「第三百四十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_51e87e1a : resolve T_347M50002000032 ⟨[10347], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 348条2項: 「前項第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_01808a65 : resolve T_347M50002000032 ⟨[10348], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 350条1項: 「第三百三十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_dd236bc3 : resolve T_347M50002000032 ⟨[10339], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 350条1項: 「第三百四十一条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ccb50732 : resolve T_347M50002000032 ⟨[10341], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 350条1項: 「第三百四十二条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f0fcebc5 : resolve T_347M50002000032 ⟨[10342], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 350条1項: 「第三百四十四条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f9da1f21 : resolve T_347M50002000032 ⟨[10344], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 350条1項: 「第三百四十五条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7834d3c6 : resolve T_347M50002000032 ⟨[10345], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 350条1項: 「同項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6f397e00 : resolve T_347M50002000032 ⟨[10345], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 351条1項: 「第三百四十八条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c96c59c1 : resolve T_347M50002000032 ⟨[10348], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 351条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_083298dd : resolve T_347M50002000032 ⟨[10351], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 351条3項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4f5ec4ce : resolve T_347M50002000032 ⟨[10351], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 353条1項: 「第三百二十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e6884fc9 : resolve T_347M50002000032 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 357条2項: 「前条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e6d4845b : resolve T_347M50002000032 ⟨[10356], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 377条2項: 「同項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b10f9c8c : resolve T_347M50002000032 ⟨[10377], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 378条1項: 「前条第一項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ef7b5046 : resolve T_347M50002000032 ⟨[10377], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 378条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0744f34f : resolve T_347M50002000032 ⟨[10377], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 378条1項: 「同条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c3d57e05 : resolve T_347M50002000032 ⟨[10377], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 381条2項: 「前項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1be788ba : resolve T_347M50002000032 ⟨[10381], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 383条1項: 「第三百八十条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9564a0b1 : resolve T_347M50002000032 ⟨[10380], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 383条1項: 「第三百八十一条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9031b4c5 : resolve T_347M50002000032 ⟨[10381], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 383条1項: 「第三百八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_20ed6dfb : resolve T_347M50002000032 ⟨[10382,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 388条1項: 「第三百六十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a4988ec8 : resolve T_347M50002000032 ⟨[10364], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 388条1項: 「第三百六十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_db46af26 : resolve T_347M50002000032 ⟨[10367], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 389_2条1項: 「第三百八十二条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4eddd2f2 : resolve T_347M50002000032 ⟨[10382,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 389_3条1項: 「第二百五十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8e9ff7ab : resolve T_347M50002000032 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 389_9条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7c71858a : resolve T_347M50002000032 ⟨[10389,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 389_10条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c8af1b52 : resolve T_347M50002000032 ⟨[10389,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 389_10条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_65f2d32a : resolve T_347M50002000032 ⟨[10389,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 389_10条3項: 「同項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ee0bb587 : resolve T_347M50002000032 ⟨[10389,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 402条1項: 「第四百条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e4feb33b : resolve T_347M50002000032 ⟨[10400], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 413条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0d941d74 : resolve T_347M50002000032 ⟨[10413], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 429条1項: 「第四百二十七条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_434a9ad2 : resolve T_347M50002000032 ⟨[10427], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 452条1項: 「第四百四十九条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9ade4777 : resolve T_347M50002000032 ⟨[10449], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 467条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5d23f585 : resolve T_347M50002000032 ⟨[10467], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 478条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_65851294 : resolve T_347M50002000032 ⟨[10478], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 479条2項: 「第四百八十一条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a3b556e6 : resolve T_347M50002000032 ⟨[10481], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_2条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_97d18ddd : resolve T_347M50002000032 ⟨[10517,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_6条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d88a906d : resolve T_347M50002000032 ⟨[10517,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_14条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_abc44685 : resolve T_347M50002000032 ⟨[10517,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_14条3項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e3b35053 : resolve T_347M50002000032 ⟨[10517,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_14条3項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7025f154 : resolve T_347M50002000032 ⟨[10517,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_16条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c064e186 : resolve T_347M50002000032 ⟨[10517,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 517_20条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1f4553d5 : resolve T_347M50002000032 ⟨[10517,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 520条1項: 「第五百十八条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_38d6be82 : resolve T_347M50002000032 ⟨[10518], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 520条1項: 「前条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_74676752 : resolve T_347M50002000032 ⟨[10519], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_3条1項: 「第五百三十九条の五第二項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_55804d33 : resolve T_347M50002000032 ⟨[10539,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_3条1項: 「第五百三十九条の九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_76f5ed45 : resolve T_347M50002000032 ⟨[10539,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_3条2項: 「次条第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1d023025 : resolve T_347M50002000032 ⟨[10539,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_3条2項: 「第五百三十九条の五第二項第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1d554210 : resolve T_347M50002000032 ⟨[10539,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_3条2項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_2b47dbbe : resolve T_347M50002000032 ⟨[10539,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_5条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_40a283f9 : resolve T_347M50002000032 ⟨[10539,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_6条1項: 「第五百三十九条の三第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d3c9599c : resolve T_347M50002000032 ⟨[10539,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 539_7条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_db4a9340 : resolve T_347M50002000032 ⟨[10539,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 548条1項: 「第五百四十六条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b9f0489f : resolve T_347M50002000032 ⟨[10546], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 549条2項: 「第五百四十六条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_060cb6f7 : resolve T_347M50002000032 ⟨[10546], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 552条2項: 「前項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f960e01b : resolve T_347M50002000032 ⟨[10552], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 552条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_47adbe7c : resolve T_347M50002000032 ⟨[10552], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 556条2項: 「前項第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_485625ba : resolve T_347M50002000032 ⟨[10556], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 556条2項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_65bc5552 : resolve T_347M50002000032 ⟨[10556], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 562条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_37c947ff : resolve T_347M50002000032 ⟨[10562], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 563条1項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0dd0ee67 : resolve T_347M50002000032 ⟨[10563], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 563条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5d2b75c2 : resolve T_347M50002000032 ⟨[10563], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 563条4項: 「第一項第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f4ae73e4 : resolve T_347M50002000032 ⟨[10563], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 563条5項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_116a32c5 : resolve T_347M50002000032 ⟨[10563], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 564条2項: 「前項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_252484a2 : resolve T_347M50002000032 ⟨[10564], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 566条1項: 「第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ee795a19 : resolve T_347M50002000032 ⟨[10566], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 568条1項: 「前条第二項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_dd6d3d42 : resolve T_347M50002000032 ⟨[10567], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 568条1項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_76fcfc7c : resolve T_347M50002000032 ⟨[10567], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 568条1項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d03eb289 : resolve T_347M50002000032 ⟨[10567], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 568条1項: 「第九号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_53ecd378 : resolve T_347M50002000032 ⟨[10567], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 569条2項: 「前項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_da97e84e : resolve T_347M50002000032 ⟨[10569], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 569条3項: 「第一項第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9417523f : resolve T_347M50002000032 ⟨[10569], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 570条2項: 「前条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_07c5ac07 : resolve T_347M50002000032 ⟨[10569], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 570条2項: 「前項第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6dff5abe : resolve T_347M50002000032 ⟨[10570], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 571条1項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8452f5db : resolve T_347M50002000032 ⟨[10570], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 571条1項: 「第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0cd31395 : resolve T_347M50002000032 ⟨[10571], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 571条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_219360e2 : resolve T_347M50002000032 ⟨[10571], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 571条1項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6d97bc59 : resolve T_347M50002000032 ⟨[10571], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 571条1項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5fbb9abf : resolve T_347M50002000032 ⟨[10571], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 571条3項: 「第一項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b5608eb4 : resolve T_347M50002000032 ⟨[10571], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 574条2項: 「前項第六号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_04c9c5f6 : resolve T_347M50002000032 ⟨[10574], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 575_6条2項: 「前項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fe052132 : resolve T_347M50002000032 ⟨[10575,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 575_6条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_77f953f1 : resolve T_347M50002000032 ⟨[10575,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 575_10条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_dc5899ea : resolve T_347M50002000032 ⟨[10575,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 577_2条8項: 「第六項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e66f1fd9 : resolve T_347M50002000032 ⟨[10577,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 577_2条11項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4fd86fbb : resolve T_347M50002000032 ⟨[10577,2], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 577_2条11項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_17e1de19 : resolve T_347M50002000032 ⟨[10577,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 577_2条11項: 「第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fcd554de : resolve T_347M50002000032 ⟨[10577,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 577_2条11項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_79bd4d9b : resolve T_347M50002000032 ⟨[10577,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 577_2_2条1項: 「前条第五項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_6a045115 : resolve T_347M50002000032 ⟨[10577,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 590条1項: 「第五百八十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7aef8e3d : resolve T_347M50002000032 ⟨[10588], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 591条2項: 「前条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_22130b0e : resolve T_347M50002000032 ⟨[10590], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 592条1項: 「第五百八十九条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_79c7cb16 : resolve T_347M50002000032 ⟨[10589], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 592_2条1項: 「第三十六条第三十四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_8d5e8eec : resolve T_347M50002000032 ⟨[10036], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 592_2条1項: 「第三十五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_95d8f529 : resolve T_347M50002000032 ⟨[10036], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 592_5条1項: 「第五百九十二条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_159d0457 : resolve T_347M50002000032 ⟨[10592,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 592_5条1項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f0756cad : resolve T_347M50002000032 ⟨[10592,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 592_5条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_414589d0 : resolve T_347M50002000032 ⟨[10592,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 595条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3b8e4e9d : resolve T_347M50002000032 ⟨[10595], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 595条4項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c83e2a19 : resolve T_347M50002000032 ⟨[10595], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 596条1項: 「第五百九十三条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_82f800cc : resolve T_347M50002000032 ⟨[10593], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 596条1項: 「第五百九十四条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0967c0b2 : resolve T_347M50002000032 ⟨[10594], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 596条1項: 「第五百九十四条の二第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a88b10aa : resolve T_347M50002000032 ⟨[10594,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 603条1項: 「第五百八十九条第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4cedcc42 : resolve T_347M50002000032 ⟨[10589], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 607条1項: 「第五百八十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bfb68788 : resolve T_347M50002000032 ⟨[10587], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 607条1項: 「同条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ab780e7c : resolve T_347M50002000032 ⟨[10587], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 607条1項: 「第八号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_575630a7 : resolve T_347M50002000032 ⟨[10587], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 607条2項: 「第五百九十一条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_506db12a : resolve T_347M50002000032 ⟨[10591], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 612条1項: 「第五百八十九条第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4bab5de8 : resolve T_347M50002000032 ⟨[10589], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 628_2条1項: 「前条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_145b175e : resolve T_347M50002000032 ⟨[10628], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 628_2条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4cb561c2 : resolve T_347M50002000032 ⟨[10628], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 628_2条2項: 「前条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_5199bd17 : resolve T_347M50002000032 ⟨[10628], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 629条1項: 「第六百十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_290b2f92 : resolve T_347M50002000032 ⟨[10614], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 639条1項: 「第六百四十二条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a8744068 : resolve T_347M50002000032 ⟨[10642,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 640条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b84f2b68 : resolve T_347M50002000032 ⟨[10640], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 641条1項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d34b45a5 : resolve T_347M50002000032 ⟨[10641], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0e8b4b7c : resolve T_347M50002000032 ⟨[10642], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642条3項: 「第一項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7cf7fc26 : resolve T_347M50002000032 ⟨[10642], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642条3項: 「第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ddcb1fa4 : resolve T_347M50002000032 ⟨[10642], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642_2条1項: 「第三百八十九条の十一第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bfaa61dc : resolve T_347M50002000032 ⟨[10389,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642_4条1項: 「第六百三十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4e3fae4b : resolve T_347M50002000032 ⟨[10635], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642_4条1項: 「第六百三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_629125fc : resolve T_347M50002000032 ⟨[10638], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642_4条1項: 「第六百三十八条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_56560cc9 : resolve T_347M50002000032 ⟨[10638,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642_4条1項: 「第六百四十二条の二の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_dabc59a3 : resolve T_347M50002000032 ⟨[10642,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 642_4条1項: 「第六百三十八条の四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d0c0dc94 : resolve T_347M50002000032 ⟨[10638,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_2条1項: 「第六百三十六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_cc95a5e6 : resolve T_347M50002000032 ⟨[10636], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_2条1項: 「第六百四十三条の六」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a126efc7 : resolve T_347M50002000032 ⟨[10643,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_3条1項: 「第六百三十九条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9902d752 : resolve T_347M50002000032 ⟨[10639], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_3条2項: 「第六百三十九条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_637fe94a : resolve T_347M50002000032 ⟨[10639], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_4条3項: 「第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4d3885af : resolve T_347M50002000032 ⟨[10643,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_5条1項: 「第六百四十一条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a75ec679 : resolve T_347M50002000032 ⟨[10641], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_5条2項: 「第六百四十一条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_05ebc2eb : resolve T_347M50002000032 ⟨[10641], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_6条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_529f8c22 : resolve T_347M50002000032 ⟨[10643,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_6条3項: 「第一項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_85a8d883 : resolve T_347M50002000032 ⟨[10643,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_6_2条1項: 「第六百四十三条の四」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ea4dfba4 : resolve T_347M50002000032 ⟨[10643,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_7条1項: 「第六百四十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e619451b : resolve T_347M50002000032 ⟨[10643], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_7条1項: 「同条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_32e6884c : resolve T_347M50002000032 ⟨[10643], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_7条1項: 「同条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_275239b1 : resolve T_347M50002000032 ⟨[10643], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_9条1項: 「第二十四条の七」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a19b3a82 : resolve T_347M50002000032 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_9条1項: 「第二十四条の九」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_30f1d401 : resolve T_347M50002000032 ⟨[10024,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 643_9条2項: 「第二十四条の八」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_17473a88 : resolve T_347M50002000032 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第百七十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_25b7d733 : resolve T_347M50002000032 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第百七十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bf5a9697 : resolve T_347M50002000032 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第百七十六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ff96cb32 : resolve T_347M50002000032 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第百七十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_985ceb49 : resolve T_347M50002000032 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第百八十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1d6a92b7 : resolve T_347M50002000032 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 644条1項: 「第百八十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_703ce94c : resolve T_347M50002000032 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第百九十六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7f6df988 : resolve T_347M50002000032 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_0c21cc2b : resolve T_347M50002000032 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_df1fbf79 : resolve T_347M50002000032 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d6e2b71f : resolve T_347M50002000032 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_601cbe86 : resolve T_347M50002000032 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3eaf4904 : resolve T_347M50002000032 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_4f553aba : resolve T_347M50002000032 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 645条1項: 「第二百十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_a6cbd39d : resolve T_347M50002000032 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 646条1項: 「第二百三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_824c4ff0 : resolve T_347M50002000032 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 646条1項: 「第二百三十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_ad12c6f9 : resolve T_347M50002000032 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 646条1項: 「第二百四十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f3cf8a8f : resolve T_347M50002000032 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 646条1項: 「第二百四十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_c72dacb3 : resolve T_347M50002000032 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 647条1項: 「第三百二条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_77a4644c : resolve T_347M50002000032 ⟨[10302], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 647条1項: 「第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_e96e4f5e : resolve T_347M50002000032 ⟨[10302], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 647条1項: 「第三百三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7c790c2c : resolve T_347M50002000032 ⟨[10303], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 647条1項: 「第三百五条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_07017c54 : resolve T_347M50002000032 ⟨[10305], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 647条1項: 「第三百六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_f6cbf7ba : resolve T_347M50002000032 ⟨[10306], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 649条2項: 「第三百三十三条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_7ddfd6e8 : resolve T_347M50002000032 ⟨[10333], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 650条1項: 「第三百七十六条第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d9b795ba : resolve T_347M50002000032 ⟨[10376], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 651条2項: 「第三百九十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_82a94a22 : resolve T_347M50002000032 ⟨[10390], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 651条2項: 「第三百九十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_03543400 : resolve T_347M50002000032 ⟨[10391], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 651条2項: 「第三百九十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_923d105c : resolve T_347M50002000032 ⟨[10394], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 654条1項: 「第五百五十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_527c143c : resolve T_347M50002000032 ⟨[10552], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百五十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_623c246f : resolve T_347M50002000032 ⟨[10559], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百六十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_af7cfaad : resolve T_347M50002000032 ⟨[10561], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百六十二条第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_325129af : resolve T_347M50002000032 ⟨[10562], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百六十三条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9226ee30 : resolve T_347M50002000032 ⟨[10563], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百六十九条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_cc971900 : resolve T_347M50002000032 ⟨[10569], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百七十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_47d5e0ef : resolve T_347M50002000032 ⟨[10572], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条1項: 「第五百七十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3e91bca5 : resolve T_347M50002000032 ⟨[10574], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_99f76dcb : resolve T_347M50002000032 ⟨[10655], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655_2条1項: 「第五百七十五条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9cb5399a : resolve T_347M50002000032 ⟨[10575,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655_2条1項: 「第五百七十五条の三」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_938e4125 : resolve T_347M50002000032 ⟨[10575,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655_2条1項: 「第五百七十五条の六」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d98f57a1 : resolve T_347M50002000032 ⟨[10575,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 655_2条2項: 「前項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b4b231af : resolve T_347M50002000032 ⟨[10655,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 662_6条1項: 「第六百六十二条の八」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_334b2369 : resolve T_347M50002000032 ⟨[10662,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 662_6条1項: 「前条第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_94bd2257 : resolve T_347M50002000032 ⟨[10662,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 662_7条1項: 「第六百六十二条の五第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b808bcd0 : resolve T_347M50002000032 ⟨[10662,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 662_8条1項: 「第六百六十二条の五第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_bd085bd2 : resolve T_347M50002000032 ⟨[10662,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 663条1項: 「第六百四十四条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d07fa845 : resolve T_347M50002000032 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 663条1項: 「第六百六十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_d8a40b0d : resolve T_347M50002000032 ⟨[10662], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 663_2条1項: 「第六百六十二条の四第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_fdc52858 : resolve T_347M50002000032 ⟨[10662,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 663_2条1項: 「第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_61df6d8d : resolve T_347M50002000032 ⟨[10662,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 664条1項: 「第十八条の六第二項」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_db168eea : resolve T_347M50002000032 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 664条2項: 「同項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_1ccf6a69 : resolve T_347M50002000032 ⟨[10664], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 668条1項: 「同条第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_9acbadc1 : resolve T_347M50002000032 ⟨[10667], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 677条1項: 「第六百二十八条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3136eea0 : resolve T_347M50002000032 ⟨[10628,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 678条2項: 「第六百四十条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_b7250c15 : resolve T_347M50002000032 ⟨[10640], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 678条2項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_26a1aae2 : resolve T_347M50002000032 ⟨[10640], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 678条2項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_3e192656 : resolve T_347M50002000032 ⟨[10640], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生規則 679条1項: 「第六百八十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000032_097928e6 : resolve T_347M50002000032 ⟨[10682], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 16条1項: 「第百三十条の五第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_8f8cfb1a : resolve T_347M50002000032 ⟨[10130,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 23条1項: 「第四十二条」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_888068ea : resolve T_347M50002000032 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 92条3項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 92条3項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 102条1項: 「第六十九条第五号」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_46901b6f : resolve T_347M50002000032 ⟨[10069], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 102条1項: 「第七号」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_88cb3e39 : resolve T_347M50002000032 ⟨[10069], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 103条1項: 「第七十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_09ba02e2 : resolve T_347M50002000032 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条2項: 「第六十六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_6754c859 : resolve T_347M50002000032 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 124条1項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 124条1項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000033_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 21条3項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 21条3項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 27条2項: 「第百三十条の五第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_8f8cfb1a : resolve T_347M50002000032 ⟨[10130,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 228条1項: 「第七十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_09ba02e2 : resolve T_347M50002000032 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 243条1項: 「第七十五条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_1882acc8 : resolve T_347M50002000032 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 243条1項: 「第七十六条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_1e93325e : resolve T_347M50002000032 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 243条1項: 「第二百四十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_a09adf90 : resolve T_347M50002000032 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 243条1項: 「第二百四十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_b7386ba6 : resolve T_347M50002000032 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 247条1項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- クレーン等安全規則 247条1項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000034_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ゴンドラ安全規則 12条3項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000035_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- ゴンドラ安全規則 12条3項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000035_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第三十四条の二の七第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000036_ca201334 : resolve T_347M50002000032 ⟨[10034,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第三十四条の二の八第一項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000036_ac7ab960 : resolve T_347M50002000032 ⟨[10034,2,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000036_5f8b612c : resolve T_347M50002000032 ⟨[10034,2,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 有機溶剤中毒予防規則 37条3項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000036_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 有機溶剤中毒予防規則 37条3項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000036_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第三十四条の二の七第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000037_ca201334 : resolve T_347M50002000032 ⟨[10034,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第三十四条の二の八第一項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000037_ac7ab960 : resolve T_347M50002000032 ⟨[10034,2,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000037_5f8b612c : resolve T_347M50002000032 ⟨[10034,2,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 鉛中毒予防規則 60条3項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000037_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 鉛中毒予防規則 60条3項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000037_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 21条2項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000038_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 21条2項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000038_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十四条の二の七第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000039_ca201334 : resolve T_347M50002000032 ⟨[10034,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十四条の二の八第一項第三号」 → 労働安全衛生規則 -/
theorem fail_347M50002000039_ac7ab960 : resolve T_347M50002000032 ⟨[10034,2,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000039_5f8b612c : resolve T_347M50002000032 ⟨[10034,2,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 特定化学物質障害予防規則 51条3項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000039_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 特定化学物質障害予防規則 51条3項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000039_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 高気圧作業安全衛生規則 11条3項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000040_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 高気圧作業安全衛生規則 11条3項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000040_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 高気圧作業安全衛生規則 51条1項: 「第七十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000040_09ba02e2 : resolve T_347M50002000032 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 電離放射線障害防止規則 52条1項: 「第七十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000041_09ba02e2 : resolve T_347M50002000032 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 電離放射線障害防止規則 52_5条2項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000041_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 電離放射線障害防止規則 52_5条2項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000041_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条1項: 「第五十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000041_410c0d69 : resolve T_347M50002000032 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条1項: 「第四十四条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000041_84836c37 : resolve T_347M50002000032 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条1項: 「第四十五条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000041_87e41133 : resolve T_347M50002000032 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 酸素欠乏症等防止規則 6条1項: 「第百三十条の五第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000042_8f8cfb1a : resolve T_347M50002000032 ⟨[10130,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 酸素欠乏症等防止規則 9条3項: 「第五百八十五条第一項第四号」 → 労働安全衛生規則 -/
theorem fail_347M50002000042_d96b86b2 : resolve T_347M50002000032 ⟨[10585], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 酸素欠乏症等防止規則 12条3項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000042_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 酸素欠乏症等防止規則 12条3項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_347M50002000042_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 酸素欠乏症等防止規則 28条1項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000042_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 酸素欠乏症等防止規則 28条1項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_347M50002000042_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_16条1項: 「第十二条の三第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000044_36f1fd87 : resolve T_347M50002000032 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_16条1項: 「第十四条第二項第一号」 → 労働安全衛生規則 -/
theorem fail_347M50002000044_6e3cf58c : resolve T_347M50002000032 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_31条1項: 「第十四条第二項第二号」 → 労働安全衛生規則 -/
theorem fail_347M50002000044_8d843677 : resolve T_347M50002000032 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_2条1項: 「第八十二条第三項」 → 労働安全衛生規則 -/
theorem fail_347M50002000044_14f384bd : resolve T_347M50002000032 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_2条1項: 「第四項」 → 労働安全衛生規則 -/
theorem fail_347M50002000044_8b0ef8bc : resolve T_347M50002000032 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条1項: 「第三十七条第一項」 → 労働安全衛生規則 -/
theorem fail_347M50002000047_05733ec2 : resolve T_347M50002000032 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条1項: 「第二十七条」 → 労働安全衛生規則 -/
theorem fail_347M50002000047_9ff356f8 : resolve T_347M50002000032 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 6条1項: 「第四十一条」 → 労働安全衛生規則 -/
theorem fail_347M50002000047_dfcce346 : resolve T_347M50002000032 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 6条2項: 「第七十条」 → 労働安全衛生規則 -/
theorem fail_347M50002000047_b0e9a833 : resolve T_347M50002000032 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 作業環境測定法施行規則 1_2条1項: 「第四十二条の五第一号」 → 労働安全衛生規則 -/
theorem fail_350M50002000020_00343afc : resolve T_347M50002000032 ⟨[10042,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 作業環境測定法施行規則 1_2条1項: 「第二号」 → 労働安全衛生規則 -/
theorem fail_350M50002000020_4cb24319 : resolve T_347M50002000032 ⟨[10042,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 作業環境測定法施行規則 1_2条1項: 「第四十二条の五第三号」 → 労働安全衛生規則 -/
theorem fail_350M50002000020_7a58999a : resolve T_347M50002000032 ⟨[10042,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 作業環境測定法施行規則 1_3条1項: 「第四十二条の六」 → 労働安全衛生規則 -/
theorem fail_350M50002000020_d1d36696 : resolve T_347M50002000032 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 粉じん障害防止規則 22条2項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_354M50002000018_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 粉じん障害防止規則 22条2項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_354M50002000018_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第十四条第一項第一号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_ae89a20d : resolve T_347M50002000032 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第十四条第一項第二号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_bc32ff2b : resolve T_347M50002000032 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第十四条第一項第三号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_cb7254b6 : resolve T_347M50002000032 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第十四条第一項第七号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_26095f67 : resolve T_347M50002000032 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条2項: 「第十四条第一項第八号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_956c4aa3 : resolve T_347M50002000032 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第二十二条第一号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_29e707eb : resolve T_347M50002000032 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第二十二条第四号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_eccc0e25 : resolve T_347M50002000032 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第二十二条第七号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_4fb3712a : resolve T_347M50002000032 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「第二十二条第八号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_190cb447 : resolve T_347M50002000032 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条4項: 「第七条第一項第四号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_948be08a : resolve T_347M50002000032 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条4項: 「第六号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_264ab724 : resolve T_347M50002000032 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条4項: 「第十二条の二」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_8ce73733 : resolve T_347M50002000032 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条4項: 「第十三条第一項第二号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_15c61b7c : resolve T_347M50002000032 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条4項: 「第三号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_23107be1 : resolve T_347M50002000032 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 41条5項: 「第四条第一項第四号」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_a89522e6 : resolve T_347M50002000032 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 42条1項: 「第九十七条第一項」 → 労働安全衛生規則 -/
theorem fail_361M50002000020_34f31159 : resolve T_347M50002000032 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 労働安全衛生法第七十五条の二第一項に規定する指定試験機関の指定に関する省令 -条1項: 「第六十九条」 → 労働安全衛生規則 -/
theorem fail_413M60000100067_7c17989f : resolve T_347M50002000032 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 石綿障害予防規則 27条2項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_417M60000100021_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 石綿障害予防規則 27条2項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_417M60000100021_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 石綿障害予防規則 48_5条3項: 「第八十条」 → 労働安全衛生規則 -/
theorem fail_417M60000100021_057906c9 : resolve T_347M50002000032 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 石綿障害予防規則 48_5条3項: 「第八十二条の二」 → 労働安全衛生規則 -/
theorem fail_417M60000100021_b8ce1c16 : resolve T_347M50002000032 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「第三十六条第三十一号」 → 労働安全衛生規則 -/
theorem fail_417M60000E00001_469699cb : resolve T_347M50002000032 ⟨[10036], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 19条2項: 「第三十七条」 → 労働安全衛生規則 -/
theorem fail_423M60000100152_b54cd992 : resolve T_347M50002000032 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 19条2項: 「第三十八条」 → 労働安全衛生規則 -/
theorem fail_423M60000100152_f86bfe30 : resolve T_347M50002000032 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_2条1項: 「第七十一条の二」 → 労働安全衛生規則 -/
theorem fail_426M6000000A005_2403d1f6 : resolve T_347M50002000032 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000032 (by decide +kernel)
theorem below_T_347M50002000033 : treeBelow 10000 T_347M50002000033 = true := by decide +kernel
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第九十七条第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_346M50000100002_19983ad1 : resolve T_347M50002000033 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「同条第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_346M50000100002_9e2396a8 : resolve T_347M50002000033 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 3条2項: 「第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_da2b2dea : resolve T_347M50002000033 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 3条2項: 「第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_9e4078a3 : resolve T_347M50002000033 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 3条2項: 「第三号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_bdecb4d3 : resolve T_347M50002000033 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 4条1項: 「第三条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_1539df40 : resolve T_347M50002000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 5条2項: 「第七条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2bdb8b63 : resolve T_347M50002000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 5_2条1項: 「第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_1c3cda30 : resolve T_347M50002000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 10条1項: 「第十八条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_44054161 : resolve T_347M50002000033 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 11条1項: 「第二十五条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_239f0c34 : resolve T_347M50002000033 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 11条1項: 「第三項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2a010a77 : resolve T_347M50002000033 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 13条1項: 「第六条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_71ef951b : resolve T_347M50002000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 14条3項: 「第十条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_75cc668e : resolve T_347M50002000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 15条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_8445ec6b : resolve T_347M50002000033 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 15条4項: 「第二項第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2e7c10e7 : resolve T_347M50002000033 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 15条4項: 「第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_53eed5c1 : resolve T_347M50002000033 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 18条1項: 「第二条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_62f917a5 : resolve T_347M50002000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 24条2項: 「前項第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2522580a : resolve T_347M50002000033 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 24条2項: 「第三号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_bbf9445e : resolve T_347M50002000033 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 25条2項: 「前項第五号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_804fc174 : resolve T_347M50002000033 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 28条2項: 「前項第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_12732465 : resolve T_347M50002000033 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 33条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_d08b429f : resolve T_347M50002000033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 33条1項: 「第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_93c8d584 : resolve T_347M50002000033 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 38_2条1項: 「第四十条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_5e900056 : resolve T_347M50002000033 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 39_2条1項: 「第三十八条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_5128ec95 : resolve T_347M50002000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 40条2項: 「第六条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_0304c42c : resolve T_347M50002000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 40条2項: 「第三項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_59fe81ad : resolve T_347M50002000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 43条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_57f478f9 : resolve T_347M50002000033 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 49条2項: 「第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_6c7cdeff : resolve T_347M50002000033 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 49条2項: 「第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2fe91c55 : resolve T_347M50002000033 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 49条2項: 「第三号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_09726e07 : resolve T_347M50002000033 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 50条1項: 「第四十九条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_4a3a73ee : resolve T_347M50002000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 51条2項: 「第五十三条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_f38ea3be : resolve T_347M50002000033 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 51_2条1項: 「第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_3a029262 : resolve T_347M50002000033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 54条1項: 「第八条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_a988ef08 : resolve T_347M50002000033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 58条1項: 「第五十二条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_56c26997 : resolve T_347M50002000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 59条3項: 「第五十六条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_24b1216b : resolve T_347M50002000033 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 60条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_cf7803e9 : resolve T_347M50002000033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 60条4項: 「第二項第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_19394443 : resolve T_347M50002000033 ⟨[10060], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 60条4項: 「第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_6d968c8c : resolve T_347M50002000033 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 61条2項: 「第二十一条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_83f92020 : resolve T_347M50002000033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 62条2項: 「第百二十五条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_70626c99 : resolve T_347M50002000033 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 62条2項: 「第百十九条第一項第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_02f929c2 : resolve T_347M50002000033 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 62条2項: 「第三号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_f23d0c2b : resolve T_347M50002000033 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 65条2項: 「前項第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_36d623f5 : resolve T_347M50002000033 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 68条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_9a804910 : resolve T_347M50002000033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 68条1項: 「第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_c940ca3a : resolve T_347M50002000033 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 73_2条1項: 「第七十五条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_800e2af4 : resolve T_347M50002000033 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 74_2条1項: 「第七十三条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_f9d20032 : resolve T_347M50002000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 75条2項: 「第五十二条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2e85532d : resolve T_347M50002000033 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 75条2項: 「第三項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_0b6dcafc : resolve T_347M50002000033 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 78条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_c2a2ef8b : resolve T_347M50002000033 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 89条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_c4dffb65 : resolve T_347M50002000033 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 89条1項: 「第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_b1cb0acf : resolve T_347M50002000033 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 90_2条1項: 「第八十四条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_da4b24e0 : resolve T_347M50002000033 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 92条3項: 「第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_52e466ca : resolve T_347M50002000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 95条1項: 「前条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_5f4e3984 : resolve T_347M50002000033 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 95条1項: 「第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_0e63f0d2 : resolve T_347M50002000033 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 97条1項: 「第百一条第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_69efe3ae : resolve T_347M50002000033 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 97条1項: 「第百一条第二号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_1f002327 : resolve T_347M50002000033 ⟨[10101], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 97条1項: 「第百一条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_357b244d : resolve T_347M50002000033 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 98_2条1項: 「第九十七条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_b7eebf38 : resolve T_347M50002000033 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 104条1項: 「第百十一条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_1906f788 : resolve T_347M50002000033 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 107条2項: 「第七条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_b420b318 : resolve T_347M50002000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 107条2項: 「第五十三条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_dfd597a4 : resolve T_347M50002000033 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 107条2項: 「第四十二条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_6673d3a4 : resolve T_347M50002000033 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 107条2項: 「第七十七条第二項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_f1c14336 : resolve T_347M50002000033 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 113条1項: 「第九十七条第三号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_9861f87d : resolve T_347M50002000033 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 117条1項: 「前条第一号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_49717527 : resolve T_347M50002000033 ⟨[10116], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第三条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_31f9839e : resolve T_347M50002000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第十五条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_b58402ef : resolve T_347M50002000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第二十六条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_894b4585 : resolve T_347M50002000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第三十二条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_b44575d6 : resolve T_347M50002000033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第三十三条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_32e42dcd : resolve T_347M50002000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第三十七条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_4d27ac71 : resolve T_347M50002000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第五十四条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_d912837b : resolve T_347M50002000033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第六十条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_55a31f24 : resolve T_347M50002000033 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第六十四条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_1c88d14e : resolve T_347M50002000033 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第六十七条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_23c9030c : resolve T_347M50002000033 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第六十八条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_6a85b912 : resolve T_347M50002000033 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第七十二条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_a8ab8eb1 : resolve T_347M50002000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第八十八条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_d4706ed6 : resolve T_347M50002000033 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第八十九条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_a2f68044 : resolve T_347M50002000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第九十条の二」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_2e640ca8 : resolve T_347M50002000033 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第九十一条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_03fb9024 : resolve T_347M50002000033 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第九十四条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_de01b4ce : resolve T_347M50002000033 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第九十五条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_6389426f : resolve T_347M50002000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第四十九条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_ed3becbc : resolve T_347M50002000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第五十一条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_ee1535b0 : resolve T_347M50002000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 125条1項: 「第八十三条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000033_39bad7f1 : resolve T_347M50002000033 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_2条1項: 「第二十五条第三項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000044_2a010a77 : resolve T_347M50002000033 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条1項: 「第十二条第四項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000044_56baa43e : resolve T_347M50002000033 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条1項: 「第五十七条第四項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000044_081626e9 : resolve T_347M50002000033 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_32条1項: 「第九十七条第三号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000044_9861f87d : resolve T_347M50002000033 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条1項: 「第二条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000047_62f917a5 : resolve T_347M50002000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条2項: 「第六十一条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000047_e5d86b1d : resolve T_347M50002000033 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条3項: 「第二十六条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000047_894b4585 : resolve T_347M50002000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 8条3項: 「第六十四条」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000047_1c88d14e : resolve T_347M50002000033 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 9条1項: 「第二十四条第一項第四号」 → ボイラー及び圧力容器安全規則 -/
theorem fail_347M50002000047_485fbf5f : resolve T_347M50002000033 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第七条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_407M50000400077_2bdb8b63 : resolve T_347M50002000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第五十三条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_407M50000400077_f38ea3be : resolve T_347M50002000033 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第八十四条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_407M50000400077_e1e72586 : resolve T_347M50002000033 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 電気事業法施行規則 83条1項: 「第九十条の二」 → ボイラー及び圧力容器安全規則 -/
theorem fail_407M50000400077_2e640ca8 : resolve T_347M50002000033 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条3項: 「第五十九条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_412M50000400111_cf7803e9 : resolve T_347M50002000033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条3項: 「第八十四条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_412M50000400111_e1e72586 : resolve T_347M50002000033 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条3項: 「第九十条の二」 → ボイラー及び圧力容器安全規則 -/
theorem fail_412M50000400111_2e640ca8 : resolve T_347M50002000033 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第七条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_424M60000400069_2bdb8b63 : resolve T_347M50002000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第五十三条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_424M60000400069_f38ea3be : resolve T_347M50002000033 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第八十四条第一項」 → ボイラー及び圧力容器安全規則 -/
theorem fail_424M60000400069_e1e72586 : resolve T_347M50002000033 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第九十条の二」 → ボイラー及び圧力容器安全規則 -/
theorem fail_424M60000400069_2e640ca8 : resolve T_347M50002000033 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000033 (by decide +kernel)
theorem below_T_347M50002000034 : treeBelow 10000 T_347M50002000034 = true := by decide +kernel
/-- 労働安全衛生規則 64条1項: 「第二百二十四条の四第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000032_a147f3d8 : resolve T_347M50002000034 ⟨[10224,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 64条1項: 「第二百二十三条第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000032_1332d4c6 : resolve T_347M50002000034 ⟨[10223], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 64条1項: 「第二百二十四条の四第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000032_70e0eb5b : resolve T_347M50002000034 ⟨[10224,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第二条第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000032_046abab1 : resolve T_347M50002000034 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第二条第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000032_b955af7d : resolve T_347M50002000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第四号」 → クレーン等安全規則 -/
theorem fail_347M50002000032_616d8422 : resolve T_347M50002000034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 96条1項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000032_f637c890 : resolve T_347M50002000034 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 164条3項: 「第二百十三条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000032_4333411e : resolve T_347M50002000034 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 164条3項: 「第二百十三条の二第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000032_865c35ae : resolve T_347M50002000034 ⟨[10213,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生規則 638_4条1項: 「第六十六条の二第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000032_96639069 : resolve T_347M50002000034 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 3条1項: 「第十条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_66fd741c : resolve T_347M50002000034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 3条1項: 「第十六条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_3bfe4a21 : resolve T_347M50002000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 3条1項: 「第十七条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_0fdbf6ab : resolve T_347M50002000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 3条2項: 「第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_13ec8075 : resolve T_347M50002000034 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 3条2項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_29ac91ca : resolve T_347M50002000034 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 3条2項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_3465acc6 : resolve T_347M50002000034 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 4条1項: 「第三条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_e6868d2b : resolve T_347M50002000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 6条4項: 「第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_009b3470 : resolve T_347M50002000034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 6条5項: 「第八条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_9c9af7e3 : resolve T_347M50002000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 9条1項: 「第六条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_c5b9101f : resolve T_347M50002000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 9条1項: 「同条第六項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d4fa3895 : resolve T_347M50002000034 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 12条1項: 「第六条第三項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_7e42f99b : resolve T_347M50002000034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 12条1項: 「同条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4eac3042 : resolve T_347M50002000034 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 13条1項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_b58e95a2 : resolve T_347M50002000034 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 20条1項: 「第二十三条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_44198b52 : resolve T_347M50002000034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 20条1項: 「第十二条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_966daf60 : resolve T_347M50002000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 21条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_442cf581 : resolve T_347M50002000034 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 23条3項: 「前項第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_3da9a156 : resolve T_347M50002000034 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 25条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_2720e17b : resolve T_347M50002000034 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 29条1項: 「第六号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_23a8f10c : resolve T_347M50002000034 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 29条1項: 「第百十五条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_e36ee087 : resolve T_347M50002000034 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 33条2項: 「前項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_e19bb854 : resolve T_347M50002000034 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 34条3項: 「第四十条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_642b9649 : resolve T_347M50002000034 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 38条1項: 「第三十六条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_f242b42b : resolve T_347M50002000034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 40条2項: 「第三十四条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_df3bbf73 : resolve T_347M50002000034 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 42条1項: 「第七条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_de01d6b9 : resolve T_347M50002000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 42条1項: 「同条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_74c8fb44 : resolve T_347M50002000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 44条1項: 「第五号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_389ed0ae : resolve T_347M50002000034 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 45条1項: 「前条第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_01e71c4d : resolve T_347M50002000034 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 47条1項: 「第四十五条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_157af51e : resolve T_347M50002000034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 53条1項: 「第六十一条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_009dc0d4 : resolve T_347M50002000034 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 53条1項: 「第六十三条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_184a97a8 : resolve T_347M50002000034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 53条1項: 「第六十四条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4a34a860 : resolve T_347M50002000034 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 53条2項: 「第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a715a676 : resolve T_347M50002000034 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 53条2項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_285e70f1 : resolve T_347M50002000034 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 53条2項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_0dda70e7 : resolve T_347M50002000034 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 54条1項: 「第五十三条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_862948ee : resolve T_347M50002000034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 55条4項: 「第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_7e39d829 : resolve T_347M50002000034 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 55_2条1項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_fc23c051 : resolve T_347M50002000034 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 57条3項: 「第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_e978677e : resolve T_347M50002000034 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 57条4項: 「第五十五条第五項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d3a6c942 : resolve T_347M50002000034 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 58条1項: 「第五十六条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d8fb0f2f : resolve T_347M50002000034 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 58条1項: 「同条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_be67718e : resolve T_347M50002000034 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 59条3項: 「第一項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_5d28894a : resolve T_347M50002000034 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 59条3項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_68ea2abb : resolve T_347M50002000034 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 62条1項: 「第五十五条第三項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_bdef93d5 : resolve T_347M50002000034 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 66条1項: 「第六十二条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_62533347 : resolve T_347M50002000034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 67条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_f15000fe : resolve T_347M50002000034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 71条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_55987fe0 : resolve T_347M50002000034 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 74_2条1項: 「第六号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_5d61495d : resolve T_347M50002000034 ⟨[10074,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 75_2条2項: 「前項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_2d6314af : resolve T_347M50002000034 ⟨[10075,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 76条3項: 「第八十一条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_7397af7a : resolve T_347M50002000034 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 81条2項: 「第七十六条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_40dc490d : resolve T_347M50002000034 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 83条1項: 「同条第一項第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d23717f5 : resolve T_347M50002000034 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 85条1項: 「第五号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4fc65756 : resolve T_347M50002000034 ⟨[10085], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 86条1項: 「前条第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4eed7d6f : resolve T_347M50002000034 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 86条1項: 「第七号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_09b07a8a : resolve T_347M50002000034 ⟨[10085], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 88条1項: 「第八十六条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d0eca557 : resolve T_347M50002000034 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 94条1項: 「第百条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_1bf98a7b : resolve T_347M50002000034 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 94条1項: 「第百三条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_561e92ed : resolve T_347M50002000034 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 94条1項: 「第百四条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_7594a350 : resolve T_347M50002000034 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 94条2項: 「第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_f6d3e777 : resolve T_347M50002000034 ⟨[10094], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 94条2項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4152ef5d : resolve T_347M50002000034 ⟨[10094], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 94条2項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_7ef81881 : resolve T_347M50002000034 ⟨[10094], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 95条1項: 「第九十四条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_579d1934 : resolve T_347M50002000034 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 96条2項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_22ae6102 : resolve T_347M50002000034 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 99条1項: 「第九十七条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_e658bb2c : resolve T_347M50002000034 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 99条1項: 「同条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_f5868b06 : resolve T_347M50002000034 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 99条1項: 「第九十六条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_9bfb8b97 : resolve T_347M50002000034 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 102条1項: 「第九十七条第三項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_810c6289 : resolve T_347M50002000034 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 107条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4bba6d0d : resolve T_347M50002000034 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 109条3項: 「前項第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_79639a19 : resolve T_347M50002000034 ⟨[10109], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 111条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_84eb0de7 : resolve T_347M50002000034 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 113条2項: 「第二十七条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_6ac5f65e : resolve T_347M50002000034 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 113条2項: 「第三項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_66e5ab78 : resolve T_347M50002000034 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 115条1項: 「第六号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_c2e853ae : resolve T_347M50002000034 ⟨[10115], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 118条2項: 「前項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_967074ec : resolve T_347M50002000034 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 119条3項: 「第百二十五条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_5091de2c : resolve T_347M50002000034 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 123条1項: 「第百二十一条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_02675c70 : resolve T_347M50002000034 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 125条2項: 「第百十九条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_54268482 : resolve T_347M50002000034 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 127条1項: 「第九十八条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a7497892 : resolve T_347M50002000034 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 129条1項: 「第五号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a9b182ee : resolve T_347M50002000034 ⟨[10129], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 130条1項: 「前条第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4b3132b2 : resolve T_347M50002000034 ⟨[10129], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 130条1項: 「第七号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_65466fa1 : resolve T_347M50002000034 ⟨[10129], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 130条2項: 「第九十七条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_821cbed2 : resolve T_347M50002000034 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 132条1項: 「第百三十条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4d359ee8 : resolve T_347M50002000034 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 137条1項: 「第九十九条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_5c30b194 : resolve T_347M50002000034 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 138条1項: 「第百四十四条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_81aed807 : resolve T_347M50002000034 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 138条1項: 「第百四十七条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_1753f2ad : resolve T_347M50002000034 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 138条1項: 「第百四十八条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_b79cc7e6 : resolve T_347M50002000034 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 138条2項: 「第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_49387ee4 : resolve T_347M50002000034 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 138条2項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_ca4836fc : resolve T_347M50002000034 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 138条2項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_eb821d45 : resolve T_347M50002000034 ⟨[10138], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 139条1項: 「第百三十八条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_84cf18ca : resolve T_347M50002000034 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 141条1項: 「前条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_becf8696 : resolve T_347M50002000034 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 141条4項: 「前条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_27aa3553 : resolve T_347M50002000034 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 143条1項: 「第百四十一条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_7a9c2bf2 : resolve T_347M50002000034 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 143条1項: 「同条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_e3e658d4 : resolve T_347M50002000034 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 143条1項: 「同条第五項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_ac369e65 : resolve T_347M50002000034 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 146条1項: 「第百四十一条第三項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_ea3107bb : resolve T_347M50002000034 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 153条2項: 「前項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_0470310a : resolve T_347M50002000034 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 161条1項: 「第百四十二条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_c9668206 : resolve T_347M50002000034 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 163条1項: 「第四号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d805f4dd : resolve T_347M50002000034 ⟨[10163], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 164条1項: 「前条第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_005237b6 : resolve T_347M50002000034 ⟨[10163], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 164条1項: 「第五号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4b9ed09e : resolve T_347M50002000034 ⟨[10163], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 164条2項: 「第百四十一条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_399bd157 : resolve T_347M50002000034 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 166条1項: 「第百六十四条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d29ba16f : resolve T_347M50002000034 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 172条1項: 「第百七十八条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d2ffb667 : resolve T_347M50002000034 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 172条1項: 「第百八十条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_597f4804 : resolve T_347M50002000034 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 172条1項: 「第百八十一条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_cc9273e4 : resolve T_347M50002000034 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 172条2項: 「第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a840aca9 : resolve T_347M50002000034 ⟨[10172], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 172条2項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_ffcc975a : resolve T_347M50002000034 ⟨[10172], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 172条2項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_d20cfd46 : resolve T_347M50002000034 ⟨[10172], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 173条1項: 「第百七十二条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_8de0573c : resolve T_347M50002000034 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 177条1項: 「第百七十五条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_0e9e16cd : resolve T_347M50002000034 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 177条1項: 「同条第四項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_3ffa464f : resolve T_347M50002000034 ⟨[10175], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 183条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_fa98e74a : resolve T_347M50002000034 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 185条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_0c0296bb : resolve T_347M50002000034 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 191条2項: 「前項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_50ad65c8 : resolve T_347M50002000034 ⟨[10191], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 195条1項: 「第百九十三条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_36812146 : resolve T_347M50002000034 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 197条1項: 「第六号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_ec39092c : resolve T_347M50002000034 ⟨[10197], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 198条1項: 「前条第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_5e2b07cf : resolve T_347M50002000034 ⟨[10197], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 198条1項: 「第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_1b8ede10 : resolve T_347M50002000034 ⟨[10197], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 198条2項: 「第百七十五条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a0d810b5 : resolve T_347M50002000034 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 198条2項: 「第三項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_873677cb : resolve T_347M50002000034 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 199条1項: 「第百七十六条」 → クレーン等安全規則 -/
theorem fail_347M50002000034_3363d73d : resolve T_347M50002000034 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 200条1項: 「第百九十八条第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_5b999dc0 : resolve T_347M50002000034 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 222条3項: 「第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_4f75a686 : resolve T_347M50002000034 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 223条1項: 「第二百二十四条の四第一項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a147f3d8 : resolve T_347M50002000034 ⟨[10224,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 223条1項: 「第二百二十六条第二項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_38d8799d : resolve T_347M50002000034 ⟨[10226], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 223条1項: 「第四号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_1933f48d : resolve T_347M50002000034 ⟨[10226], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 223条1項: 「第二百二十四条の四第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000034_70e0eb5b : resolve T_347M50002000034 ⟨[10224,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 224_4条1項: 「同項第二号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_73056948 : resolve T_347M50002000034 ⟨[10226], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 224_4条1項: 「第三号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_bed3afa4 : resolve T_347M50002000034 ⟨[10226], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- クレーン等安全規則 224_4条2項: 「第二百二十六条第三項第一号」 → クレーン等安全規則 -/
theorem fail_347M50002000034_a962e83b : resolve T_347M50002000034 ⟨[10226], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条1項: 「第五十七条第五項」 → クレーン等安全規則 -/
theorem fail_347M50002000044_9fd3109d : resolve T_347M50002000034 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 4条7項: 「第一条第六号」 → クレーン等安全規則 -/
theorem fail_347M50002000047_94b87686 : resolve T_347M50002000034 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 10条1項: 「第二十三条第二項」 → クレーン等安全規則 -/
theorem fail_347M50002000047_44198b52 : resolve T_347M50002000034 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「第十七条」 → クレーン等安全規則 -/
theorem fail_347M50002000047_0fdbf6ab : resolve T_347M50002000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「第六十四条」 → クレーン等安全規則 -/
theorem fail_347M50002000047_4a34a860 : resolve T_347M50002000034 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「第百四条」 → クレーン等安全規則 -/
theorem fail_347M50002000047_7594a350 : resolve T_347M50002000034 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「第百四十八条」 → クレーン等安全規則 -/
theorem fail_347M50002000047_b79cc7e6 : resolve T_347M50002000034 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 11条1項: 「第百八十一条」 → クレーン等安全規則 -/
theorem fail_347M50002000047_cc9273e4 : resolve T_347M50002000034 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000034 (by decide +kernel)
theorem below_T_347M50002000035 : treeBelow 10000 T_347M50002000035 = true := by decide +kernel
/-- ゴンドラ安全規則 2条2項: 「第一号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_b9410690 : resolve T_347M50002000035 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 2条2項: 「第二号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_00364b6d : resolve T_347M50002000035 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 2条2項: 「第三号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_fb8feece : resolve T_347M50002000035 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 3条1項: 「第二条第一項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_04270536 : resolve T_347M50002000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 4_2条1項: 「第一項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_e28a2f47 : resolve T_347M50002000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 6条3項: 「第四条第二項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_4503a519 : resolve T_347M50002000035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 6条3項: 「第三項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_66fe9a78 : resolve T_347M50002000035 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 7条1項: 「第五条」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_7df3c25a : resolve T_347M50002000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 7条1項: 「同条第二項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_fba976f1 : resolve T_347M50002000035 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 8条3項: 「第一項第一号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_db198d3a : resolve T_347M50002000035 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 8条3項: 「第二号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_a2ad2a3e : resolve T_347M50002000035 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 12条3項: 「第十七条第一項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_a9a747cd : resolve T_347M50002000035 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 12条3項: 「第一項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_01cafdbc : resolve T_347M50002000035 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 16条3項: 「第一項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_f076e355 : resolve T_347M50002000035 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 22条2項: 「前項第三号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_59854e06 : resolve T_347M50002000035 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 22条2項: 「第四号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_8a51c586 : resolve T_347M50002000035 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 22条2項: 「第六号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_66096a60 : resolve T_347M50002000035 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 28条1項: 「第五号」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_b282de9c : resolve T_347M50002000035 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- ゴンドラ安全規則 31条1項: 「第二十九条第一項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000035_4129866f : resolve T_347M50002000035 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条1項: 「第六条第五項」 → ゴンドラ安全規則 -/
theorem fail_347M50002000044_e4a64df2 : resolve T_347M50002000035 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000035 (by decide +kernel)
theorem below_T_347M50002000036 : treeBelow 10000 T_347M50002000036 = true := by decide +kernel
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第一条第一項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_330M50002000022_e36880be : resolve T_347M50002000036 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条3項: 「第一条第一項第六号」 → 有機溶剤中毒予防規則 -/
theorem fail_330M50002000022_b482e5c4 : resolve T_347M50002000036 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第二十八条の三の二第四項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_5f20cb73 : resolve T_347M50002000036 ⟨[10028,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第二十八条の三の二第五項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_7b2186bc : resolve T_347M50002000036 ⟨[10028,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第二十八条の三第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_6e0975bf : resolve T_347M50002000036 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第二十八条の三の二第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_08703430 : resolve T_347M50002000036 ⟨[10028,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 52_22条1項: 「第一条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_3e99abca : resolve T_347M50002000036 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第二十七条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_70ca16a4 : resolve T_347M50002000036 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 641条1項: 「第一条第一項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_e36880be : resolve T_347M50002000036 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 658条1項: 「第五条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_56537b68 : resolve T_347M50002000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 658条1項: 「第六条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_63169a14 : resolve T_347M50002000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 658条1項: 「第十六条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_a937fe2a : resolve T_347M50002000036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 658_2条1項: 「第十六条の二」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_0c9628ad : resolve T_347M50002000036 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 659条1項: 「第六条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_950a6e51 : resolve T_347M50002000036 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 659条1項: 「第八条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_a20e05a7 : resolve T_347M50002000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 659条1項: 「第九条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_21f21fae : resolve T_347M50002000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 659条1項: 「第十条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_32e9cad8 : resolve T_347M50002000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 659条1項: 「第十一条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_cf1b2af3 : resolve T_347M50002000036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働安全衛生規則 659条1項: 「第十七条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000032_82123365 : resolve T_347M50002000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 1条1項: 「第六号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b482e5c4 : resolve T_347M50002000036 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「第十九条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_96cbc558 : resolve T_347M50002000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「第十九条の二」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_14a30dbc : resolve T_347M50002000036 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「第二十四条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_1e95f5e0 : resolve T_347M50002000036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「第二十六条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_d9e1fc5d : resolve T_347M50002000036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「前条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_3e99abca : resolve T_347M50002000036 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「前条第二項第三号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_89139320 : resolve T_347M50002000036 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条1項: 「第十一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b709f5b4 : resolve T_347M50002000036 ⟨[10001], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条2項: 「前項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_33609e4e : resolve T_347M50002000036 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 2条2項: 「同項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_f7ff2a34 : resolve T_347M50002000036 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 3条1項: 「第二十七条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b55cadeb : resolve T_347M50002000036 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 3条2項: 「前条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_3c85c71d : resolve T_347M50002000036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 3条2項: 「前項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9a38f1ae : resolve T_347M50002000036 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 3条2項: 「同項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_1d17971b : resolve T_347M50002000036 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4条1項: 「前条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_73f391e1 : resolve T_347M50002000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第三十二条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_31eb1a32 : resolve T_347M50002000036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第三十三条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_8d961af7 : resolve T_347M50002000036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第四号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_e5550993 : resolve T_347M50002000036 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第二十八条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_a92809e1 : resolve T_347M50002000036 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第二条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_effa6e08 : resolve T_347M50002000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第五号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_06bb66c8 : resolve T_347M50002000036 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第二十八条の二第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_491281cc : resolve T_347M50002000036 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第二十九条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_193bb593 : resolve T_347M50002000036 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_50b828d1 : resolve T_347M50002000036 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条1項: 「第五項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_5f506fdd : resolve T_347M50002000036 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条2項: 「同項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_87ccce84 : resolve T_347M50002000036 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条2項: 「第三号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9be230d6 : resolve T_347M50002000036 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条5項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_1179a0fa : resolve T_347M50002000036 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 4_2条5項: 「第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_2362b34b : resolve T_347M50002000036 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 5条1項: 「第十三条の二第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_4d4e95f3 : resolve T_347M50002000036 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 7条1項: 「第五条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_56537b68 : resolve T_347M50002000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 8条2項: 「第六条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_63169a14 : resolve T_347M50002000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 9条2項: 「第六条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_6838b06d : resolve T_347M50002000036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 12条1項: 「第六条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_950a6e51 : resolve T_347M50002000036 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13条3項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_e9c4c225 : resolve T_347M50002000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_2条1項: 「次条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_efe0f93b : resolve T_347M50002000036 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_2条2項: 「前項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_642a615a : resolve T_347M50002000036 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条1項: 「第十八条の三」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b21fde74 : resolve T_347M50002000036 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条2項: 「前条第一項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_92ba1748 : resolve T_347M50002000036 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条4項: 「第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_2f59340d : resolve T_347M50002000036 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条5項: 「第二十八条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_89c04df6 : resolve T_347M50002000036 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条6項: 「前項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_1dab6ae5 : resolve T_347M50002000036 ⟨[10013,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 13_3条7項: 「第五項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_de2e5ac4 : resolve T_347M50002000036 ⟨[10013,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 14条1項: 「第十九条の二第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_893956c6 : resolve T_347M50002000036 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 15_2条1項: 「第三十三条第一項第六号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_3ef35ab5 : resolve T_347M50002000036 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 15_2条1項: 「第十二条第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_1941de09 : resolve T_347M50002000036 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 16条2項: 「第十七条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_82123365 : resolve T_347M50002000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 16条2項: 「第八条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_a20e05a7 : resolve T_347M50002000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 16条2項: 「第九条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_21f21fae : resolve T_347M50002000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 16条2項: 「第十一条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_cf1b2af3 : resolve T_347M50002000036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18条1項: 「第十六条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_852ad648 : resolve T_347M50002000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18条2項: 「第十六条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_a879c8ef : resolve T_347M50002000036 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18条3項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_7a78061d : resolve T_347M50002000036 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18条6項: 「前条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_f7b2bdd3 : resolve T_347M50002000036 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_2条1項: 「次条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_73f01917 : resolve T_347M50002000036 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_2条2項: 「第十三条の二第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_e1a882c4 : resolve T_347M50002000036 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_2条2項: 「前項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_3ad606b8 : resolve T_347M50002000036 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_3条2項: 「第二十条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_d72cabe6 : resolve T_347M50002000036 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_3条4項: 「第二十八条第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_8f32ec41 : resolve T_347M50002000036 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_3条4項: 「第二十八条の二第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_8315ceaa : resolve T_347M50002000036 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_3条5項: 「第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_6cd2f9ee : resolve T_347M50002000036 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 18_3条6項: 「第四項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_25a2c7c0 : resolve T_347M50002000036 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 19_2条1項: 「第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_1dc609bc : resolve T_347M50002000036 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 19_2条1項: 「第四号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_bca8eb6c : resolve T_347M50002000036 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 19_2条1項: 「第七号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_c7375f24 : resolve T_347M50002000036 ⟨[10026], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 20_2条2項: 「第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_f4c91ea1 : resolve T_347M50002000036 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 20_2条2項: 「同条第二項第三号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b5047caf : resolve T_347M50002000036 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 20_2条2項: 「同項第六号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_d9288384 : resolve T_347M50002000036 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 22条1項: 「第二十条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_c83b95e0 : resolve T_347M50002000036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 22条2項: 「第二十条の二第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_ecd009fc : resolve T_347M50002000036 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 22条2項: 「前項第三号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_e8b6de51 : resolve T_347M50002000036 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 23条1項: 「第二十条の二第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9b2d9931 : resolve T_347M50002000036 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 24条1項: 「第十八条の二第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_fdf56a2e : resolve T_347M50002000036 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 24条1項: 「第二十八条の三の二第四項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_5f20cb73 : resolve T_347M50002000036 ⟨[10028,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 24条1項: 「第五項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_7b2186bc : resolve T_347M50002000036 ⟨[10028,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 24条1項: 「第三十二条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9a9b45bb : resolve T_347M50002000036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 24条1項: 「第三十三条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_aa20d5f6 : resolve T_347M50002000036 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3条3項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_3171893d : resolve T_347M50002000036 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条1項: 「前条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_6e0975bf : resolve T_347M50002000036 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条2項: 「同項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_11313658 : resolve T_347M50002000036 ⟨[10028,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条2項: 「同項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_4c172205 : resolve T_347M50002000036 ⟨[10028,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_c115648a : resolve T_347M50002000036 ⟨[10028,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「次項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9687a441 : resolve T_347M50002000036 ⟨[10028,3,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「第三号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_f759e299 : resolve T_347M50002000036 ⟨[10028,3,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_8da6e4de : resolve T_347M50002000036 ⟨[10028,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「次項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_926d9c6f : resolve T_347M50002000036 ⟨[10028,3,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9e950501 : resolve T_347M50002000036 ⟨[10028,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「前条第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_719cd456 : resolve T_347M50002000036 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条5項: 「前項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_c1e58dcc : resolve T_347M50002000036 ⟨[10028,3,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条7項: 「第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_08703430 : resolve T_347M50002000036 ⟨[10028,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_4条2項: 「前項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b208c1b7 : resolve T_347M50002000036 ⟨[10028,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_4条3項: 「第一項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_9e1e5159 : resolve T_347M50002000036 ⟨[10028,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 29条2項: 「第五項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_e9956c47 : resolve T_347M50002000036 ⟨[10029], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 29条2項: 「第五号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_133925c2 : resolve T_347M50002000036 ⟨[10029], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 29条3項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_cf5766b7 : resolve T_347M50002000036 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 30_3条1項: 「第二十九条第二項第四号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_48026931 : resolve T_347M50002000036 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 31条1項: 「第三十条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_e9e41042 : resolve T_347M50002000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 31条1項: 「第三十条の二」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_41ca49be : resolve T_347M50002000036 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 31条3項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_b721d48e : resolve T_347M50002000036 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 31条4項: 「第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_ce5937e8 : resolve T_347M50002000036 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 32条1項: 「第九条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_f6bf568d : resolve T_347M50002000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 有機溶剤中毒予防規則 33条1項: 「第十条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000036_32e9cad8 : resolve T_347M50002000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第一条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_3e99abca : resolve T_347M50002000036 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条3項: 「第二条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_effa6e08 : resolve T_347M50002000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条3項: 「第三条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_73f391e1 : resolve T_347M50002000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 28条1項: 「第二十六条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_d9e1fc5d : resolve T_347M50002000036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 28条1項: 「第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_1dc609bc : resolve T_347M50002000036 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 28条1項: 「第四号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_bca8eb6c : resolve T_347M50002000036 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 28条1項: 「第七号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_c7375f24 : resolve T_347M50002000036 ⟨[10026], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第一条第一項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_e36880be : resolve T_347M50002000036 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_83a7c442 : resolve T_347M50002000036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_a92809e1 : resolve T_347M50002000036 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条の四」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_3382c7d6 : resolve T_347M50002000036 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_89c04df6 : resolve T_347M50002000036 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「同条第三項第七号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_db68ee3d : resolve T_347M50002000036 ⟨[10028], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条の三第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_6e0975bf : resolve T_347M50002000036 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条の三の二第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_08703430 : resolve T_347M50002000036 ⟨[10028,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第四項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_8da6e4de : resolve T_347M50002000036 ⟨[10028,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第五項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_9687a441 : resolve T_347M50002000036 ⟨[10028,3,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条の三の四第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_5ca31d1a : resolve T_347M50002000036 ⟨[10028,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条の三の二第四項第三号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_eca6ece9 : resolve T_347M50002000036 ⟨[10028,3,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第二十八条の三の四第一項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_9e1e5159 : resolve T_347M50002000036 ⟨[10028,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_8条1項: 「第十九条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_96cbc558 : resolve T_347M50002000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_8条1項: 「第十九条の二」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_14a30dbc : resolve T_347M50002000036 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第二十九条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_85ddbcc4 : resolve T_347M50002000036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_cf5766b7 : resolve T_347M50002000036 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第三項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_50b828d1 : resolve T_347M50002000036 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第四項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_8176619d : resolve T_347M50002000036 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第六項」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_76084f53 : resolve T_347M50002000036 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第三十条の三」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_2bac9e60 : resolve T_347M50002000036 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 特定化学物質障害予防規則 41_2条1項: 「第三十一条」 → 有機溶剤中毒予防規則 -/
theorem fail_347M50002000039_a885cd1e : resolve T_347M50002000036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十二条第一項第一号」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000003_89233bc0 : resolve T_347M50002000036 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000003_b99f1b3b : resolve T_347M50002000036 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十三条第一項第二号」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000003_c3ac1dca : resolve T_347M50002000036 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第七号」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000003_beedb624 : resolve T_347M50002000036 ⟨[10033], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第二条第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000003_effa6e08 : resolve T_347M50002000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第二十八条の二第一項」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000003_491281cc : resolve T_347M50002000036 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条2項: 「第二十九条第二項」 → 有機溶剤中毒予防規則 -/
theorem fail_361M50002000020_193bb593 : resolve T_347M50002000036 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000036 (by decide +kernel)
theorem below_T_347M50002000037 : treeBelow 10000 T_347M50002000037 = true := by decide +kernel
/-- 家内労働法施行規則 16条1項: 「第一条第一号」 → 鉛中毒予防規則 -/
theorem fail_345M50002000023_0e958ac8 : resolve T_347M50002000037 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第五十二条の三の二第四項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000032_c9737f13 : resolve T_347M50002000037 ⟨[10052,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第五十二条の三の二第五項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000032_142a77a9 : resolve T_347M50002000037 ⟨[10052,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第五十二条の三第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000032_92884053 : resolve T_347M50002000037 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第五十二条の三の二第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000032_62d41ed7 : resolve T_347M50002000037 ⟨[10052,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 2条1項: 「第二十四条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_780841df : resolve T_347M50002000037 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 2条1項: 「第二十五条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_9c2b6f8c : resolve T_347M50002000037 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 2条1項: 「第二十八条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b3304ae9 : resolve T_347M50002000037 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 2条1項: 「第二十九条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_46eb241d : resolve T_347M50002000037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 2条1項: 「第三十条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b6df4e20 : resolve T_347M50002000037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第二十二条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_2dcc7de7 : resolve T_347M50002000037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第三十二条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_432beb74 : resolve T_347M50002000037 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第三十五条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_7201fdc8 : resolve T_347M50002000037 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第三十九条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3e3894a5 : resolve T_347M50002000037 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第四十六条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_6d026029 : resolve T_347M50002000037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第五十八条第三項第五号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_677d2df7 : resolve T_347M50002000037 ⟨[10058], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第五十八条第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_15325ee0 : resolve T_347M50002000037 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第四項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_4d148441 : resolve T_347M50002000037 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第七項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_aa03b279 : resolve T_347M50002000037 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第九項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_a0474742 : resolve T_347M50002000037 ⟨[10058], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第三十九条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3cdead5a : resolve T_347M50002000037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第五十六条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_5867cf41 : resolve T_347M50002000037 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第五十七条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_4d3eb61d : resolve T_347M50002000037 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第一条第五号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_af02c847 : resolve T_347M50002000037 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第四号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3a1297b9 : resolve T_347M50002000037 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第五号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_d00b8895 : resolve T_347M50002000037 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第五十二条の二第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_c9c88aa5 : resolve T_347M50002000037 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第五十三条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_ce6e7581 : resolve T_347M50002000037 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条1項: 「第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_a839ae19 : resolve T_347M50002000037 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条2項: 「同項第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_70521a23 : resolve T_347M50002000037 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条2項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_269f8e45 : resolve T_347M50002000037 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条5項: 「第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_d03d037f : resolve T_347M50002000037 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3_2条5項: 「第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b0a88822 : resolve T_347M50002000037 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 4条1項: 「第二条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_cbe19ef7 : resolve T_347M50002000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 4条2項: 「第三条第四号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_1a1b6510 : resolve T_347M50002000037 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 4条3項: 「第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_6369e46d : resolve T_347M50002000037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 7条1項: 「第五条第五号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_9accbe80 : resolve T_347M50002000037 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 8条1項: 「前条第八号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_ad496780 : resolve T_347M50002000037 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 9条1項: 「第七条第五号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_bfb44b70 : resolve T_347M50002000037 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 10条1項: 「第七条第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_d9d2e237 : resolve T_347M50002000037 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 10条1項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_9190bea9 : resolve T_347M50002000037 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 10条1項: 「第七号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_15953511 : resolve T_347M50002000037 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 19条1項: 「第八条第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b415d6bf : resolve T_347M50002000037 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23条1項: 「第五条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_f7cb4d27 : resolve T_347M50002000037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23条1項: 「第二十条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_6fe1d355 : resolve T_347M50002000037 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_2条1項: 「第十三条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_8edc8d9f : resolve T_347M50002000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_2条1項: 「第十九条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_d5bb2beb : resolve T_347M50002000037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_2条1項: 「次条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_43b1f7d4 : resolve T_347M50002000037 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条2項: 「前条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_72ea651f : resolve T_347M50002000037 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条4項: 「第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_1ef6fa3d : resolve T_347M50002000037 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条5項: 「第五十二条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3bff7009 : resolve T_347M50002000037 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条6項: 「前項第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_699500db : resolve T_347M50002000037 ⟨[10023,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条7項: 「第五項第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_27818535 : resolve T_347M50002000037 ⟨[10023,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第三十四条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_e07fbd5f : resolve T_347M50002000037 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第五条第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_390ede0d : resolve T_347M50002000037 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_e01bbf83 : resolve T_347M50002000037 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第六条第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_738e0536 : resolve T_347M50002000037 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_9699e845 : resolve T_347M50002000037 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第十条第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3ca4162e : resolve T_347M50002000037 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_ec9ce1ba : resolve T_347M50002000037 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 24条1項: 「第十五条第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_6b967605 : resolve T_347M50002000037 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 27条1項: 「前条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_11629b14 : resolve T_347M50002000037 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 28条2項: 「第十六条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_9c1bfc14 : resolve T_347M50002000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 34条1項: 「第四十二条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_af2dbac8 : resolve T_347M50002000037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 35条1項: 「第二十六条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3ee9eeea : resolve T_347M50002000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 36条1項: 「前条第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_3af35c35 : resolve T_347M50002000037 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 36条1項: 「第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_eea92de7 : resolve T_347M50002000037 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 37条1項: 「第三十五条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_5f18ff34 : resolve T_347M50002000037 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 39条2項: 「第五十八条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_99b1fa46 : resolve T_347M50002000037 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 42条2項: 「同項第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_abad166b : resolve T_347M50002000037 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 42条2項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_78f26a43 : resolve T_347M50002000037 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 45条3項: 「第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_dc4910df : resolve T_347M50002000037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 46条1項: 「第五十八条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_5d83e1fa : resolve T_347M50002000037 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 46条1項: 「第五項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_5c0070ad : resolve T_347M50002000037 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 46条1項: 「第五十九条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_7c2c00de : resolve T_347M50002000037 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 46条2項: 「第五十八条第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_ad14cce0 : resolve T_347M50002000037 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 46条2項: 「第六項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b224f3dd : resolve T_347M50002000037 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 46条2項: 「第五十九条第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_7c41f672 : resolve T_347M50002000037 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 51_2条1項: 「第五十二条の三の二第四項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_c9737f13 : resolve T_347M50002000037 ⟨[10052,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 51_2条1項: 「第五項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_142a77a9 : resolve T_347M50002000037 ⟨[10052,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3条3項: 「第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_d965ce14 : resolve T_347M50002000037 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3条3項: 「前条第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_dadc3e3e : resolve T_347M50002000037 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条1項: 「前条第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_92884053 : resolve T_347M50002000037 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条2項: 「同項第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_a39679a7 : resolve T_347M50002000037 ⟨[10052,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条2項: 「同項第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_5197e534 : resolve T_347M50002000037 ⟨[10052,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b85ed2aa : resolve T_347M50002000037 ⟨[10052,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「次項第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b0f98db1 : resolve T_347M50002000037 ⟨[10052,3,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_14929649 : resolve T_347M50002000037 ⟨[10052,3,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_65865961 : resolve T_347M50002000037 ⟨[10052,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「次項第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_01634d9f : resolve T_347M50002000037 ⟨[10052,3,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_0b8cfd51 : resolve T_347M50002000037 ⟨[10052,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「前条第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_c2c29bb2 : resolve T_347M50002000037 ⟨[10052,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条5項: 「前項第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_6fd11cfd : resolve T_347M50002000037 ⟨[10052,3,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条7項: 「第三項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_62d41ed7 : resolve T_347M50002000037 ⟨[10052,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条2項: 「前項第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_0fd7171c : resolve T_347M50002000037 ⟨[10052,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条3項: 「第一項第二号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_511c8de3 : resolve T_347M50002000037 ⟨[10052,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 53条1項: 「第五号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_c58b29ec : resolve T_347M50002000037 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 53条1項: 「第六号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_1105881d : resolve T_347M50002000037 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 57条1項: 「前条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_17c5f034 : resolve T_347M50002000037 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 58条3項: 「第二十一条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_d98fb432 : resolve T_347M50002000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 58条3項: 「第二十三条の二」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_8c8ec1b8 : resolve T_347M50002000037 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 58条5項: 「第二十三条第一号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_f96526ff : resolve T_347M50002000037 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 58条5項: 「第三号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_0d167d7b : resolve T_347M50002000037 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 58条8項: 「第三十九条第二項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_f0c15c0c : resolve T_347M50002000037 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 1条1項: 「第二十三条第四号」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_565ef727 : resolve T_347M50002000037 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第九条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_946e6b2e : resolve T_347M50002000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第十一条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_15f250ff : resolve T_347M50002000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第十五条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_c6d23a0c : resolve T_347M50002000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第四十五条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_8c0c65c6 : resolve T_347M50002000037 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 3条1項: 「第四十七条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_db28d8b1 : resolve T_347M50002000037 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 鉛中毒予防規則 4条1項: 「第三十三条」 → 鉛中毒予防規則 -/
theorem fail_347M50002000037_b83c55b7 : resolve T_347M50002000037 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 12条1項: 「第二十八条第一項」 → 鉛中毒予防規則 -/
theorem fail_347M50002000047_b3304ae9 : resolve T_347M50002000037 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十九条」 → 鉛中毒予防規則 -/
theorem fail_361M50002000003_3e3894a5 : resolve T_347M50002000037 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第五十八条第一項」 → 鉛中毒予防規則 -/
theorem fail_361M50002000003_5d83e1fa : resolve T_347M50002000037 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第二項」 → 鉛中毒予防規則 -/
theorem fail_361M50002000003_ad14cce0 : resolve T_347M50002000037 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「同条第三項」 → 鉛中毒予防規則 -/
theorem fail_361M50002000003_15325ee0 : resolve T_347M50002000037 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三条」 → 鉛中毒予防規則 -/
theorem fail_361M50002000003_5d96659e : resolve T_347M50002000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第五十二条の二第一項」 → 鉛中毒予防規則 -/
theorem fail_361M50002000003_c9c88aa5 : resolve T_347M50002000037 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条2項: 「第五十三条第一項」 → 鉛中毒予防規則 -/
theorem fail_361M50002000020_ce6e7581 : resolve T_347M50002000037 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000037 (by decide +kernel)
theorem below_T_347M50002000038 : treeBelow 10000 T_347M50002000038 = true := by decide +kernel
/-- 四アルキル鉛中毒予防規則 1条2項: 「第十二条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_d903a6cc : resolve T_347M50002000038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 1条2項: 「第十三条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_e8eb27f1 : resolve T_347M50002000038 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 1条2項: 「第二十条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_e5f9e897 : resolve T_347M50002000038 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 1条2項: 「第二十五条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_763f497c : resolve T_347M50002000038 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 2条2項: 「同項第六号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_74ec0577 : resolve T_347M50002000038 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 2条2項: 「同項第七号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_63e78a66 : resolve T_347M50002000038 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 2条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_42db0d7e : resolve T_347M50002000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 2条3項: 「第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_d998c1a6 : resolve T_347M50002000038 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 2条3項: 「第一項第八号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_7592259a : resolve T_347M50002000038 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 4条1項: 「第二条第一項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_18808901 : resolve T_347M50002000038 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 4条1項: 「第五号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_73860796 : resolve T_347M50002000038 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 4条2項: 「同項第五号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_a78b49d4 : resolve T_347M50002000038 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 4条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_d0f528f0 : resolve T_347M50002000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 4条3項: 「第一項第三号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_71a59ea0 : resolve T_347M50002000038 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 4条3項: 「第四号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_d60cf7db : resolve T_347M50002000038 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 5条2項: 「同項第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_0c3b8183 : resolve T_347M50002000038 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 5条2項: 「同項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_ee732041 : resolve T_347M50002000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 5条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_bd70deaf : resolve T_347M50002000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 5条3項: 「第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_622a8ae5 : resolve T_347M50002000038 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 5条3項: 「第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_6bac8e7f : resolve T_347M50002000038 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条1項: 「第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_c4e7a03d : resolve T_347M50002000038 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条1項: 「第五号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_bf9d7b5d : resolve T_347M50002000038 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条1項: 「第八号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_b0c2fdc2 : resolve T_347M50002000038 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条2項: 「同項第九号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_227cbc98 : resolve T_347M50002000038 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条3項: 「同項第十号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_913505b8 : resolve T_347M50002000038 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条4項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_1105df75 : resolve T_347M50002000038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条4項: 「第六号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_c69eeadb : resolve T_347M50002000038 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 6条5項: 「第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_bfed8d3c : resolve T_347M50002000038 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 7条1項: 「第一項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_ccbb2687 : resolve T_347M50002000038 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 7条1項: 「第三号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_d35325d3 : resolve T_347M50002000038 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 7条1項: 「第三項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_1f3ea1a2 : resolve T_347M50002000038 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 7条1項: 「第五項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_929fc775 : resolve T_347M50002000038 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 7条1項: 「同条第四項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_044e6e31 : resolve T_347M50002000038 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 7条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_53e25e4d : resolve T_347M50002000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 8条2項: 「同項第四号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_18c6142f : resolve T_347M50002000038 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 8条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_3281c7ef : resolve T_347M50002000038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 8条3項: 「第一項第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_e4e11890 : resolve T_347M50002000038 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 8条3項: 「第三号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_4a2d4317 : resolve T_347M50002000038 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 9条1項: 「第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_866168ce : resolve T_347M50002000038 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 9条2項: 「同項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_6e09cc3f : resolve T_347M50002000038 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 9条3項: 「同項第三号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_20ae82c6 : resolve T_347M50002000038 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 9条4項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_316d9e73 : resolve T_347M50002000038 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 10条2項: 「同項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_b34c7593 : resolve T_347M50002000038 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 10条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_91da3bb3 : resolve T_347M50002000038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条1項: 「第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_c5da9f8f : resolve T_347M50002000038 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条1項: 「第三号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_db4332a5 : resolve T_347M50002000038 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条2項: 「同項第四号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_ccdd2d6a : resolve T_347M50002000038 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条2項: 「同項第五号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_89122e82 : resolve T_347M50002000038 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条4項: 「第二項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_d8f110b7 : resolve T_347M50002000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条4項: 「前項第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_3fa83c5e : resolve T_347M50002000038 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条4項: 「前項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_911f0e2c : resolve T_347M50002000038 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条6項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_3631c10d : resolve T_347M50002000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 11条6項: 「第三項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_8d9d893b : resolve T_347M50002000038 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 12条2項: 「同項第二号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_661ad1d5 : resolve T_347M50002000038 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 12条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_829b2de1 : resolve T_347M50002000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 12条3項: 「第一項第一号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_6670a6de : resolve T_347M50002000038 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 14条1項: 「第二十七条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_13d8c026 : resolve T_347M50002000038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 15条1項: 「第七条第二項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_8ca3c0b8 : resolve T_347M50002000038 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 15条1項: 「第二十条第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_9cd0085f : resolve T_347M50002000038 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 16条7項: 「第五項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_5b7fab1f : resolve T_347M50002000038 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 17条1項: 「第四号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_49e3a4ac : resolve T_347M50002000038 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 22条1項: 「第五号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_6f7d5bec : resolve T_347M50002000038 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 22条1項: 「第六号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_16f3e020 : resolve T_347M50002000038 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 22条3項: 「第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_44c003be : resolve T_347M50002000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 23_3条1項: 「第二十二条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_0d96d33d : resolve T_347M50002000038 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 25条1項: 「第二十二条第一項第四号」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_b93dac5d : resolve T_347M50002000038 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 26条1項: 「前条第一項」 → 四アルキル鉛中毒予防規則 -/
theorem fail_347M50002000038_4df4ab65 : resolve T_347M50002000038 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条2項: 「第二十二条」 → 四アルキル鉛中毒予防規則 -/
theorem fail_361M50002000020_0d96d33d : resolve T_347M50002000038 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000038 (by decide +kernel)
theorem below_T_347M50002000039 : treeBelow 10000 T_347M50002000039 = true := by decide +kernel
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第二条第一項第三号の三」 → 特定化学物質障害予防規則 -/
theorem fail_330M50002000022_6f783ef5 : resolve T_347M50002000039 ⟨[10002], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条3項: 「第二条の二第一号」 → 特定化学物質障害予防規則 -/
theorem fail_330M50002000022_4da0583f : resolve T_347M50002000039 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第三十六条の五」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_4e83738a : resolve T_347M50002000039 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第三十六条の三の二第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_14e1559a : resolve T_347M50002000039 ⟨[10036,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第三十六条の三の二第五項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_c7a19879 : resolve T_347M50002000039 ⟨[10036,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第三十八条の二十一第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_c6420413 : resolve T_347M50002000039 ⟨[10038,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_43c58403 : resolve T_347M50002000039 ⟨[10038,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第三十六条の三第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_9240ab42 : resolve T_347M50002000039 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第三十六条の三の二第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_85902825 : resolve T_347M50002000039 ⟨[10036,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 86条2項: 「第四十九条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_988f0f95 : resolve T_347M50002000039 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第三十八条の八」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_a9044ac0 : resolve T_347M50002000039 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 641条1項: 「第二条第一項第三号の三」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_6f783ef5 : resolve T_347M50002000039 ⟨[10002], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 641条1項: 「第二条第一項第三号の二」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_162615bc : resolve T_347M50002000039 ⟨[10002], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働安全衛生規則 662_2条1項: 「第二条第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000032_8b9a301b : resolve T_347M50002000039 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 四アルキル鉛中毒予防規則 14条1項: 「第二十七条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000038_42d98358 : resolve T_347M50002000039 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第四十四条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_49395361 : resolve T_347M50002000039 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第四十五条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_4092c86f : resolve T_347M50002000039 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第三十九条第七項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_2b3f049e : resolve T_347M50002000039 ⟨[10039], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第三十八条の十一」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_32d88c00 : resolve T_347M50002000039 ⟨[10038,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第三十八条の十三」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_27d320f0 : resolve T_347M50002000039 ⟨[10038,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_2条1項: 「第三十八条の二十」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_065767a7 : resolve T_347M50002000039 ⟨[10038,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第二十二条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_43558e61 : resolve T_347M50002000039 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第二十二条の二」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c6cdf77d : resolve T_347M50002000039 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十八条の八」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_a9044ac0 : resolve T_347M50002000039 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十八条の十三第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_032c21cd : resolve T_347M50002000039 ⟨[10038,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第五項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_10ea52e1 : resolve T_347M50002000039 ⟨[10038,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十八条の十四」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_938aafe6 : resolve T_347M50002000039 ⟨[10038,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十八条の二十第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_abfd16ff : resolve T_347M50002000039 ⟨[10038,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_fe1d1e29 : resolve T_347M50002000039 ⟨[10038,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第七項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_95364084 : resolve T_347M50002000039 ⟨[10038,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_63a9195a : resolve T_347M50002000039 ⟨[10002,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十六条の二第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_75036b84 : resolve T_347M50002000039 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第五号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_26ef3e34 : resolve T_347M50002000039 ⟨[10002,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条1項: 「第三十九条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_316171ae : resolve T_347M50002000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条2項: 「同項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_fa462210 : resolve T_347M50002000039 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条2項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d8d455dc : resolve T_347M50002000039 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条5項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_7e74b574 : resolve T_347M50002000039 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 2_3条5項: 「第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e4096d95 : resolve T_347M50002000039 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 4条4項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d43e585a : resolve T_347M50002000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 4条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_acccc6fb : resolve T_347M50002000039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 5条1項: 「第三十八条の十六」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d69adee3 : resolve T_347M50002000039 ⟨[10038,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_cedcb2b7 : resolve T_347M50002000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c7733443 : resolve T_347M50002000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_2条1項: 「第四条第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c9d2cce2 : resolve T_347M50002000039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_2条1項: 「第五条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_67114125 : resolve T_347M50002000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_2条1項: 「次条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0989ed9d : resolve T_347M50002000039 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_2条2項: 「前項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_1f8b8a74 : resolve T_347M50002000039 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条2項: 「前条第一項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_7e5d16af : resolve T_347M50002000039 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_2958bf1a : resolve T_347M50002000039 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条5項: 「第三十六条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_022bdebf : resolve T_347M50002000039 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条6項: 「前項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6efd82c6 : resolve T_347M50002000039 ⟨[10006,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条7項: 「第五項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_5631197d : resolve T_347M50002000039 ⟨[10006,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 7条1項: 「第三条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0653e0a0 : resolve T_347M50002000039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 7条1項: 「第三条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f9a8152e : resolve T_347M50002000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 7条1項: 「次条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_1c26e556 : resolve T_347M50002000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 11条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_1f3a069f : resolve T_347M50002000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 12_2条1項: 「第二十二条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ac5f8fa4 : resolve T_347M50002000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 12_2条1項: 「第二十二条の二第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e2bbd291 : resolve T_347M50002000039 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 12_2条1項: 「第二十五条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_13f6e7b9 : resolve T_347M50002000039 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 12_2条1項: 「第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_57aa820b : resolve T_347M50002000039 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 12_2条1項: 「第四十三条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_037934c7 : resolve T_347M50002000039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 15条2項: 「前項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_563d1136 : resolve T_347M50002000039 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 16条1項: 「第二十条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_bbdd4b9d : resolve T_347M50002000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 19条1項: 「第二十四条第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d70f7593 : resolve T_347M50002000039 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 19条4項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_88309a0a : resolve T_347M50002000039 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 19_2条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_14a7e5ff : resolve T_347M50002000039 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 19_3条2項: 「前項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e394206f : resolve T_347M50002000039 ⟨[10019,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条1項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_edb8b637 : resolve T_347M50002000039 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条2項: 「第六号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_533f7f8f : resolve T_347M50002000039 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条3項: 「第一項第七号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_9d25040d : resolve T_347M50002000039 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条3項: 「第八号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_cdc95f96 : resolve T_347M50002000039 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条3項: 「同項第十号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_8a4ef9dd : resolve T_347M50002000039 ⟨[10022], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22_2条2項: 「同項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_210314bd : resolve T_347M50002000039 ⟨[10022,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22_2条2項: 「第四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f837d9b8 : resolve T_347M50002000039 ⟨[10022,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 22_2条2項: 「同項第六号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c5735b3c : resolve T_347M50002000039 ⟨[10022,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 24条1項: 「第三十七条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_9fda1c2f : resolve T_347M50002000039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 24条1項: 「第三十八条の二」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6bfcbe38 : resolve T_347M50002000039 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 25条5項: 「第三十六条の五」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_4e83738a : resolve T_347M50002000039 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条1項: 「第五十一条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e1cb88ec : resolve T_347M50002000039 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条1項: 「第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ae34b868 : resolve T_347M50002000039 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条2項: 「第五十一条第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0dbfd692 : resolve T_347M50002000039 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 27条3項: 「第二条の二」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_60613424 : resolve T_347M50002000039 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第三十八条の十二第一項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b3e93eca : resolve T_347M50002000039 ⟨[10038,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第三十八条の十七第一項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_27b49e70 : resolve T_347M50002000039 ⟨[10038,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第三十八条の十八第一項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_2ec1b474 : resolve T_347M50002000039 ⟨[10038,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第五十条第一項第六号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d301151c : resolve T_347M50002000039 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第五十条の二第一項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f4226dfd : resolve T_347M50002000039 ⟨[10050,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第五号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b0a73874 : resolve T_347M50002000039 ⟨[10050,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第九号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_eceb6cc8 : resolve T_347M50002000039 ⟨[10050,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第十二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6888d9a2 : resolve T_347M50002000039 ⟨[10050,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第三十八条の十六第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_41cce039 : resolve T_347M50002000039 ⟨[10038,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第九条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6f0e9886 : resolve T_347M50002000039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第三十八条の十二第一項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_82ce805d : resolve T_347M50002000039 ⟨[10038,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第三十八条の十三第四項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_558c3430 : resolve T_347M50002000039 ⟨[10038,13], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第五十条第一項第七号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0833537c : resolve T_347M50002000039 ⟨[10050], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第八号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_8ed3cd23 : resolve T_347M50002000039 ⟨[10050], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第五十条の二第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_9ca7bc59 : resolve T_347M50002000039 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第十条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ff91f939 : resolve T_347M50002000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 29条1項: 「第五十条第一項第十号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b4ab1322 : resolve T_347M50002000039 ⟨[10050], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 33条1項: 「第二十九条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_10795fcd : resolve T_347M50002000039 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 33条1項: 「第三十条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_851b29d1 : resolve T_347M50002000039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 34条1項: 「第三十一条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_590b303c : resolve T_347M50002000039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 34条2項: 「第三十一条第一項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_4f07ac1d : resolve T_347M50002000039 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 35条1項: 「第三十条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_1cbcec88 : resolve T_347M50002000039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 35条1項: 「第三十一条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_602478e7 : resolve T_347M50002000039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 35条1項: 「第三十三条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_92211db6 : resolve T_347M50002000039 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 35条1項: 「第三十四条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_a354cf66 : resolve T_347M50002000039 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36条4項: 「第三十八条の十三第三項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_26c6b8cc : resolve T_347M50002000039 ⟨[10038,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36条4項: 「同条第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_5a45387d : resolve T_347M50002000039 ⟨[10038,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e879b735 : resolve T_347M50002000039 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3条3項: 「前条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_77d7db8f : resolve T_347M50002000039 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条1項: 「前条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_9240ab42 : resolve T_347M50002000039 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条1項: 「第五項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c7a19879 : resolve T_347M50002000039 ⟨[10036,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条2項: 「同項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f56bd17f : resolve T_347M50002000039 ⟨[10036,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条2項: 「同項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b32f616a : resolve T_347M50002000039 ⟨[10036,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b0148cd6 : resolve T_347M50002000039 ⟨[10036,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「次項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_14ce6aa2 : resolve T_347M50002000039 ⟨[10036,3,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0c46e523 : resolve T_347M50002000039 ⟨[10036,3,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_5448af6e : resolve T_347M50002000039 ⟨[10036,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「次項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e6f1b925 : resolve T_347M50002000039 ⟨[10036,3,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_da87d4db : resolve T_347M50002000039 ⟨[10036,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「前条第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6b712b64 : resolve T_347M50002000039 ⟨[10036,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条5項: 「前項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ed82c951 : resolve T_347M50002000039 ⟨[10036,3,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条7項: 「第三十六条第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_4d4d03a3 : resolve T_347M50002000039 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条8項: 「第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_14e1559a : resolve T_347M50002000039 ⟨[10036,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条8項: 「第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_85902825 : resolve T_347M50002000039 ⟨[10036,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条9項: 「第三十六条の二第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d6856daa : resolve T_347M50002000039 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条2項: 「前項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_dcf7c89f : resolve T_347M50002000039 ⟨[10036,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条3項: 「第一項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ffc104d5 : resolve T_347M50002000039 ⟨[10036,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_5条1項: 「第四十一条の二」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f0d0c764 : resolve T_347M50002000039 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 37条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6c4ab5c4 : resolve T_347M50002000039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0e20f58a : resolve T_347M50002000039 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6a3bcbcd : resolve T_347M50002000039 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_3条1項: 「第六条の二第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_84c00610 : resolve T_347M50002000039 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_3条1項: 「第三十八条の七第一項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b228db6d : resolve T_347M50002000039 ⟨[10038,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_3条1項: 「第四十四条第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_059008bf : resolve T_347M50002000039 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_5条2項: 「同項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ec342730 : resolve T_347M50002000039 ⟨[10038,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_7条1項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_abea920b : resolve T_347M50002000039 ⟨[10038,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_10条1項: 「第五条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d1ef7d27 : resolve T_347M50002000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_10条1項: 「第四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_189e7889 : resolve T_347M50002000039 ⟨[10038,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_10条1項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d87a088b : resolve T_347M50002000039 ⟨[10038,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条1項: 「第四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_37e20611 : resolve T_347M50002000039 ⟨[10038,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条2項: 「前項第七号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6174278e : resolve T_347M50002000039 ⟨[10038,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条3項: 「第七条第一項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_42a603d8 : resolve T_347M50002000039 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条3項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_8a889ca3 : resolve T_347M50002000039 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条3項: 「第八条」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f74b4211 : resolve T_347M50002000039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条3項: 「第七条第二項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_fe003906 : resolve T_347M50002000039 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_12条3項: 「第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c01c44d8 : resolve T_347M50002000039 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_13条4項: 「第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_a91d6941 : resolve T_347M50002000039 ⟨[10038,13], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_13条5項: 「前項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d7ecdf28 : resolve T_347M50002000039 ⟨[10038,13], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_14条1項: 「第七号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_add1bf34 : resolve T_347M50002000039 ⟨[10038,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_14条1項: 「第十号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f98df0bf : resolve T_347M50002000039 ⟨[10038,14], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_14条2項: 「前項第十二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_3c91e1d7 : resolve T_347M50002000039 ⟨[10038,14], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_15条2項: 「同項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_dd934215 : resolve T_347M50002000039 ⟨[10038,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_15条2項: 「第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_2e7a2997 : resolve T_347M50002000039 ⟨[10038,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_16条3項: 「第六条の二」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f8665a2c : resolve T_347M50002000039 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_16条3項: 「第六条の三」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_a5a53861 : resolve T_347M50002000039 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_16条3項: 「第七条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e84fe293 : resolve T_347M50002000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_16条3項: 「第七条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_799b1e6a : resolve T_347M50002000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_17条2項: 「第七条第一項第四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_81c8ca38 : resolve T_347M50002000039 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_17条2項: 「第五号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ea63f891 : resolve T_347M50002000039 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_17条2項: 「同条第二項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_6f742266 : resolve T_347M50002000039 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_17条2項: 「第四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_0dabe759 : resolve T_347M50002000039 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条1項: 「第九号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_96de9051 : resolve T_347M50002000039 ⟨[10038,19], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条1項: 「第十号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_5a162713 : resolve T_347M50002000039 ⟨[10038,19], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条1項: 「第十九号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_313c8c9d : resolve T_347M50002000039 ⟨[10038,19], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条2項: 「同項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_bdbf139a : resolve T_347M50002000039 ⟨[10038,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条2項: 「第十七号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_aea48103 : resolve T_347M50002000039 ⟨[10038,19], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条2項: 「同項第八号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_00aeec8f : resolve T_347M50002000039 ⟨[10038,19], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_19条2項: 「同項第二十号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_a6df6392 : resolve T_347M50002000039 ⟨[10038,19], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_20条4項: 「前項第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_240be95f : resolve T_347M50002000039 ⟨[10038,20], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_20条4項: 「第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d679d40b : resolve T_347M50002000039 ⟨[10038,20], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_20条4項: 「前項第二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_1293be26 : resolve T_347M50002000039 ⟨[10038,20], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_20条5項: 「第二項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_b213e7ad : resolve T_347M50002000039 ⟨[10038,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_20条5項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_f3ee7a33 : resolve T_347M50002000039 ⟨[10038,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_20条5項: 「第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_3d6d5646 : resolve T_347M50002000039 ⟨[10038,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_21条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_c6420413 : resolve T_347M50002000039 ⟨[10038,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_21条7項: 「第四項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_43c58403 : resolve T_347M50002000039 ⟨[10038,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_21条9項: 「第七項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_2a7ad45e : resolve T_347M50002000039 ⟨[10038,21], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 38_21条12項: 「第五項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_85bcce51 : resolve T_347M50002000039 ⟨[10038,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条6項: 「次項第三号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d8ffd3a9 : resolve T_347M50002000039 ⟨[10039], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 39条7項: 「第二条の二第一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_4da0583f : resolve T_347M50002000039 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 40条1項: 「第三項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_ad22f2e1 : resolve T_347M50002000039 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 42条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_9ce87c16 : resolve T_347M50002000039 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 42条4項: 「第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_027604a4 : resolve T_347M50002000039 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 49条3項: 「第一項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_988f0f95 : resolve T_347M50002000039 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 50条1項: 「第九号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_d938116b : resolve T_347M50002000039 ⟨[10050], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 50_2条2項: 「第十二号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_7b8cd3c7 : resolve T_347M50002000039 ⟨[10050], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 50_2条2項: 「第十四号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e106f0ac : resolve T_347M50002000039 ⟨[10050], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 50_2条2項: 「同項第十一号」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_977d1120 : resolve T_347M50002000039 ⟨[10050], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 50_2条3項: 「前条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_e78b7602 : resolve T_347M50002000039 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 53条1項: 「第三十八条の四」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_3c69b1d2 : resolve T_347M50002000039 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 特定化学物質障害予防規則 53条1項: 「第四十条第二項」 → 特定化学物質障害予防規則 -/
theorem fail_347M50002000039_7a7fb474 : resolve T_347M50002000039 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条1項: 「第三十八条の二十一第二項」 → 特定化学物質障害予防規則 -/
theorem fail_350M50002000020_c6420413 : resolve T_347M50002000039 ⟨[10038,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条1項: 「第四項」 → 特定化学物質障害予防規則 -/
theorem fail_350M50002000020_43c58403 : resolve T_347M50002000039 ⟨[10038,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第二十二条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_ac5f8fa4 : resolve T_347M50002000039 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第二十二条の二第一項」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_e2bbd291 : resolve T_347M50002000039 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十八条の十四第一項第十一号」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_1e44171b : resolve T_347M50002000039 ⟨[10038,14], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第十二号」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_3c91e1d7 : resolve T_347M50002000039 ⟨[10038,14], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十六条の二第一項」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_75036b84 : resolve T_347M50002000039 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十八条の八」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_a9044ac0 : resolve T_347M50002000039 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第三十六条の五」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000003_4e83738a : resolve T_347M50002000039 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条2項: 「第四十一条の二」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000020_f0d0c764 : resolve T_347M50002000039 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第三十九条第一項」 → 特定化学物質障害予防規則 -/
theorem fail_361M50002000020_316171ae : resolve T_347M50002000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000039 (by decide +kernel)
theorem below_T_347M50002000040 : treeBelow 10000 T_347M50002000040 = true := by decide +kernel
/-- 船員労働安全衛生規則 28条3項: 「第五十二条」 → 高気圧作業安全衛生規則 -/
theorem fail_339M50000800053_588f7aa4 : resolve T_347M50002000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第一条の二第四号」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000032_c096a2be : resolve T_347M50002000040 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「同条第五号」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000032_e0d7838b : resolve T_347M50002000040 ⟨[10001,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 労働安全衛生規則 660条1項: 「第四条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000032_17a1be1e : resolve T_347M50002000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 労働安全衛生規則 660条1項: 「第七条の三」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000032_8c0e33d2 : resolve T_347M50002000040 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 労働安全衛生規則 660条1項: 「第二十一条第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000032_8eaad973 : resolve T_347M50002000040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 7条6項: 「第十二条の二」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_872d52be : resolve T_347M50002000040 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 7条6項: 「第二十条の二」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_015cdb48 : resolve T_347M50002000040 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 7条6項: 「第四十二条第一項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_cbff9c4e : resolve T_347M50002000040 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 8条3項: 「第一項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_cb42f969 : resolve T_347M50002000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 10条2項: 「第十四条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_45344510 : resolve T_347M50002000040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 10条2項: 「第十八条第一項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_cd1d86ae : resolve T_347M50002000040 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 10条2項: 「第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_b52a36d8 : resolve T_347M50002000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 10_2条1項: 「前条第一項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_b7a3fc08 : resolve T_347M50002000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 20_2条1項: 「第十二条の二第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_8f5a725b : resolve T_347M50002000040 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第四条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_17a1be1e : resolve T_347M50002000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第六条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_1ab9efc5 : resolve T_347M50002000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「前条第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_8eaad973 : resolve T_347M50002000040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第七条の四」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_01462114 : resolve T_347M50002000040 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第七条の二」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_0524ae94 : resolve T_347M50002000040 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第七条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_5595ca1a : resolve T_347M50002000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第二十六条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_e2d8306e : resolve T_347M50002000040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 22条1項: 「第五条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_e6eb79f8 : resolve T_347M50002000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 25_2条4項: 「第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_6cefb669 : resolve T_347M50002000040 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 27条1項: 「第十五条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_db414948 : resolve T_347M50002000040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 27条1項: 「第十六条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_035e4f0f : resolve T_347M50002000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 27条1項: 「第十五条第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_1fcec887 : resolve T_347M50002000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 27条1項: 「第十六条第二項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_2802c869 : resolve T_347M50002000040 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 27条1項: 「第十八条第三項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_623290ac : resolve T_347M50002000040 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 27条1項: 「第四項」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_2b2846cb : resolve T_347M50002000040 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 29条1項: 「第三十四条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_34f105d7 : resolve T_347M50002000040 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 29条1項: 「第三十六条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_95587536 : resolve T_347M50002000040 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 29条1項: 「第三十七条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_162bdfa3 : resolve T_347M50002000040 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 32条1項: 「第二十七条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_46905b43 : resolve T_347M50002000040 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 32条1項: 「第十八条第一項第一号」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_4d24b848 : resolve T_347M50002000040 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 32条1項: 「同項第二号」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_4bba3d32 : resolve T_347M50002000040 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 34条1項: 「第三十条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_704f4595 : resolve T_347M50002000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 34条2項: 「第九条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_e3710f72 : resolve T_347M50002000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 高気圧作業安全衛生規則 39_3条1項: 「第三十八条」 → 高気圧作業安全衛生規則 -/
theorem fail_347M50002000040_16dd466f : resolve T_347M50002000040 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条2項: 「第三十八条第一項」 → 高気圧作業安全衛生規則 -/
theorem fail_361M50002000020_0fbb64fe : resolve T_347M50002000040 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000040 (by decide +kernel)
theorem below_T_347M50002000041 : treeBelow 10000 T_347M50002000041 = true := by decide +kernel
/-- 労働安全衛生規則 36条1項: 「第三条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000032_f2f6d33f : resolve T_347M50002000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第二条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000032_1ac27e7d : resolve T_347M50002000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第七条の二第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000032_d0c15e0b : resolve T_347M50002000041 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第十五条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000032_1927575b : resolve T_347M50002000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第十八条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000032_307b6544 : resolve T_347M50002000041 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第四十二条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000032_f7608b5a : resolve T_347M50002000041 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 2条3項: 「第五十九条の二」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ff5bd401 : resolve T_347M50002000041 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 2条4項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_1ac27e7d : resolve T_347M50002000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3条1項: 「第六十二条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_5e54498b : resolve T_347M50002000041 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3条2項: 「前項第一号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_bb2304d9 : resolve T_347M50002000041 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3条5項: 「第八条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_36162615 : resolve T_347M50002000041 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第十五条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_1927575b : resolve T_347M50002000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第二十二条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_821a1b27 : resolve T_347M50002000041 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第三十三条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_1ad180ec : resolve T_347M50002000041 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第四十一条の九」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_15a96d44 : resolve T_347M50002000041 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第三十六条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ceb43187 : resolve T_347M50002000041 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第四十一条の四第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8726614e : resolve T_347M50002000041 ⟨[10041,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条1項: 「第四十一条の八第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_b2390a76 : resolve T_347M50002000041 ⟨[10041,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条2項: 「前条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_24d70a1d : resolve T_347M50002000041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_1f2a3eed : resolve T_347M50002000041 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 3_2条3項: 「前条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f36cfdcd : resolve T_347M50002000041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 4条2項: 「第六条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_81243248 : resolve T_347M50002000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 4条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_0cb4331b : resolve T_347M50002000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 4条3項: 「第六条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ec6b396e : resolve T_347M50002000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7条1項: 「第四十二条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f7608b5a : resolve T_347M50002000041 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7条1項: 「第五条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_3ac2c66a : resolve T_347M50002000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7条4項: 「第四条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_acdc33b7 : resolve T_347M50002000041 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7条4項: 「第五条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ea8270e1 : resolve T_347M50002000041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7条5項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_aed84efd : resolve T_347M50002000041 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7_2条1項: 「前条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_b290e7ee : resolve T_347M50002000041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7_2条2項: 「次条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e039ee90 : resolve T_347M50002000041 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7_2条4項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_abc944e8 : resolve T_347M50002000041 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7_2条4項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_4ab2ac26 : resolve T_347M50002000041 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7_3条1項: 「第五十二条の九」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a7e3ab0f : resolve T_347M50002000041 ⟨[10052,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 7_3条2項: 「第一号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_5f78498c : resolve T_347M50002000041 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 8条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_4e28bce2 : resolve T_347M50002000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 8条7項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_05e5a47b : resolve T_347M50002000041 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 8条7項: 「第五項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e32d253b : resolve T_347M50002000041 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 9条2項: 「第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_6df94ea3 : resolve T_347M50002000041 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 12条2項: 「前項第一号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e01d6b5e : resolve T_347M50002000041 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 12条2項: 「次条第二項第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_b4d9f7bb : resolve T_347M50002000041 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 12条2項: 「前項第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_be52b840 : resolve T_347M50002000041 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 12条2項: 「第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f1a3839c : resolve T_347M50002000041 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 13条2項: 「前項第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e2013c58 : resolve T_347M50002000041 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 13条2項: 「前項第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ab58a75e : resolve T_347M50002000041 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 13条2項: 「前項第四号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_73f2ab8b : resolve T_347M50002000041 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 13条2項: 「第六号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ae838dc7 : resolve T_347M50002000041 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 15条3項: 「第三条第四項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_6090ce99 : resolve T_347M50002000041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 18条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_307b6544 : resolve T_347M50002000041 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 18_8条1項: 「第十八条の五第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_9c7294a7 : resolve T_347M50002000041 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 18_9条1項: 「第十八条の五」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_aa4c6947 : resolve T_347M50002000041 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 18_9条1項: 「第十八条の六」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8711f0a5 : resolve T_347M50002000041 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 18_10条1項: 「第四十二条第一項第四号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_bf47a27f : resolve T_347M50002000041 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 22条1項: 「第四十一条の三」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_46ae8b30 : resolve T_347M50002000041 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 22条2項: 「第十五条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a4ea933c : resolve T_347M50002000041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 26条1項: 「第三十九条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a406b25b : resolve T_347M50002000041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 30条1項: 「第二十八条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_fd3f0975 : resolve T_347M50002000041 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 30条1項: 「前条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_5bb8302a : resolve T_347M50002000041 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 30条3項: 「第二十七条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a8b995db : resolve T_347M50002000041 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 30条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8f0b52a2 : resolve T_347M50002000041 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 31条4項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_7cfa5de5 : resolve T_347M50002000041 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 32条2項: 「第三十七条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_6a65549d : resolve T_347M50002000041 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 32条4項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_45121bce : resolve T_347M50002000041 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 34条2項: 「前条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_06faf4a5 : resolve T_347M50002000041 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 38条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_0d558b23 : resolve T_347M50002000041 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41条1項: 「前条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_b0777039 : resolve T_347M50002000041 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41条2項: 「第三十八条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_830e9b8a : resolve T_347M50002000041 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41条2項: 「第三十九条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e91b923a : resolve T_347M50002000041 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41条2項: 「前条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_acf55f5f : resolve T_347M50002000041 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_6条2項: 「第三十四条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_9137973a : resolve T_347M50002000041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十三条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_cce60714 : resolve T_347M50002000041 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第二十五条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_73ba026f : resolve T_347M50002000041 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第二十七条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a91f7075 : resolve T_347M50002000041 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_d3cbdf4d : resolve T_347M50002000041 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第二十九条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_b90d830a : resolve T_347M50002000041 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_bf62d5f9 : resolve T_347M50002000041 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第四項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_cdc05af7 : resolve T_347M50002000041 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十一条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_fbcd006a : resolve T_347M50002000041 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十二条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ac01276b : resolve T_347M50002000041 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十四条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_08554258 : resolve T_347M50002000041 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十五条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_4e49e69e : resolve T_347M50002000041 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十五条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_41aaba6e : resolve T_347M50002000041 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十七条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a2130f2f : resolve T_347M50002000041 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第四項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f3ff6f49 : resolve T_347M50002000041 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第三十八条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_0826c4de : resolve T_347M50002000041 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_9条1項: 「第四十一条の二」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_db598f1c : resolve T_347M50002000041 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_10条1項: 「第四十一条の五」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_29f2084e : resolve T_347M50002000041 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_11条1項: 「第五十二条の六第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_1c3fa865 : resolve T_347M50002000041 ⟨[10052,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_12条1項: 「第五十二条の七第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_237e2e92 : resolve T_347M50002000041 ⟨[10052,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_14条1項: 「第五十九条の三」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_61340b44 : resolve T_347M50002000041 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_14条2項: 「第三条の二第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_17972b9a : resolve T_347M50002000041 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 41_14条2項: 「前項第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_dd01f0a2 : resolve T_347M50002000041 ⟨[10041,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 44条1項: 「第四十一条の十第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_5ddddb69 : resolve T_347M50002000041 ⟨[10041,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 44条3項: 「次条第四項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_63392c47 : resolve T_347M50002000041 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 44条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_c30b5c47 : resolve T_347M50002000041 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 45条4項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e37d5ac3 : resolve T_347M50002000041 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第三条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f2f6d33f : resolve T_347M50002000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十八条第四項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_de648316 : resolve T_347M50002000041 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_10c91942 : resolve T_347M50002000041 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十一条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_988f6189 : resolve T_347M50002000041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十二条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_7d5f725b : resolve T_347M50002000041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十三条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_67d32b53 : resolve T_347M50002000041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十八条の二」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_a69d22d4 : resolve T_347M50002000041 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 47条1項: 「第十七条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_34ac4d9a : resolve T_347M50002000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 51条1項: 「前条第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_7a836b4b : resolve T_347M50002000041 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 51条1項: 「第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8d827f6d : resolve T_347M50002000041 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 52_3条1項: 「第十八条の四第一号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_9edba479 : resolve T_347M50002000041 ⟨[10018,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 52_3条1項: 「第十八条の三」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_877ae865 : resolve T_347M50002000041 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 52_3条1項: 「第十八条の四第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_7b0a2553 : resolve T_347M50002000041 ⟨[10018,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 52_3条1項: 「第十九条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_943462b7 : resolve T_347M50002000041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 52_3条1項: 「第十八条の十第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_c688271f : resolve T_347M50002000041 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 52_4_4条1項: 「前条第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_d8f34614 : resolve T_347M50002000041 ⟨[10052,4,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 54条1項: 「前条第一号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_1e5daa93 : resolve T_347M50002000041 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 54条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_037e6714 : resolve T_347M50002000041 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 54条4項: 「第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_b3b16dbe : resolve T_347M50002000041 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 55条1項: 「第五十三条第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_21bf6525 : resolve T_347M50002000041 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 55条1項: 「第三号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f0fdf602 : resolve T_347M50002000041 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56条2項: 「同項第四号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_467483f3 : resolve T_347M50002000041 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ecff5fd7 : resolve T_347M50002000041 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56条3項: 「同項第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_64c2df00 : resolve T_347M50002000041 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56条3項: 「第五号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_def34278 : resolve T_347M50002000041 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56_2条2項: 「同項第二号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_11023909 : resolve T_347M50002000041 ⟨[10056,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56_2条2項: 「第六号」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8304111e : resolve T_347M50002000041 ⟨[10056,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 56_2条3項: 「第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_270d09b8 : resolve T_347M50002000041 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 57条1項: 「第五十九条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_36d9d424 : resolve T_347M50002000041 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条1項: 「第五十七条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_abbb3ace : resolve T_347M50002000041 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条2項: 「第九条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_3f510720 : resolve T_347M50002000041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第十五条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f1725fa0 : resolve T_347M50002000041 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第三十六条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8bb014de : resolve T_347M50002000041 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十一条の八第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ca47015a : resolve T_347M50002000041 ⟨[10041,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第七条第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_c16a0229 : resolve T_347M50002000041 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第五項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e400c3ac : resolve T_347M50002000041 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第八条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e816ffe7 : resolve T_347M50002000041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第九条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_93363dde : resolve T_347M50002000041 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「同条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_be9bff6b : resolve T_347M50002000041 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_09562859 : resolve T_347M50002000041 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第三十二条第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_823e1832 : resolve T_347M50002000041 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第三十九条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_ec3d70f8 : resolve T_347M50002000041 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十一条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_d36552c9 : resolve T_347M50002000041 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十一条の二第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_92a98fa9 : resolve T_347M50002000041 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十一条の六第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_62459070 : resolve T_347M50002000041 ⟨[10041,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十一条の七第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_f8be50f7 : resolve T_347M50002000041 ⟨[10041,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第三項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_4aab3b1e : resolve T_347M50002000041 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十四条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_e4941ca8 : resolve T_347M50002000041 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第四十五条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_be9ce3a2 : resolve T_347M50002000041 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第六十一条の二第一項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000041_8addaeca : resolve T_347M50002000041 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条1項: 「第九条第二項」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000044_3f510720 : resolve T_347M50002000041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条1項: 「第六十二条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000044_5e54498b : resolve T_347M50002000041 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条1項: 「第五十七条」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000044_abbb3ace : resolve T_347M50002000041 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条1項: 「第六十一条の二」 → 電離放射線障害防止規則 -/
theorem fail_347M50002000044_1014a85b : resolve T_347M50002000041 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 作業環境測定法施行規則 1条1項: 「第五十三条第二号」 → 電離放射線障害防止規則 -/
theorem fail_350M50002000020_21bf6525 : resolve T_347M50002000041 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 作業環境測定法施行規則 1条1項: 「第二号の二」 → 電離放射線障害防止規則 -/
theorem fail_350M50002000020_fec4bc8c : resolve T_347M50002000041 ⟨[10053], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第五十六条第一項」 → 電離放射線障害防止規則 -/
theorem fail_361M50002000020_ecff5fd7 : resolve T_347M50002000041 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第五十六条の二第一項」 → 電離放射線障害防止規則 -/
theorem fail_361M50002000020_270d09b8 : resolve T_347M50002000041 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第五十七条の二第二項」 → 電離放射線障害防止規則 -/
theorem fail_361M50002000020_1ddfb99d : resolve T_347M50002000041 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第五十七条の三第二項」 → 電離放射線障害防止規則 -/
theorem fail_361M50002000020_7884af33 : resolve T_347M50002000041 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第五十九条」 → 電離放射線障害防止規則 -/
theorem fail_361M50002000020_36d9d424 : resolve T_347M50002000041 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第六十二条」 → 電離放射線障害防止規則 -/
theorem fail_361M50002000020_5e54498b : resolve T_347M50002000041 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 鉱山保安法施行規則 29条1項: 「第二十二条第二項」 → 電離放射線障害防止規則 -/
theorem fail_416M60000400096_821a1b27 : resolve T_347M50002000041 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 2条5項: 「第二条第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_63bb2d6e : resolve T_347M50002000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 2条6項: 「第二条第二項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_1ac27e7d : resolve T_347M50002000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 2条7項: 「第四十一条の三」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_46ae8b30 : resolve T_347M50002000041 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「第四条第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_0cb4331b : resolve T_347M50002000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「第七条第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_b290e7ee : resolve T_347M50002000041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「同条第三項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_c16a0229 : resolve T_347M50002000041 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「第六十二条」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_5e54498b : resolve T_347M50002000041 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「第八条第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_4e28bce2 : resolve T_347M50002000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「第二条第三項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_a790a738 : resolve T_347M50002000041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 29条1項: 「第三条第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_f2f6d33f : resolve T_347M50002000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 30条1項: 「第五十六条第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_ecff5fd7 : resolve T_347M50002000041 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 30条1項: 「第五十六条の二第一項」 → 電離放射線障害防止規則 -/
theorem fail_423M60000100152_270d09b8 : resolve T_347M50002000041 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000041 (by decide +kernel)
theorem below_T_347M50002000042 : treeBelow 10000 T_347M50002000042 = true := by decide +kernel
/-- 労働安全衛生規則 640条1項: 「第九条第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000032_5afa292b : resolve T_347M50002000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 労働安全衛生規則 640条1項: 「第十四条第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000032_6bb60f06 : resolve T_347M50002000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条1項: 「第二条第八号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000039_1b991eb5 : resolve T_347M50002000042 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 特定化学物質障害予防規則 22条1項: 「第二十五条の二」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000039_5eedbac8 : resolve T_347M50002000042 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 4条1項: 「前条第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_ec88a395 : resolve T_347M50002000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 5_2条1項: 「前条第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_067fc680 : resolve T_347M50002000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 5_2条3項: 「前条第二項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_bba3aaae : resolve T_347M50002000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 6条3項: 「第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_5bdc2c75 : resolve T_347M50002000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 7条1項: 「第五条の二第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_f344b36b : resolve T_347M50002000042 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 7条1項: 「前条第二項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_edf9e124 : resolve T_347M50002000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 9条3項: 「第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_5afa292b : resolve T_347M50002000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 11条3項: 「同項第一号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_99f1d2ee : resolve T_347M50002000042 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 11条3項: 「同項第二号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_1ce75dbd : resolve T_347M50002000042 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 11条3項: 「同項第三号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_b5a036ac : resolve T_347M50002000042 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 12条2項: 「同項第一号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_fbef664d : resolve T_347M50002000042 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 12条2項: 「同項第二号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_d1d80041 : resolve T_347M50002000042 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 12条2項: 「第五号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_8f37854b : resolve T_347M50002000042 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 15条2項: 「第七条」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_a649f85a : resolve T_347M50002000042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 16条3項: 「第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_be8ba0ef : resolve T_347M50002000042 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 21条2項: 「前項第二号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_4ee4157d : resolve T_347M50002000042 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 21条4項: 「第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_e623906d : resolve T_347M50002000042 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 22条3項: 「第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_f2581440 : resolve T_347M50002000042 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 23_2条2項: 「前項第二号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_74ebe591 : resolve T_347M50002000042 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 23_2条3項: 「第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_701c1dc0 : resolve T_347M50002000042 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 23_2条3項: 「第一項第一号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_0db1469f : resolve T_347M50002000042 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 25_2条2項: 「同項第三号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_f501e224 : resolve T_347M50002000042 ⟨[10025,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 25_2条2項: 「第四号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_013fcaa1 : resolve T_347M50002000042 ⟨[10025,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 25_2条2項: 「同項第五号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_ee402aa4 : resolve T_347M50002000042 ⟨[10025,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 27条1項: 「同条第二項第一号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_38268604 : resolve T_347M50002000042 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 27条1項: 「同項第二号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_c84ef8e4 : resolve T_347M50002000042 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 27条1項: 「同条第三項第二号」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_2e4869af : resolve T_347M50002000042 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
/-- 酸素欠乏症等防止規則 29条1項: 「第二十四条第一項」 → 酸素欠乏症等防止規則 -/
theorem fail_347M50002000042_5d478581 : resolve T_347M50002000042 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000042 (by decide +kernel)
theorem below_T_347M50002000043 : treeBelow 10000 T_347M50002000043 = true := by decide +kernel
/-- 事務所衛生基準規則 6条3項: 「第三条第二項」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_a67b1514 : resolve T_347M50002000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 6条3項: 「第一項」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_fd2de714 : resolve T_347M50002000043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 7条1項: 「第二号」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_1859c093 : resolve T_347M50002000043 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 7条1項: 「第三号」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_4c19160c : resolve T_347M50002000043 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 7_2条1項: 「第五条第一項第三号」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_8bf66bff : resolve T_347M50002000043 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 8条1項: 「第七条」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_e0ee7590 : resolve T_347M50002000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 17_2条1項: 「前条第一項第一号」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_febd60c6 : resolve T_347M50002000043 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 17_2条1項: 「第四号」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_d7947965 : resolve T_347M50002000043 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
/-- 事務所衛生基準規則 17_2条2項: 「前条第一項」 → 事務所衛生基準規則 -/
theorem fail_347M50002000043_bb27f8c8 : resolve T_347M50002000043 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000043 (by decide +kernel)
theorem below_T_347M50002000044 : treeBelow 10000 T_347M50002000044 = true := by decide +kernel
/-- 労働安全衛生規則 82条3項: 「第二十四条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000032_56ce0096 : resolve T_347M50002000044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 15条5項: 「第九条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000033_0254d4b6 : resolve T_347M50002000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- クレーン等安全規則 9条3項: 「第九条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000034_0254d4b6 : resolve T_347M50002000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- ゴンドラ安全規則 8条4項: 「第九条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000035_0254d4b6 : resolve T_347M50002000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2条2項: 「第一条の二の二の二第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_4177f475 : resolve T_347M50002000044 ⟨[10001,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2条1項: 「第一条の二の二の十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_cc378040 : resolve T_347M50002000044 ⟨[10001,2,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_2条1項: 「第一条の二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_34b9f0e6 : resolve T_347M50002000044 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_5条1項: 「第一条の二の二の二第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_dfce7ee0 : resolve T_347M50002000044 ⟨[10001,2,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_5条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e2253a99 : resolve T_347M50002000044 ⟨[10001,2,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_6条1項: 「第一条の二の二の八第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9d8f3332 : resolve T_347M50002000044 ⟨[10001,2,2,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_6条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_984faa62 : resolve T_347M50002000044 ⟨[10001,2,2,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_10条1項: 「第一条の二の二の四第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e9a40047 : resolve T_347M50002000044 ⟨[10001,2,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第一条の二の二第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a1042519 : resolve T_347M50002000044 ⟨[10001,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8e944069 : resolve T_347M50002000044 ⟨[10001,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第一条の二の二の四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e01cb2d4 : resolve T_347M50002000044 ⟨[10001,2,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第一条の二の二の七」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_01ffc634 : resolve T_347M50002000044 ⟨[10001,2,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第一条の二の二の八第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7f93fa3d : resolve T_347M50002000044 ⟨[10001,2,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_26ff16d1 : resolve T_347M50002000044 ⟨[10001,2,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3227b687 : resolve T_347M50002000044 ⟨[10001,2,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_11条1項: 「第一条の二の二の八第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9ae54b2b : resolve T_347M50002000044 ⟨[10001,2,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_16条2項: 「第一条の二の三第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_1f09ac93 : resolve T_347M50002000044 ⟨[10001,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_2_17条1項: 「第一条の二の十二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_4ac6fb6b : resolve T_347M50002000044 ⟨[10001,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_3条1項: 「第一条の二の二の十六」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8467a10f : resolve T_347M50002000044 ⟨[10001,2,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_3条2項: 「第一条の二の二の十六第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8f28d7d7 : resolve T_347M50002000044 ⟨[10001,2,2,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_6条1項: 「第一条の二の三第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_844d0e88 : resolve T_347M50002000044 ⟨[10001,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_6条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c38ed045 : resolve T_347M50002000044 ⟨[10001,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_7条1項: 「第一条の二の九第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_84370967 : resolve T_347M50002000044 ⟨[10001,2,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_7条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3a70d80a : resolve T_347M50002000044 ⟨[10001,2,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_11条1項: 「第一条の二の五第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7b39bfda : resolve T_347M50002000044 ⟨[10001,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第一条の二の二の十七第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5d2647d1 : resolve T_347M50002000044 ⟨[10001,2,2,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_992b1180 : resolve T_347M50002000044 ⟨[10001,2,2,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第一条の二の五」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7a911e59 : resolve T_347M50002000044 ⟨[10001,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第一条の二の八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_aea138ff : resolve T_347M50002000044 ⟨[10001,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第一条の二の九第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a4fc3c65 : resolve T_347M50002000044 ⟨[10001,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c42bca06 : resolve T_347M50002000044 ⟨[10001,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f5a76eca : resolve T_347M50002000044 ⟨[10001,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_12条1項: 「第一条の二の九第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d07045f4 : resolve T_347M50002000044 ⟨[10001,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_16条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9edb9ea4 : resolve T_347M50002000044 ⟨[10001,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_17条2項: 「第一条の二の二十四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_da2c5187 : resolve T_347M50002000044 ⟨[10001,2,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_17条2項: 「第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_4b82086b : resolve T_347M50002000044 ⟨[10001,2,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_24条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d9072f22 : resolve T_347M50002000044 ⟨[10001,2,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_24条2項: 「第一条の二の十九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7a49989c : resolve T_347M50002000044 ⟨[10001,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_24条2項: 「第一条の二の二十」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e874085a : resolve T_347M50002000044 ⟨[10001,2,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_24条2項: 「第一条の二の二十二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e3fe25f5 : resolve T_347M50002000044 ⟨[10001,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_24条2項: 「第一条の二の二十七第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_584bb56c : resolve T_347M50002000044 ⟨[10001,2,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_28条1項: 「第一条の二の二十三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b6d4283f : resolve T_347M50002000044 ⟨[10001,2,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_31条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e7350ac0 : resolve T_347M50002000044 ⟨[10001,2,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_32条2項: 「第一条の二の三十九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ebf9deb7 : resolve T_347M50002000044 ⟨[10001,2,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_32条2項: 「第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3ffa189f : resolve T_347M50002000044 ⟨[10001,2,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_39条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_698b910a : resolve T_347M50002000044 ⟨[10001,2,32], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_39条2項: 「第一条の二の三十四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a8f3d8bb : resolve T_347M50002000044 ⟨[10001,2,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_39条2項: 「第一条の二の三十五」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_dc1aadc6 : resolve T_347M50002000044 ⟨[10001,2,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_39条2項: 「第一条の二の三十七」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ea7dee4a : resolve T_347M50002000044 ⟨[10001,2,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_39条2項: 「第一条の二の四十二第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_37c422a6 : resolve T_347M50002000044 ⟨[10001,2,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_43条1項: 「第一条の二の三十八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_716b552a : resolve T_347M50002000044 ⟨[10001,2,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_2条2項: 「第一条の二の四十四の四第一項第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e84c69bd : resolve T_347M50002000044 ⟨[10001,2,44,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_2条2項: 「第一条の二の四十四の四第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6db84266 : resolve T_347M50002000044 ⟨[10001,2,44,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_3条1項: 「第一条の二の四十四の十四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ed662159 : resolve T_347M50002000044 ⟨[10001,2,44,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_4条1項: 「第一条の二の四十四の二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0953a6c9 : resolve T_347M50002000044 ⟨[10001,2,44,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_4条1項: 「第一条の十三第一項第六号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d2b8efb1 : resolve T_347M50002000044 ⟨[10001,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_6条4項: 「第一条の二の四十四の八第一項第五号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_05a39825 : resolve T_347M50002000044 ⟨[10001,2,44,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_6条4項: 「第一条の二の四十四の十五第一項第六号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_fe8008ad : resolve T_347M50002000044 ⟨[10001,2,44,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_7条1項: 「第一条の二の四十四の四第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_4b8aa444 : resolve T_347M50002000044 ⟨[10001,2,44,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_7条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_eefadd55 : resolve T_347M50002000044 ⟨[10001,2,44,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_8条1項: 「第一条の二の四十四の十第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5e89d49f : resolve T_347M50002000044 ⟨[10001,2,44,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_8条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_04957126 : resolve T_347M50002000044 ⟨[10001,2,44,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_10条3項: 「第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_270fb485 : resolve T_347M50002000044 ⟨[10001,2,44,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_13条1項: 「第一条の二の四十四の六第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8ced2fa9 : resolve T_347M50002000044 ⟨[10001,2,44,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_13条1項: 「第三項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d8a63410 : resolve T_347M50002000044 ⟨[10001,2,44,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第一条の二の四十四の三第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e80f1375 : resolve T_347M50002000044 ⟨[10001,2,44,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_313e7dac : resolve T_347M50002000044 ⟨[10001,2,44,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第一条の二の四十四の六」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8d5a787b : resolve T_347M50002000044 ⟨[10001,2,44,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第一条の二の四十四の九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0cdec571 : resolve T_347M50002000044 ⟨[10001,2,44,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第三項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3643539f : resolve T_347M50002000044 ⟨[10001,2,44,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_326ac369 : resolve T_347M50002000044 ⟨[10001,2,44,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第一条の二の四十四の十第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d5ff3325 : resolve T_347M50002000044 ⟨[10001,2,44,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_44_14条1項: 「第一条の二の四十四の十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b233d747 : resolve T_347M50002000044 ⟨[10001,2,44,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_45条1項: 「第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_78232410 : resolve T_347M50002000044 ⟨[10001,2,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_2_45条1項: 「第七号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_dba44914 : resolve T_347M50002000044 ⟨[10001,2,45], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_5条1項: 「第五条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a61f616f : resolve T_347M50002000044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_6条2項: 「第一条の三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e07df51f : resolve T_347M50002000044 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_7条2項: 「第一条の九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_606f2b8d : resolve T_347M50002000044 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_8_2条1項: 「第一条の八の四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f67fae75 : resolve T_347M50002000044 ⟨[10001,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条3項: 「次条第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d47d961f : resolve T_347M50002000044 ⟨[10001,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9072e51a : resolve T_347M50002000044 ⟨[10001,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_13条2項: 「第一条の二十三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_de509c53 : resolve T_347M50002000044 ⟨[10001,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_16条1項: 「第一条の十三第三項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_df023ec1 : resolve T_347M50002000044 ⟨[10001,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_16条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_77f58470 : resolve T_347M50002000044 ⟨[10001,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_17条1項: 「第一条の十九第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_af235c3f : resolve T_347M50002000044 ⟨[10001,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_17条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_291ab1b6 : resolve T_347M50002000044 ⟨[10001,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_19条3項: 「第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6a1fd9e8 : resolve T_347M50002000044 ⟨[10001,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_22条1項: 「第一条の十五第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_642d9107 : resolve T_347M50002000044 ⟨[10001,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_22条1項: 「第三項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7a33c2e6 : resolve T_347M50002000044 ⟨[10001,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条1項: 「第一条の十三第二項第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_cb63dcc3 : resolve T_347M50002000044 ⟨[10001,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_52de257f : resolve T_347M50002000044 ⟨[10001,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条2項: 「第一条の十五」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_99b1adb3 : resolve T_347M50002000044 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条2項: 「第一条の十八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_948d427e : resolve T_347M50002000044 ⟨[10001,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条2項: 「第三項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0112d546 : resolve T_347M50002000044 ⟨[10001,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条2項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c365b927 : resolve T_347M50002000044 ⟨[10001,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条2項: 「第一条の十九第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_557de453 : resolve T_347M50002000044 ⟨[10001,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_23条2項: 「第一条の二十」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_99ec4515 : resolve T_347M50002000044 ⟨[10001,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 5条1項: 「第二条第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_91238856 : resolve T_347M50002000044 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 5条1項: 「第七号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_2b86c0c9 : resolve T_347M50002000044 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 7条2項: 「第十条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ca94ec97 : resolve T_347M50002000044 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 7_3条1項: 「第一条の七の三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6ee24105 : resolve T_347M50002000044 ⟨[10001,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 8_2条1項: 「第一条の八の二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9be5d883 : resolve T_347M50002000044 ⟨[10001,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 9条1項: 「第三条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_624ed9f4 : resolve T_347M50002000044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 9条1項: 「第二条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_21c11838 : resolve T_347M50002000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 10_3条1項: 「第一条の十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d44f9863 : resolve T_347M50002000044 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 15条2項: 「第十二条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_1dc52220 : resolve T_347M50002000044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 15条2項: 「第十一条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_37ee2cbe : resolve T_347M50002000044 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 15条2項: 「第十八条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_25e1c3f1 : resolve T_347M50002000044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_8条2項: 「第十九条の十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a6c9dbf7 : resolve T_347M50002000044 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_10条1項: 「次条第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_47ba1007 : resolve T_347M50002000044 ⟨[10019,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_10条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_13791c4a : resolve T_347M50002000044 ⟨[10019,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_10条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_548a9ab9 : resolve T_347M50002000044 ⟨[10019,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_10条1項: 「第十九条の四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0099e70c : resolve T_347M50002000044 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_10条1項: 「第十九条の三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b534874b : resolve T_347M50002000044 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_14条1項: 「前条第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c799532d : resolve T_347M50002000044 ⟨[10019,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_14条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_66a5fad9 : resolve T_347M50002000044 ⟨[10019,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_19条1項: 「第十九条の十五第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_466a391b : resolve T_347M50002000044 ⟨[10019,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_22条3項: 「前項第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ea50b5d9 : resolve T_347M50002000044 ⟨[10019,22], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_22条4項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_35686c2d : resolve T_347M50002000044 ⟨[10019,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2条1項: 「第十九条の二十二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_00eb9fc4 : resolve T_347M50002000044 ⟨[10019,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2条2項: 「第十九条の二十四の二の三第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c2888fac : resolve T_347M50002000044 ⟨[10019,24,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_2条1項: 「第十九条の二十四の二の十二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_2cab5b9d : resolve T_347M50002000044 ⟨[10019,24,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_3条1項: 「第十九条の二十四の二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_90c607ab : resolve T_347M50002000044 ⟨[10019,24,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_3条1項: 「第十九条の二十二第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_201bdea0 : resolve T_347M50002000044 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_6条1項: 「第十九条の二十四の二の三第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d8d6862c : resolve T_347M50002000044 ⟨[10019,24,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_6条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_656b8422 : resolve T_347M50002000044 ⟨[10019,24,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_7条1項: 「第十九条の二十四の二の九第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9b3d8e6c : resolve T_347M50002000044 ⟨[10019,24,2,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_7条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3a4edb1d : resolve T_347M50002000044 ⟨[10019,24,2,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_11条1項: 「第十九条の二十四の二の五第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e6d85be1 : resolve T_347M50002000044 ⟨[10019,24,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第十九条の二十四の二の二第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_2ead3ae4 : resolve T_347M50002000044 ⟨[10019,24,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_771b6a69 : resolve T_347M50002000044 ⟨[10019,24,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第十九条の二十四の二の五」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5b9c857d : resolve T_347M50002000044 ⟨[10019,24,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第十九条の二十四の二の八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0c1439af : resolve T_347M50002000044 ⟨[10019,24,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第十九条の二十四の二の九第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7e4febfc : resolve T_347M50002000044 ⟨[10019,24,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a5db1874 : resolve T_347M50002000044 ⟨[10019,24,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_94ccb2ec : resolve T_347M50002000044 ⟨[10019,24,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_12条1項: 「第十九条の二十四の二の九第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_13d24eb3 : resolve T_347M50002000044 ⟨[10019,24,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_16条1項: 「第十九条の二十四の四第一項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9c637322 : resolve T_347M50002000044 ⟨[10019,24,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_16条2項: 「第十九条の二十四の四第一項第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0a9facdb : resolve T_347M50002000044 ⟨[10019,24,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_16条2項: 「第十九条の二十四の四第一項第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3bbec894 : resolve T_347M50002000044 ⟨[10019,24,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_16条2項: 「第十九条の二十四の四第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_42dc9f31 : resolve T_347M50002000044 ⟨[10019,24,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_3条1項: 「第十九条の二十四の十三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c3cd4f17 : resolve T_347M50002000044 ⟨[10019,24,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_4条1項: 「第十九条の二十四の二の十六」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8f1a830d : resolve T_347M50002000044 ⟨[10019,24,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_6条3項: 「第十九条の二十四の八第一項第五号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_609e1dbb : resolve T_347M50002000044 ⟨[10019,24,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_6条3項: 「第十九条の二十四の十四第一項第六号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5c8e6ac4 : resolve T_347M50002000044 ⟨[10019,24,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_7条1項: 「第十九条の二十四の四第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_59794bfe : resolve T_347M50002000044 ⟨[10019,24,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_7条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5a2358c6 : resolve T_347M50002000044 ⟨[10019,24,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_8条1項: 「第十九条の二十四の十第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_4705fec1 : resolve T_347M50002000044 ⟨[10019,24,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_8条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_238c6f13 : resolve T_347M50002000044 ⟨[10019,24,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_12条1項: 「第十九条の二十四の六第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_32a21260 : resolve T_347M50002000044 ⟨[10019,24,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_12条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ed590ae7 : resolve T_347M50002000044 ⟨[10019,24,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「第十九条の二十四の三第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6908f61d : resolve T_347M50002000044 ⟨[10019,24,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_fc3444df : resolve T_347M50002000044 ⟨[10019,24,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「第十九条の二十四の六」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6452b6d9 : resolve T_347M50002000044 ⟨[10019,24,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「第十九条の二十四の九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8acec35a : resolve T_347M50002000044 ⟨[10019,24,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「第十九条の二十四の十第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5efd406c : resolve T_347M50002000044 ⟨[10019,24,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c0249e9f : resolve T_347M50002000044 ⟨[10019,24,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_13条1項: 「第十九条の二十四の十第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_084c6aa3 : resolve T_347M50002000044 ⟨[10019,24,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_17条2項: 「第十九条の二十四の十九第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5b134f54 : resolve T_347M50002000044 ⟨[10019,24,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_18条1項: 「第十九条の二十四の二十八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_42962738 : resolve T_347M50002000044 ⟨[10019,24,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_19条1項: 「第十九条の二十四の十七」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_1926d1f2 : resolve T_347M50002000044 ⟨[10019,24,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_22条1項: 「第十九条の二十四の十九第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_42a5d85f : resolve T_347M50002000044 ⟨[10019,24,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_22条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e1d20436 : resolve T_347M50002000044 ⟨[10019,24,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_23条1項: 「第十九条の二十四の二十五第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e19d62a1 : resolve T_347M50002000044 ⟨[10019,24,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_23条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_1001182a : resolve T_347M50002000044 ⟨[10019,24,25], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_27条1項: 「第十九条の二十四の二十一第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_35de7561 : resolve T_347M50002000044 ⟨[10019,24,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第十九条の二十四の十八第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c2f08a02 : resolve T_347M50002000044 ⟨[10019,24,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6709fd3a : resolve T_347M50002000044 ⟨[10019,24,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第十九条の二十四の二十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_997de0bc : resolve T_347M50002000044 ⟨[10019,24,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第十九条の二十四の二十四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_4b846ed4 : resolve T_347M50002000044 ⟨[10019,24,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第十九条の二十四の二十五第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_5c01da85 : resolve T_347M50002000044 ⟨[10019,24,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9db69fe8 : resolve T_347M50002000044 ⟨[10019,24,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ab2d6027 : resolve T_347M50002000044 ⟨[10019,24,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_28条1項: 「第十九条の二十四の二十五第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_bb6a4d1f : resolve T_347M50002000044 ⟨[10019,24,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_32条2項: 「第十九条の二十四の三十四第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f0572021 : resolve T_347M50002000044 ⟨[10019,24,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_33条1項: 「第十九条の二十四の四十三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_52fb2ae5 : resolve T_347M50002000044 ⟨[10019,24,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_34条1項: 「第十九条の二十四の三十二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9a2cbb93 : resolve T_347M50002000044 ⟨[10019,24,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_37条1項: 「第十九条の二十四の三十四第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b1c7bcb6 : resolve T_347M50002000044 ⟨[10019,24,34], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_37条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d0a51a1c : resolve T_347M50002000044 ⟨[10019,24,34], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_38条1項: 「第十九条の二十四の四十第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_70390313 : resolve T_347M50002000044 ⟨[10019,24,40], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_38条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9828d604 : resolve T_347M50002000044 ⟨[10019,24,40], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_42条1項: 「第十九条の二十四の三十六第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7b484983 : resolve T_347M50002000044 ⟨[10019,24,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第十九条の二十四の三十三第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0eac8df8 : resolve T_347M50002000044 ⟨[10019,24,33], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9e5620e5 : resolve T_347M50002000044 ⟨[10019,24,33], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第十九条の二十四の三十六」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c87d7a83 : resolve T_347M50002000044 ⟨[10019,24,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第十九条の二十四の三十九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_01e6e2c5 : resolve T_347M50002000044 ⟨[10019,24,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第十九条の二十四の四十第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d61399ff : resolve T_347M50002000044 ⟨[10019,24,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_fcc56a5a : resolve T_347M50002000044 ⟨[10019,24,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_15b6f1f7 : resolve T_347M50002000044 ⟨[10019,24,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_43条1項: 「第十九条の二十四の四十第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_88542a43 : resolve T_347M50002000044 ⟨[10019,24,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 24条1項: 「第二十五条の三の二」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7dde02a0 : resolve T_347M50002000044 ⟨[10025,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25条1項: 「第二十四条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_56ce0096 : resolve T_347M50002000044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_2条1項: 「第二十五条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c5d84f7e : resolve T_347M50002000044 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_2条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a8d82fd3 : resolve T_347M50002000044 ⟨[10025,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_3条2項: 「第二十五条の三の十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_31c38a7f : resolve T_347M50002000044 ⟨[10025,3,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_3条2項: 「第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_340803f5 : resolve T_347M50002000044 ⟨[10025,3,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_5条2項: 「前項第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_143dcd3b : resolve T_347M50002000044 ⟨[10025,3,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_11条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7837b22d : resolve T_347M50002000044 ⟨[10025,3,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_11条2項: 「第二十五条の三の五」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_cb39a1bd : resolve T_347M50002000044 ⟨[10025,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_11条2項: 「第二十五条の三の八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a9e1141b : resolve T_347M50002000044 ⟨[10025,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_11条2項: 「第二十五条の三の九」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6a471d9e : resolve T_347M50002000044 ⟨[10025,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_11条2項: 「第二十五条の三の十四第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0484feba : resolve T_347M50002000044 ⟨[10025,3,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_3_15条1項: 「第二十五条の三の十」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3c799523 : resolve T_347M50002000044 ⟨[10025,3,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_4条2項: 「第二十五条の六第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3fa6683d : resolve T_347M50002000044 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_5条1項: 「第二十五条の十五」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f34c4f76 : resolve T_347M50002000044 ⟨[10025,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_6条1項: 「第二十五条の四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e8493f01 : resolve T_347M50002000044 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_9条1項: 「第二十五条の六第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_95ecbcdd : resolve T_347M50002000044 ⟨[10025,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_9条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0f2f1767 : resolve T_347M50002000044 ⟨[10025,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_10条1項: 「第二十五条の十二第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f18eb382 : resolve T_347M50002000044 ⟨[10025,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_10条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_47971f48 : resolve T_347M50002000044 ⟨[10025,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_14条1項: 「第二十五条の八第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_be499599 : resolve T_347M50002000044 ⟨[10025,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第二十五条の五第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3cbf739f : resolve T_347M50002000044 ⟨[10025,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f6803bec : resolve T_347M50002000044 ⟨[10025,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第二十五条の八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7e5a6cf2 : resolve T_347M50002000044 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第二十五条の十一」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6343f626 : resolve T_347M50002000044 ⟨[10025,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第二十五条の十二第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_53fb48c9 : resolve T_347M50002000044 ⟨[10025,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_132f2abe : resolve T_347M50002000044 ⟨[10025,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_2d1cf9a7 : resolve T_347M50002000044 ⟨[10025,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_15条1項: 「第二十五条の十二第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b1f7d953 : resolve T_347M50002000044 ⟨[10025,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_20条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_330b0c95 : resolve T_347M50002000044 ⟨[10025,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_21条2項: 「第二十五条の二十八」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_95e1b354 : resolve T_347M50002000044 ⟨[10025,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_21条2項: 「第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0ede840b : resolve T_347M50002000044 ⟨[10025,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_28条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_00ff5b9a : resolve T_347M50002000044 ⟨[10025,21], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_28条2項: 「第二十五条の二十三」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b3dd92d8 : resolve T_347M50002000044 ⟨[10025,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_28条2項: 「第二十五条の二十四」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7b161a64 : resolve T_347M50002000044 ⟨[10025,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_28条2項: 「第二十五条の二十六」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_92a15656 : resolve T_347M50002000044 ⟨[10025,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 25_28条2項: 「第二十五条の三十一第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_fe865363 : resolve T_347M50002000044 ⟨[10025,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 53条2項: 「第五十五条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_52ff3cd5 : resolve T_347M50002000044 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 54条1項: 「第六十四条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_844725bb : resolve T_347M50002000044 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 55条1項: 「第五十三条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_01e40522 : resolve T_347M50002000044 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 58条1項: 「第五十五条第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6469bc64 : resolve T_347M50002000044 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 58条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0703bdd5 : resolve T_347M50002000044 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 59条1項: 「第六十一条第二項第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_bc9818b9 : resolve T_347M50002000044 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 59条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_785411fb : resolve T_347M50002000044 ⟨[10061], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 63条1項: 「第五十七条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_fab90ae5 : resolve T_347M50002000044 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第五十四条第一号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_1ec2284c : resolve T_347M50002000044 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_cba95126 : resolve T_347M50002000044 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第五十七条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ff2d291d : resolve T_347M50002000044 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第六十条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_9552526d : resolve T_347M50002000044 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第六十一条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a73b1a81 : resolve T_347M50002000044 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_38e0f922 : resolve T_347M50002000044 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_d6a9fca1 : resolve T_347M50002000044 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 64条1項: 「第六十一条第二項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_72ef4276 : resolve T_347M50002000044 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条1項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_952090e4 : resolve T_347M50002000044 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 68条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0f1faa4b : resolve T_347M50002000044 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 69条2項: 「第七十七条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_85c8e17a : resolve T_347M50002000044 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 69条2項: 「第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6a851879 : resolve T_347M50002000044 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 77条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_55fc9946 : resolve T_347M50002000044 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 77条2項: 「第七十条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ea1e357c : resolve T_347M50002000044 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 77条2項: 「第七十二条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a8d52655 : resolve T_347M50002000044 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 77条2項: 「第七十三条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_68353e84 : resolve T_347M50002000044 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 77条2項: 「第七十五条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8845c5bf : resolve T_347M50002000044 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 77条2項: 「第八十条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_b69ead51 : resolve T_347M50002000044 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 82条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_28ce41a1 : resolve T_347M50002000044 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 83条2項: 「第九十一条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_12599f70 : resolve T_347M50002000044 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 83条2項: 「第二号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_09197ddc : resolve T_347M50002000044 ⟨[10083], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 91条1項: 「第四号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7f9bda2b : resolve T_347M50002000044 ⟨[10083], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 91条2項: 「第八十四条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_bfa40c2d : resolve T_347M50002000044 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 91条2項: 「第八十六条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_02533b44 : resolve T_347M50002000044 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 91条2項: 「第八十七条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_65df188d : resolve T_347M50002000044 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 91条2項: 「第八十九条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8e121aa5 : resolve T_347M50002000044 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 91条2項: 「第九十四条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7a352b61 : resolve T_347M50002000044 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条1項: 「第九十八条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_37e9c4a3 : resolve T_347M50002000044 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条1項: 「第百五条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_6e3f105e : resolve T_347M50002000044 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 96条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_fcda7a61 : resolve T_347M50002000044 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 97条2項: 「第百四条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_78e99223 : resolve T_347M50002000044 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 97条2項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_8fc73b69 : resolve T_347M50002000044 ⟨[10097], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 104条1項: 「第五号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_cb89bd51 : resolve T_347M50002000044 ⟨[10097], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 104条2項: 「第九十八条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_ceddda34 : resolve T_347M50002000044 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 104条2項: 「第百条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_44797186 : resolve T_347M50002000044 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 104条2項: 「第百一条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_e693730a : resolve T_347M50002000044 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 104条2項: 「第百二条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_a8dd1b27 : resolve T_347M50002000044 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 104条2項: 「第百七条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3740aa7f : resolve T_347M50002000044 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 108条1項: 「第百三条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_f14d9711 : resolve T_347M50002000044 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条3項: 「次条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_75e72f4e : resolve T_347M50002000044 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 111条2項: 「第百十八条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_0277945a : resolve T_347M50002000044 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 111条2項: 「第三号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7126d908 : resolve T_347M50002000044 ⟨[10111], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 112条1項: 「第百十九条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_af5206bf : resolve T_347M50002000044 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 118条1項: 「第五号」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_3a20f104 : resolve T_347M50002000044 ⟨[10111], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 118条2項: 「第百十二条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_82ac94da : resolve T_347M50002000044 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 118条2項: 「第百十四条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7c4fecb2 : resolve T_347M50002000044 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 118条2項: 「第百十五条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_85e016d3 : resolve T_347M50002000044 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 118条2項: 「第百十六条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_2eb15323 : resolve T_347M50002000044 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 118条2項: 「第百二十一条第一項」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_7d9bcf45 : resolve T_347M50002000044 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 122条1項: 「第百十七条」 → 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 -/
theorem fail_347M50002000044_c3747afc : resolve T_347M50002000044 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000044 (by decide +kernel)
theorem below_T_347M50002000045 : treeBelow 10000 T_347M50002000045 = true := by decide +kernel
/-- ボイラー及び圧力容器安全規則 91条1項: 「第一条第一項第一号」 → 機械等検定規則 -/
theorem fail_347M50002000033_e285d106 : resolve T_347M50002000045 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 91条1項: 「同項第二号」 → 機械等検定規則 -/
theorem fail_347M50002000033_5a8b0849 : resolve T_347M50002000045 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条1項: 「第一条第二項」 → 機械等検定規則 -/
theorem fail_347M50002000044_bc11a9f3 : resolve T_347M50002000045 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_12条1項: 「第六条第二項」 → 機械等検定規則 -/
theorem fail_347M50002000044_f1d6b602 : resolve T_347M50002000045 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 1条3項: 「第一項」 → 機械等検定規則 -/
theorem fail_347M50002000045_baa5900f : resolve T_347M50002000045 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 4条1項: 「第一条第一項第二号」 → 機械等検定規則 -/
theorem fail_347M50002000045_5a8b0849 : resolve T_347M50002000045 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 6条2項: 「同項第四号」 → 機械等検定規則 -/
theorem fail_347M50002000045_98a43720 : resolve T_347M50002000045 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 6条3項: 「第一項」 → 機械等検定規則 -/
theorem fail_347M50002000045_13c83cad : resolve T_347M50002000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 7条1項: 「第一号」 → 機械等検定規則 -/
theorem fail_347M50002000045_d529cb1a : resolve T_347M50002000045 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 8条2項: 「前項第二号」 → 機械等検定規則 -/
theorem fail_347M50002000045_db4d6c0c : resolve T_347M50002000045 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 8条4項: 「第六条第一項第三号」 → 機械等検定規則 -/
theorem fail_347M50002000045_472392b9 : resolve T_347M50002000045 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 10条1項: 「第八条第一項第一号」 → 機械等検定規則 -/
theorem fail_347M50002000045_e34fa491 : resolve T_347M50002000045 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 14条1項: 「第九号」 → 機械等検定規則 -/
theorem fail_347M50002000045_23de3a10 : resolve T_347M50002000045 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 17条1項: 「第七条」 → 機械等検定規則 -/
theorem fail_347M50002000045_30609271 : resolve T_347M50002000045 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
/-- 機械等検定規則 5条1項: 「第十条」 → 機械等検定規則 -/
theorem fail_347M50002000045_de18121e : resolve T_347M50002000045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000045 (by decide +kernel)
theorem below_T_347M50002000046 : treeBelow 10000 T_347M50002000046 = true := by decide +kernel
/-- 産業安全専門官及び労働衛生専門官規程 6条1項: 「第一条」 → 産業安全専門官及び労働衛生専門官規程 -/
theorem fail_347M50002000046_21cee33e : resolve T_347M50002000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000046 (by decide +kernel)
theorem below_T_347M50002000047 : treeBelow 10000 T_347M50002000047 = true := by decide +kernel
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2_2条1項: 「前条第一項」 → 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 -/
theorem fail_347M50002000047_b6279346 : resolve T_347M50002000047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000047 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 2_2条3項: 「第一項」 → 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 -/
theorem fail_347M50002000047_3d400630 : resolve T_347M50002000047 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000047 (by decide +kernel)
/-- 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 5条3項: 「前条第四項」 → 沖縄県の区域における労働安全衛生法及びこれに基づく命令の適用の特別措置等に関する省令 -/
theorem fail_347M50002000047_934c616c : resolve T_347M50002000047 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50002000047 (by decide +kernel)
theorem below_T_347M50004000012 : treeBelow 10000 T_347M50004000012 = true := by decide +kernel
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 3条5項: 「第三項」 → 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 -/
theorem fail_347M50004000012_120a07e9 : resolve T_347M50004000012 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000012 (by decide +kernel)
theorem below_T_347M50004000028 : treeBelow 10000 T_347M50004000028 = true := by decide +kernel
/-- 日本下水道事業団法施行規則 2条2項: 「前項第四号」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_6813c739 : resolve T_347M50004000028 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 8条1項: 「第十二条」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_b70fa9fa : resolve T_347M50004000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 8条1項: 「第十三条第二項」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_8d861112 : resolve T_347M50004000028 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 8条1項: 「第十四条第一項」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_4187c657 : resolve T_347M50004000028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 10条1項: 「第一号」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_1df317e0 : resolve T_347M50004000028 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 13条1項: 「第九条第二項」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_e97c3048 : resolve T_347M50004000028 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 14条3項: 「第一号」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_a4b7b125 : resolve T_347M50004000028 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 15条2項: 「第八条」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_a2d951d7 : resolve T_347M50004000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 16条1項: 「前条第一項」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_d6991c29 : resolve T_347M50004000028 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 -条2項: 「第一条」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_687e6b76 : resolve T_347M50004000028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
/-- 日本下水道事業団法施行規則 -条3項: 「第三条第一項」 → 日本下水道事業団法施行規則 -/
theorem fail_347M50004000028_f8e75e33 : resolve T_347M50004000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004000028 (by decide +kernel)
theorem below_T_347M50004008001 : treeBelow 10000 T_347M50004008001 = true := by decide +kernel
/-- 公有地の拡大の推進に関する法律施行規則 -条1項: 「第一条」 → 公有地の拡大の推進に関する法律施行規則 -/
theorem fail_347M50004008001_0259cec3 : resolve T_347M50004008001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004008001 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行規則 -条1項: 「第六条」 → 公有地の拡大の推進に関する法律施行規則 -/
theorem fail_347M50004008001_b47b44f1 : resolve T_347M50004008001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004008001 (by decide +kernel)
theorem below_T_347M50004C00001 : treeBelow 10000 T_347M50004C00001 = true := by decide +kernel
/-- 石油パイプライン事業法施行規則 4条1項: 「第五号」 → 石油パイプライン事業法施行規則 -/
theorem fail_347M50004C00001_9174afed : resolve T_347M50004C00001 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C00001 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 7条1項: 「第三条第二項第十号」 → 石油パイプライン事業法施行規則 -/
theorem fail_347M50004C00001_d0d7b199 : resolve T_347M50004C00001 ⟨[10003], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C00001 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 7条1項: 「第十一号」 → 石油パイプライン事業法施行規則 -/
theorem fail_347M50004C00001_d160ce5c : resolve T_347M50004C00001 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C00001 (by decide +kernel)
/-- 石油パイプライン事業法施行規則 9条1項: 「第三号」 → 石油パイプライン事業法施行規則 -/
theorem fail_347M50004C00001_12acdb07 : resolve T_347M50004C00001 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C00001 (by decide +kernel)
theorem below_T_347M50004C08001 : treeBelow 10000 T_347M50004C08001 = true := by decide +kernel
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 2条2項: 「次条第一項第一号」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_499652d1 : resolve T_347M50004C08001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 3条3項: 「第一項」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_212d891c : resolve T_347M50004C08001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条8項: 「第五項」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_f84e4515 : resolve T_347M50004C08001 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条11項: 「第十三項」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_a4107f9d : resolve T_347M50004C08001 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条28項: 「第四号」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_792678a7 : resolve T_347M50004C08001 ⟨[10012], some 28, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条28項: 「第三十項」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_0160aa85 : resolve T_347M50004C08001 ⟨[10012], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 13条6項: 「第四項」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_6b56565e : resolve T_347M50004C08001 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 13条11項: 「第五項」 → 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 -/
theorem fail_347M50004C08001_f72990d4 : resolve T_347M50004C08001 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08001 (by decide +kernel)
theorem below_T_347M50004C08002 : treeBelow 10000 T_347M50004C08002 = true := by decide +kernel
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条2項: 「前項第三号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_5702d116 : resolve T_347M50004C08002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条2項: 「第八号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_41a41873 : resolve T_347M50004C08002 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条3項: 「第四号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_16336501 : resolve T_347M50004C08002 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 2条3項: 「第一項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_3af54930 : resolve T_347M50004C08002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 3条3項: 「第一項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_fb7ec774 : resolve T_347M50004C08002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 5条3項: 「前項第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_e17d0cb7 : resolve T_347M50004C08002 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 14条1項: 「第二号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_c382dbda : resolve T_347M50004C08002 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 14条1項: 「第三号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_734cb09d : resolve T_347M50004C08002 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 14条1項: 「第六号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_04b03e09 : resolve T_347M50004C08002 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 14条1項: 「第七号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_e3a6e485 : resolve T_347M50004C08002 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 15条1項: 「第十三条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_cb54578c : resolve T_347M50004C08002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 20条4項: 「第十四条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_85863730 : resolve T_347M50004C08002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 20条4項: 「第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_5f37be94 : resolve T_347M50004C08002 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 20条4項: 「第二号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_91d610eb : resolve T_347M50004C08002 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 20条4項: 「第十七条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_bc11c67c : resolve T_347M50004C08002 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 20条4項: 「第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_bc4a98fa : resolve T_347M50004C08002 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 21条1項: 「第十五条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_5922b939 : resolve T_347M50004C08002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 21条1項: 「第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_b32facc9 : resolve T_347M50004C08002 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 21条1項: 「前条第二項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_5bad0e8b : resolve T_347M50004C08002 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 22条3項: 「第一項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_bd4c0390 : resolve T_347M50004C08002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 22条3項: 「第一条第二項第三号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_d88d8b4c : resolve T_347M50004C08002 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 22条4項: 「第七号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_a9c1478a : resolve T_347M50004C08002 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 28条1項: 「前条第二項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_fd8c21b4 : resolve T_347M50004C08002 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 30条1項: 「第三十二条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_e51fd4af : resolve T_347M50004C08002 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 30条1項: 「第三十三条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_aabb2d1b : resolve T_347M50004C08002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 30条1項: 「第三十五条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_357d2d9d : resolve T_347M50004C08002 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 33条1項: 「第一条第二項第五号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_e08a04f9 : resolve T_347M50004C08002 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 45条1項: 「第二十九条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_558b959a : resolve T_347M50004C08002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 45条1項: 「第五十二条」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_f696861a : resolve T_347M50004C08002 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 48条2項: 「前条第一項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_351509a9 : resolve T_347M50004C08002 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条1項: 「第三項」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_a754dcb0 : resolve T_347M50004C08002 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条2項: 「前項第二号の二」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_0133142f : resolve T_347M50004C08002 ⟨[10055], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条2項: 「第十三号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_98e4214c : resolve T_347M50004C08002 ⟨[10055], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条2項: 「前項第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_fff0f63c : resolve T_347M50004C08002 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「第六号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_a8d2d00f : resolve T_347M50004C08002 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「第八号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_60533846 : resolve T_347M50004C08002 ⟨[10055], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「前項第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_9b8cc632 : resolve T_347M50004C08002 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「第二号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_9c15bfb9 : resolve T_347M50004C08002 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「第三号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_e38f0e06 : resolve T_347M50004C08002 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「第四号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_9d177af4 : resolve T_347M50004C08002 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条3項: 「第五号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_b8deda9c : resolve T_347M50004C08002 ⟨[10055], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条4項: 「第一号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_670d2596 : resolve T_347M50004C08002 ⟨[10055], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条4項: 「第三号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_d2ba8f77 : resolve T_347M50004C08002 ⟨[10055], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条4項: 「第五号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_8758bf37 : resolve T_347M50004C08002 ⟨[10055], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条4項: 「第六号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_9d8da9f6 : resolve T_347M50004C08002 ⟨[10055], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条4項: 「第八号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_bd1e1fb4 : resolve T_347M50004C08002 ⟨[10055], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条4項: 「第九号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_a2566c84 : resolve T_347M50004C08002 ⟨[10055], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条5項: 「第一項第五号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_2b14f8cb : resolve T_347M50004C08002 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条5項: 「第七号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_615da11e : resolve T_347M50004C08002 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条5項: 「第一号の三」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_acbf4c4d : resolve T_347M50004C08002 ⟨[10055], some 5, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条5項: 「第八号の四」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_13b63ec0 : resolve T_347M50004C08002 ⟨[10055], some 5, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の技術上の基準を定める省令 55条6項: 「第十号」 → 石油パイプライン事業の事業用施設の技術上の基準を定める省令 -/
theorem fail_347M50004C08002_804ac98f : resolve T_347M50004C08002 ⟨[10055], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_347M50004C08002 (by decide +kernel)
theorem below_T_347M50010000030 : treeBelow 10000 T_347M50010000030 = true := by decide +kernel
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 10条1項: 「第二条第一項」 → 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 -/
theorem fail_347M50010000030_06c90040 : resolve T_347M50010000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50010000030 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 32条1項: 「前条第三項」 → 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 -/
theorem fail_347M50010000030_952c6de0 : resolve T_347M50010000030 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50010000030 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 39条1項: 「第四項」 → 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 -/
theorem fail_347M50010000030_948efa72 : resolve T_347M50010000030 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50010000030 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 39条2項: 「前項第二号」 → 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 -/
theorem fail_347M50010000030_53dc3f01 : resolve T_347M50010000030 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50010000030 (by decide +kernel)
theorem below_T_347M50800000003 : treeBelow 10000 T_347M50800000003 = true := by decide +kernel
/-- 公害紛争の処理手続等に関する規則 5条4項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_181630a1 : resolve T_347M50800000003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 9_4条1項: 「第十二条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_0c271c4b : resolve T_347M50800000003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 9_4条1項: 「第十四条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_acd16c22 : resolve T_347M50800000003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 10条2項: 「第六条第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_1fc402c5 : resolve T_347M50800000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 10条2項: 「第八号」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_51cc47c9 : resolve T_347M50800000003 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 10条2項: 「同条第一項第五号」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_3f9c3cd0 : resolve T_347M50800000003 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 15_2条1項: 「第十四条の二第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_8ee7728a : resolve T_347M50800000003 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 15_2条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_bd5f7ee3 : resolve T_347M50800000003 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 15_2条4項: 「同項第二号」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_6375a6d4 : resolve T_347M50800000003 ⟨[10015,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 18条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_70eda8fe : resolve T_347M50800000003 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 21_2条1項: 「第九条の二」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_1e7acff9 : resolve T_347M50800000003 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24条1項: 「第十六条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_9f55a975 : resolve T_347M50800000003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24条1項: 「第二十一条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_7773b82c : resolve T_347M50800000003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24条1項: 「第十七条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_1bd062af : resolve T_347M50800000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 24条1項: 「第十八条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_54f69d54 : resolve T_347M50800000003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 30条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_8de32052 : resolve T_347M50800000003 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 30条7項: 「第五項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_9f6e5549 : resolve T_347M50800000003 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 32条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_6a534d3a : resolve T_347M50800000003 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 33条4項: 「第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_507e621d : resolve T_347M50800000003 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 34条2項: 「前項第六号」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_6e6b0cef : resolve T_347M50800000003 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 36条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_3e3febf7 : resolve T_347M50800000003 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 37条4項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_81cf26de : resolve T_347M50800000003 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 38_4条1項: 「第三十八条第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_14d1f02b : resolve T_347M50800000003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 38_4条1項: 「同条第四項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_0245ae64 : resolve T_347M50800000003 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 38_4条4項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_ab5a1371 : resolve T_347M50800000003 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 38_4条4項: 「第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_c2506a7e : resolve T_347M50800000003 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 39条2項: 「第三十四条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_4199ba48 : resolve T_347M50800000003 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 41_3条1項: 「前条第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_f3d346d2 : resolve T_347M50800000003 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 41_3条1項: 「第四十六条の三」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_3a1145ee : resolve T_347M50800000003 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 41_3条1項: 「第四十六条の五」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_8b753521 : resolve T_347M50800000003 ⟨[10046,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 41_3条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_615f7091 : resolve T_347M50800000003 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 41_3条4項: 「同項第二号」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_7c91d66b : resolve T_347M50800000003 ⟨[10041,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 42条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_4dcd8ce3 : resolve T_347M50800000003 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 43条2項: 「第四十六条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_531cc8a3 : resolve T_347M50800000003 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 43条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_3972bcaa : resolve T_347M50800000003 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 43_3条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_db98fdcb : resolve T_347M50800000003 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 43_4条4項: 「第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_7afcffa7 : resolve T_347M50800000003 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45条6項: 「第三十八条の四」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_28fb974c : resolve T_347M50800000003 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45条6項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_bb0f69ee : resolve T_347M50800000003 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_2条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_b9d542a8 : resolve T_347M50800000003 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_2条4項: 「第三十八条の四第五項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_533f8fe8 : resolve T_347M50800000003 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_3条1項: 「前条第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_064592e8 : resolve T_347M50800000003 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_3条6項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_1b3a1e23 : resolve T_347M50800000003 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_3条6項: 「第四項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_3a5eb7b1 : resolve T_347M50800000003 ⟨[10045,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 46_2条1項: 「第四十一条の三」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_eb4d6b74 : resolve T_347M50800000003 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 46_3条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_71debffe : resolve T_347M50800000003 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 46_3条4項: 「第四十一条の三第三項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_f17feef6 : resolve T_347M50800000003 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 46_3条4項: 「第四項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_fe298045 : resolve T_347M50800000003 ⟨[10041,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 46_5条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_58d9f5a7 : resolve T_347M50800000003 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 48条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_bfdafcdb : resolve T_347M50800000003 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 48_3条3項: 「第四十八条第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_05d76f21 : resolve T_347M50800000003 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 48_3条3項: 「第四項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_debbccc9 : resolve T_347M50800000003 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 48_3条3項: 「第五項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_9b789d1c : resolve T_347M50800000003 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 54条4項: 「第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_e1f3c51d : resolve T_347M50800000003 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 54条6項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_9ae23aae : resolve T_347M50800000003 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 55条1項: 「第十一条」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_aab6edb0 : resolve T_347M50800000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 64条3項: 「第一項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_8ed3c6a9 : resolve T_347M50800000003 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 68条1項: 「前条第二項」 → 公害紛争の処理手続等に関する規則 -/
theorem fail_347M50800000003_02cdbb87 : resolve T_347M50800000003 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_347M50800000003 (by decide +kernel)
theorem below_T_347RJNJ01009000 : treeBelow 10000 T_347RJNJ01009000 = true := by decide +kernel
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 13条2項: 「同項第二号」 → 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） -/
theorem fail_347RJNJ01009000_41cc48b2 : resolve T_347RJNJ01009000 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_347RJNJ01009000 (by decide +kernel)
/-- 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） 14条1項: 「第三条第一項」 → 人事院規則一―九（沖縄の復帰に伴う国家公務員法等の適用の特別措置等） -/
theorem fail_347RJNJ01009000_90f5e8b8 : resolve T_347RJNJ01009000 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_347RJNJ01009000 (by decide +kernel)
theorem below_T_348AC0000000007 : treeBelow 10000 T_348AC0000000007 = true := by decide +kernel
/-- 財政融資資金の長期運用に対する特別措置に関する法律 2条2項: 「第二号」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_348AC0000000007_859d5a24 : resolve T_348AC0000000007 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 2条2項: 「第三号」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_348AC0000000007_2108d520 : resolve T_348AC0000000007 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 4条1項: 「第二条」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_348AC0000000007_b24cb5cb : resolve T_348AC0000000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 5条1項: 「第二条第一項」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_348AC0000000007_34241e8b : resolve T_348AC0000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 5条2項: 「同条第二項」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_348AC0000000007_26a2fa24 : resolve T_348AC0000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 5条2項: 「第四号」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_348AC0000000007_7f576cf2 : resolve T_348AC0000000007 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 4条1項: 「第二条」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_349M50000040042_b24cb5cb : resolve T_348AC0000000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律第五条第二項第三号に規定する法人を定める政令 -条1項: 「第五条第二項第三号」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_413CO0000000009_bc79a34f : resolve T_348AC0000000007 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 特別会計に関する法律 63条1項: 「第三条」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_419AC0000000023_0f660e21 : resolve T_348AC0000000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
/-- 長期運用予定額に係る財政融資資金の運用実績報告書の様式を定める省令 -条1項: 「第四条第一項」 → 財政融資資金の長期運用に対する特別措置に関する法律 -/
theorem fail_421M60000040016_1ca528a3 : resolve T_348AC0000000007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000007 (by decide +kernel)
theorem below_T_348AC0000000026 : treeBelow 10000 T_348AC0000000026 = true := by decide +kernel
/-- 鉱業登録令 83条1項: 「第三十四条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_326CO0000000015_f17a33eb : resolve T_348AC0000000026 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 租税特別措置法 28条1項: 「第十二条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_332AC0000000026_7d336e44 : resolve T_348AC0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 2条6項: 「第七条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_009d0ba5 : resolve T_348AC0000000026 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 2条6項: 「第十条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_bc0ff229 : resolve T_348AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 2条6項: 「第三十三条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_affd8f0c : resolve T_348AC0000000026 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 2条6項: 「第三十四条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_f17a33eb : resolve T_348AC0000000026 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 2条6項: 「第五条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_7c37915e : resolve T_348AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 4条5項: 「第二条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_8f47e326 : resolve T_348AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 4条6項: 「第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_96fe27aa : resolve T_348AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 4条6項: 「第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_c87fd04e : resolve T_348AC0000000026 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 5条4項: 「第二条第六項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_a2dc4b53 : resolve T_348AC0000000026 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 7条1項: 「第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_5de16ed7 : resolve T_348AC0000000026 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 11条1項: 「第七条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_ed8e5337 : resolve T_348AC0000000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 12条2項: 「第十三条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_e44c5410 : resolve T_348AC0000000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 12条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_e9bb7007 : resolve T_348AC0000000026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 12_2条1項: 「同条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_fdfc80bb : resolve T_348AC0000000026 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 12_2条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_c0f8935b : resolve T_348AC0000000026 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 12_2条3項: 「第五項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_fa26cbc9 : resolve T_348AC0000000026 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 14条2項: 「前条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_d6c3cad7 : resolve T_348AC0000000026 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 14条2項: 「第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_79866f2a : resolve T_348AC0000000026 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 14条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_01f3795b : resolve T_348AC0000000026 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 14条3項: 「第五条第五項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_cdce6c67 : resolve T_348AC0000000026 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 14条4項: 「第五条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_a299988b : resolve T_348AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 17条1項: 「第二十八条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_74728114 : resolve T_348AC0000000026 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 17条1項: 「第一号」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_e2fccafd : resolve T_348AC0000000026 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 17条1項: 「第二十五条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_c7546ee9 : resolve T_348AC0000000026 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 18条1項: 「第十六条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_a3b8da7c : resolve T_348AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 21条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_921a7510 : resolve T_348AC0000000026 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 27条1項: 「第十八条第一号」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_acaaa56d : resolve T_348AC0000000026 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 27条1項: 「第三号」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_3b19152f : resolve T_348AC0000000026 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 28条1項: 「第十七条第一号」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_a569f04b : resolve T_348AC0000000026 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 28条1項: 「第三号」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_c5932fc2 : resolve T_348AC0000000026 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 28条1項: 「第二十一条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_834638b1 : resolve T_348AC0000000026 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 30条1項: 「第二十二条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_17b0f72c : resolve T_348AC0000000026 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 30条2項: 「第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_cae998de : resolve T_348AC0000000026 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 30条2項: 「第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_7b29ea34 : resolve T_348AC0000000026 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 30条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_7e6978a7 : resolve T_348AC0000000026 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 31条1項: 「第二十条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_6166d7c0 : resolve T_348AC0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 33条1項: 「第五条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_c1d430b1 : resolve T_348AC0000000026 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 36条4項: 「第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_a3feb602 : resolve T_348AC0000000026 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 36条4項: 「第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_4f7168c0 : resolve T_348AC0000000026 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 42条1項: 「第十四条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_37c430b2 : resolve T_348AC0000000026 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 44条1項: 「第二十九条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_d3ce250b : resolve T_348AC0000000026 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 44条1項: 「同条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_6f68a4f8 : resolve T_348AC0000000026 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 45条1項: 「第四十条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_f71119e1 : resolve T_348AC0000000026 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 45条1項: 「第四十一条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_7f397836 : resolve T_348AC0000000026 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 45条1項: 「第四十三条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_faf40c15 : resolve T_348AC0000000026 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 46条1項: 「第十二条の二第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348AC0000000026_0e21aee5 : resolve T_348AC0000000026 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 2条1項: 「第二条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_8f47e326 : resolve T_348AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 3条1項: 「第二条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_9852f038 : resolve T_348AC0000000026 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第二条第六項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_a2dc4b53 : resolve T_348AC0000000026 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 5条1項: 「第二条第六項第一号」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_14d0cf46 : resolve T_348AC0000000026 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 6条1項: 「第五条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_7c37915e : resolve T_348AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 6条2項: 「第四条第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_c87fd04e : resolve T_348AC0000000026 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 6条2項: 「同条第六項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_1ae7f86e : resolve T_348AC0000000026 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 7条1項: 「第五条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_a299988b : resolve T_348AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 7条1項: 「第十四条第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_7b29ea34 : resolve T_348AC0000000026 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 9条1項: 「第五条第五項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_cdce6c67 : resolve T_348AC0000000026 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 9条1項: 「第三十条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_3aff80e9 : resolve T_348AC0000000026 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 15条1項: 「第七条第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_5de16ed7 : resolve T_348AC0000000026 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 16条1項: 「第八条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_5da94462 : resolve T_348AC0000000026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 18条1項: 「第九条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_311325d5 : resolve T_348AC0000000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 23条1項: 「第十条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_bc0ff229 : resolve T_348AC0000000026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 23条1項: 「第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_a15a1fbe : resolve T_348AC0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 23条1項: 「第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_10f737c5 : resolve T_348AC0000000026 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 26条2項: 「第十二条第四項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_95feceea : resolve T_348AC0000000026 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 27条1項: 「第十二条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_e9bb7007 : resolve T_348AC0000000026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 30条1項: 「同条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_fdfc80bb : resolve T_348AC0000000026 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 31条1項: 「第十二条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_bf5e7c35 : resolve T_348AC0000000026 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 32_2条1項: 「第十二条の二第五項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_fa26cbc9 : resolve T_348AC0000000026 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 33条1項: 「第十三条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_79866f2a : resolve T_348AC0000000026 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 33条1項: 「第十四条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_2ac6970f : resolve T_348AC0000000026 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 34条1項: 「第十四条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_37c430b2 : resolve T_348AC0000000026 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 34条2項: 「第五条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_c1d430b1 : resolve T_348AC0000000026 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 35条1項: 「第十四条第五項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_954737ae : resolve T_348AC0000000026 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 35条1項: 「同条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_01f3795b : resolve T_348AC0000000026 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 35条1項: 「第十三条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_e44c5410 : resolve T_348AC0000000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条1項: 「第十六条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_a3b8da7c : resolve T_348AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条1項: 「第二十三条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_1ce62acf : resolve T_348AC0000000026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条1項: 「第二十八条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_74728114 : resolve T_348AC0000000026 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条1項: 「第三十一条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_70c559aa : resolve T_348AC0000000026 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条1項: 「第三十七条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_c616d13c : resolve T_348AC0000000026 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条2項: 「第十九条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_39dbc16a : resolve T_348AC0000000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 36条2項: 「第三十条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_7e6978a7 : resolve T_348AC0000000026 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 38条1項: 「第二十条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_6166d7c0 : resolve T_348AC0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 39条1項: 「第二十一条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_04943178 : resolve T_348AC0000000026 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 39条2項: 「第二十一条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_921a7510 : resolve T_348AC0000000026 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 40条1項: 「第二十二条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_17b0f72c : resolve T_348AC0000000026 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 41条1項: 「第二十三条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_eba3ac9c : resolve T_348AC0000000026 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 42条1項: 「第二十四条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_3e50b4ec : resolve T_348AC0000000026 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 43条2項: 「第二十九条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_d3ce250b : resolve T_348AC0000000026 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 43条3項: 「第二十九条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_6f68a4f8 : resolve T_348AC0000000026 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 45条1項: 「第三十条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_35bd4a9a : resolve T_348AC0000000026 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 46条1項: 「第二十七条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_8ee0c4ca : resolve T_348AC0000000026 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 46条1項: 「第三十六条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_4f7168c0 : resolve T_348AC0000000026 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条1項: 「第十三条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_d6c3cad7 : resolve T_348AC0000000026 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 48条2項: 「第三十五条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_96f09030 : resolve T_348AC0000000026 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 50条1項: 「第三十六条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_348M50000400060_6a49848e : resolve T_348AC0000000026 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第七条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_a61c003f : resolve T_348AC0000000026 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第十二条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_e9bb7007 : resolve T_348AC0000000026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「同条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_fdfc80bb : resolve T_348AC0000000026 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第十三条第三項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_79866f2a : resolve T_348AC0000000026 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第十四条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_2ac6970f : resolve T_348AC0000000026 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第三十条第二項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_3aff80e9 : resolve T_348AC0000000026 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条2項: 「第三十条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_414AC0000000094_7e6978a7 : resolve T_348AC0000000026 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第十二条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_416M60000400009_e9bb7007 : resolve T_348AC0000000026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 鉱山保安法施行規則 11条1項: 「第二条第五項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_416M60000400096_75deffa7 : resolve T_348AC0000000026 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 鉱山保安法施行規則 11条1項: 「第五条第一項」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_416M60000400096_7c37915e : resolve T_348AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十五条」 → 金属鉱業等鉱害対策特別措置法 -/
theorem fail_427CO0000000391_96f09030 : resolve T_348AC0000000026 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000026 (by decide +kernel)
theorem below_T_348AC0000000031 : treeBelow 10000 T_348AC0000000031 = true := by decide +kernel
/-- 消費生活用製品安全法 2条10項: 「第五十四条第一項第四号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f1e492dd : resolve T_348AC0000000031 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 4条1項: 「第十三条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b9195d4d : resolve T_348AC0000000031 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 4条1項: 「同条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f17b09f2 : resolve T_348AC0000000031 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 4条2項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b0485125 : resolve T_348AC0000000031 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 4条3項: 「第十一条第一項第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_30669133 : resolve T_348AC0000000031 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 4条3項: 「同項第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_1f08ebf5 : resolve T_348AC0000000031 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 8条1項: 「第六条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_3f328340 : resolve T_348AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 8条2項: 「第六条第四号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_7321836c : resolve T_348AC0000000031 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 10条1項: 「第八条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_03eb13e0 : resolve T_348AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 10条1項: 「第六条第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f883aaf9 : resolve T_348AC0000000031 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 10条1項: 「第三号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_1622e4e4 : resolve T_348AC0000000031 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 11条5項: 「第六条第五号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_94f2242c : resolve T_348AC0000000031 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 12条1項: 「前条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_31c047c3 : resolve T_348AC0000000031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 12条1項: 「第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_af7e4d1a : resolve T_348AC0000000031 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 12条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_c21d8028 : resolve T_348AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 13条1項: 「第十一条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b25a8acb : resolve T_348AC0000000031 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 13条2項: 「第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_c8b64942 : resolve T_348AC0000000031 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 13条2項: 「第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_56d2b85d : resolve T_348AC0000000031 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 13条3項: 「前条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_736dd905 : resolve T_348AC0000000031 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 14条1項: 「第十一条第五項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ab2e8a41 : resolve T_348AC0000000031 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 14条1項: 「第十二条の二第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_e8b8593e : resolve T_348AC0000000031 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 15条1項: 「前条第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_5f21c48c : resolve T_348AC0000000031 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 15条2項: 「第十一条第四項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_850490cb : resolve T_348AC0000000031 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 15条2項: 「前条第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_7e0c962a : resolve T_348AC0000000031 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 15条3項: 「前条第三号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_aa55af9c : resolve T_348AC0000000031 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第五十四条第一項第三号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_4c97bbca : resolve T_348AC0000000031 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第五号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_394b5244 : resolve T_348AC0000000031 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第二十九条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_d6cf14bc : resolve T_348AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第三十一条第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f5cb0be3 : resolve T_348AC0000000031 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第三十二条の二十三第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_004e9712 : resolve T_348AC0000000031 ⟨[10032,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第三十六条第四項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_568ccf17 : resolve T_348AC0000000031 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第四十一条第五項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_03310efe : resolve T_348AC0000000031 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第七項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_926f78c4 : resolve T_348AC0000000031 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第四十三条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_bbe2a79d : resolve T_348AC0000000031 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第四十九条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f673de38 : resolve T_348AC0000000031 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 16条2項: 「第十八条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_a1ce2209 : resolve T_348AC0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 17条1項: 「第二十七条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_975d1272 : resolve T_348AC0000000031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 17条1項: 「第三十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_aa5f0834 : resolve T_348AC0000000031 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 18条1項: 「第十六条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_93a60a68 : resolve T_348AC0000000031 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 18条1項: 「第二十四条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b77763b4 : resolve T_348AC0000000031 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 24条1項: 「第六十一条第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_eaa3ea6c : resolve T_348AC0000000031 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 24条2項: 「第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b45799d9 : resolve T_348AC0000000031 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 24条2項: 「第四号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_7e6eabb2 : resolve T_348AC0000000031 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 24条2項: 「第三十二条の十四第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_286d4ed6 : resolve T_348AC0000000031 ⟨[10032,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 26条1項: 「第二十条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_02e9eb3f : resolve T_348AC0000000031 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 27条1項: 「第十七条第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b76e1d10 : resolve T_348AC0000000031 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 27条1項: 「第三号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_53fd44e9 : resolve T_348AC0000000031 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 27条1項: 「第二十一条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_30640ee3 : resolve T_348AC0000000031 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 27条1項: 「第二十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_882ac50b : resolve T_348AC0000000031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 27条1項: 「第二十三条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_5cb07d6b : resolve T_348AC0000000031 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 27条1項: 「第二十四条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_1713726f : resolve T_348AC0000000031 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 30条2項: 「第二十条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_a5572ec5 : resolve T_348AC0000000031 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 30条2項: 「第二十六条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f1e2f4dc : resolve T_348AC0000000031 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 30条2項: 「第二十八条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_966d63c4 : resolve T_348AC0000000031 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 30条2項: 「第二十五条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_d5930f15 : resolve T_348AC0000000031 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 31条1項: 「前条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_57c5e341 : resolve T_348AC0000000031 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 31条1項: 「同条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_29b7a0d8 : resolve T_348AC0000000031 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 31条1項: 「第四十一条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_17c9262e : resolve T_348AC0000000031 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 31条2項: 「前項第八号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_05d4ed5a : resolve T_348AC0000000031 ⟨[10031], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32条1項: 「第四条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ee080976 : resolve T_348AC0000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32条1項: 「同条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_9f109de7 : resolve T_348AC0000000031 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32条1項: 「第四条第三項第四号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_977a946d : resolve T_348AC0000000031 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_3条1項: 「第三十二条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b6d0521c : resolve T_348AC0000000031 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_3条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ca345209 : resolve T_348AC0000000031 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_4条2項: 「第七条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_01d46bc2 : resolve T_348AC0000000031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_4条2項: 「第九条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_9a46987e : resolve T_348AC0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_6条4項: 「第三十二条の十一第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_0332fa76 : resolve T_348AC0000000031 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_7条1項: 「第三十二条の十第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_60e68070 : resolve T_348AC0000000031 ⟨[10032,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_7条1項: 「第三十二条の十四第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_57260239 : resolve T_348AC0000000031 ⟨[10032,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_9条1項: 「第三十二条の七第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_23cea8e9 : resolve T_348AC0000000031 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_11条1項: 「第三十二条の十三第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_a1f23240 : resolve T_348AC0000000031 ⟨[10032,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_12条1項: 「第四項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_00736fbd : resolve T_348AC0000000031 ⟨[10032,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_12条1項: 「第三十二条の十七」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_de4c97e2 : resolve T_348AC0000000031 ⟨[10032,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_13条1項: 「第三十二条の十第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ea1c04e8 : resolve T_348AC0000000031 ⟨[10032,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_13条2項: 「第三十二条の十第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_19927bf5 : resolve T_348AC0000000031 ⟨[10032,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_13条2項: 「次条第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_72a56eaf : resolve T_348AC0000000031 ⟨[10032,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_15条1項: 「第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_a321a451 : resolve T_348AC0000000031 ⟨[10032,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_15条1項: 「第三十九条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_3260011f : resolve T_348AC0000000031 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_17条1項: 「第三十二条の四第一項第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ad06f404 : resolve T_348AC0000000031 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_18条1項: 「第三十二条の五」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_725dd62e : resolve T_348AC0000000031 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_18条1項: 「第三十二条の六第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_df2de418 : resolve T_348AC0000000031 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_18条1項: 「第四項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_122410bf : resolve T_348AC0000000031 ⟨[10032,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_18条1項: 「第三十二条の十一」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ac61148d : resolve T_348AC0000000031 ⟨[10032,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_18条1項: 「第三十二条の十三」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_65e6607e : resolve T_348AC0000000031 ⟨[10032,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_18条1項: 「第三十二条の十五」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_6ee47985 : resolve T_348AC0000000031 ⟨[10032,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_21条1項: 「前条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_19dc1d26 : resolve T_348AC0000000031 ⟨[10032,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_22条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_2fe7d48a : resolve T_348AC0000000031 ⟨[10032,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_24条1項: 「前条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_608ccb1a : resolve T_348AC0000000031 ⟨[10032,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 32_24条2項: 「第三十四条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_22ed12fb : resolve T_348AC0000000031 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 34条2項: 「第四項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_75aa2e5a : resolve T_348AC0000000031 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 35条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_e495eb6e : resolve T_348AC0000000031 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 36条1項: 「同条第四項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_5c7f7d14 : resolve T_348AC0000000031 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 36条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_c0661b55 : resolve T_348AC0000000031 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 37条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ada76962 : resolve T_348AC0000000031 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 39_2条2項: 「第三十二条の三第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_141cba42 : resolve T_348AC0000000031 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 39_2条2項: 「第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_2b4761f5 : resolve T_348AC0000000031 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 41条5項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_81408bbc : resolve T_348AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 41条6項: 「第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_d7bab9bf : resolve T_348AC0000000031 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 42条3項: 「第五十五条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_73cfc960 : resolve T_348AC0000000031 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 42条4項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_757c0e10 : resolve T_348AC0000000031 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 42条4項: 「第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_5d456fdd : resolve T_348AC0000000031 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 44条1項: 「第四条第三項第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_78765553 : resolve T_348AC0000000031 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 45条1項: 「第二十九条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_14698363 : resolve T_348AC0000000031 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 46条1項: 「第十五条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_d8c16433 : resolve T_348AC0000000031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 47条1項: 「第二条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_4d934b9f : resolve T_348AC0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 47条1項: 「第五項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_c3ff66b6 : resolve T_348AC0000000031 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 48条1項: 「第三十一条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b777a917 : resolve T_348AC0000000031 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 50条3項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_dffb6cd2 : resolve T_348AC0000000031 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 51条4項: 「第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_8b77dec1 : resolve T_348AC0000000031 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 51条4項: 「第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_5ab889b7 : resolve T_348AC0000000031 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第三条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_0ba602be : resolve T_348AC0000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「同条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_dbd52e18 : resolve T_348AC0000000031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第四十七条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_88b3658d : resolve T_348AC0000000031 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第四条第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_bf5b1ced : resolve T_348AC0000000031 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第三号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_39e39d65 : resolve T_348AC0000000031 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第三十三条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_66580037 : resolve T_348AC0000000031 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第四十条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_90f871c0 : resolve T_348AC0000000031 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_5ff9ffc4 : resolve T_348AC0000000031 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第四十六条の二」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_a3bb4e02 : resolve T_348AC0000000031 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条1項: 「第五十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_7daa1fe9 : resolve T_348AC0000000031 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 54条2項: 「前項第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_86b78331 : resolve T_348AC0000000031 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 55条1項: 「次条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_ed6fd698 : resolve T_348AC0000000031 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第五条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_4081d061 : resolve T_348AC0000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_d5ad2413 : resolve T_348AC0000000031 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第十五条第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_351f19e0 : resolve T_348AC0000000031 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_f4d497ad : resolve T_348AC0000000031 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_9417297d : resolve T_348AC0000000031 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_b475b7bf : resolve T_348AC0000000031 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第三十二条の十八」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_da01f5f6 : resolve T_348AC0000000031 ⟨[10032,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 58条1項: 「第三十二条の二十二第三項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_c86e5fdc : resolve T_348AC0000000031 ⟨[10032,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 59条1項: 「第三十二条の四第一項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_0d38bd31 : resolve T_348AC0000000031 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 59条1項: 「第四十条」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_c007cc50 : resolve T_348AC0000000031 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 60条1項: 「第五十八条第二号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_dd6ddfd4 : resolve T_348AC0000000031 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 60条1項: 「第四号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_3b540144 : resolve T_348AC0000000031 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 60条1項: 「第五十八条第一号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_4f5b05bf : resolve T_348AC0000000031 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 60条1項: 「第三号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_31d8b948 : resolve T_348AC0000000031 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 60条1項: 「第五号」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_6e1b773c : resolve T_348AC0000000031 ⟨[10058], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 61条1項: 「第七条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_a6b5a8b2 : resolve T_348AC0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 61条1項: 「第三十二条の四第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_acd59ee2 : resolve T_348AC0000000031 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法 61条1項: 「第八条第二項」 → 消費生活用製品安全法 -/
theorem fail_348AC0000000031_d021586f : resolve T_348AC0000000031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 1条1項: 「第二条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_4d934b9f : resolve T_348AC0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 2条1項: 「第二条第三項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_5d82a157 : resolve T_348AC0000000031 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 3条1項: 「第二条第四項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_8e65cb2d : resolve T_348AC0000000031 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 4条1項: 「第二条第五項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_c3ff66b6 : resolve T_348AC0000000031 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 5条1項: 「第二条第六項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_0bd2f447 : resolve T_348AC0000000031 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 6条1項: 「第二条第七項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_9875f744 : resolve T_348AC0000000031 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 7条1項: 「第二条第八項第二号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_f0422008 : resolve T_348AC0000000031 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 8条1項: 「第三条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_0ba602be : resolve T_348AC0000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 9条1項: 「第十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_c21d8028 : resolve T_348AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 10条1項: 「第十九条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_e3c3ea04 : resolve T_348AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 11条1項: 「第三十一条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_c19630aa : resolve T_348AC0000000031 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 11条1項: 「同条第一項第八号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_05d4ed5a : resolve T_348AC0000000031 ⟨[10031], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 11条1項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_f5cb0be3 : resolve T_348AC0000000031 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 12条1項: 「第三十五条第四項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_5c7f7d14 : resolve T_348AC0000000031 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第三十九条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_3260011f : resolve T_348AC0000000031 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第三十九条の二第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_061e173c : resolve T_348AC0000000031 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 14条1項: 「第四十条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_90f871c0 : resolve T_348AC0000000031 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 14条6項: 「第六条第五号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_94f2242c : resolve T_348AC0000000031 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 14条8項: 「第四十条第三項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_9d00939e : resolve T_348AC0000000031 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第五十四条第一項第三号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_4c97bbca : resolve T_348AC0000000031 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第三十三条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_66580037 : resolve T_348AC0000000031 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第三十五条第三項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_737cf352 : resolve T_348AC0000000031 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第三十六条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_7b350fda : resolve T_348AC0000000031 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_1b5e72bb : resolve T_348AC0000000031 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第三十七条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_de803e2b : resolve T_348AC0000000031 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_b2b8ccb8 : resolve T_348AC0000000031 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第五十四条第一項第四号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_f1e492dd : resolve T_348AC0000000031 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第三十二条の八第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_bf2461b6 : resolve T_348AC0000000031 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「同条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_2c9ddf47 : resolve T_348AC0000000031 ⟨[10032,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条1項: 「第三十二条の二十三第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_608ccb1a : resolve T_348AC0000000031 ⟨[10032,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条4項: 「第四十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_81408bbc : resolve T_348AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条4項: 「第四十六条の二」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_a3bb4e02 : resolve T_348AC0000000031 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条4項: 「第五十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_7daa1fe9 : resolve T_348AC0000000031 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条5項: 「第四十条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_5ff9ffc4 : resolve T_348AC0000000031 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 15条5項: 「第四十一条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_17c9262e : resolve T_348AC0000000031 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 16条1項: 「第四十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_757c0e10 : resolve T_348AC0000000031 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 17条1項: 「第五十六条第一項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_ed6fd698 : resolve T_348AC0000000031 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 17条1項: 「第四十一条第六項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_20cc1a0f : resolve T_348AC0000000031 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 18条1項: 「第五十七条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_8c003653 : resolve T_348AC0000000031 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条1項: 「第四条第三項第一号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_8bee06b3 : resolve T_348AC0000000031 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条3項: 「第四条第三項第四号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_977a946d : resolve T_348AC0000000031 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第六条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_3f328340 : resolve T_348AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第七条第二項」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_a6b5a8b2 : resolve T_348AC0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第八条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_502f7573 : resolve T_348AC0000000031 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第九条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_9a46987e : resolve T_348AC0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第十一条第一項第一号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_30669133 : resolve T_348AC0000000031 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条4項: 「第六条第四号」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_7321836c : resolve T_348AC0000000031 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条8項: 「第十四条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_9344ee59 : resolve T_348AC0000000031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条8項: 「第十五条」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_d8c16433 : resolve T_348AC0000000031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条9項: 「第三十二条の四」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_c11efb8a : resolve T_348AC0000000031 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条10項: 「第三十二条の十八」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_da01f5f6 : resolve T_348AC0000000031 ⟨[10032,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令 19条10項: 「第三十二条の二十二」 → 消費生活用製品安全法 -/
theorem fail_349CO0000000048_42ee7eb0 : resolve T_348AC0000000031 ⟨[10032,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 3条1項: 「第三条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_0ba602be : resolve T_348AC0000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 3条2項: 「第三条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_dbd52e18 : resolve T_348AC0000000031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 4条1項: 「第四条第三項第一号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_8bee06b3 : resolve T_348AC0000000031 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 4条2項: 「第四条第三項第二号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_78765553 : resolve T_348AC0000000031 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 4条4項: 「第四条第三項第四号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_977a946d : resolve T_348AC0000000031 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 5条1項: 「第六条」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_3f328340 : resolve T_348AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 7条1項: 「第六条第三号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_1622e4e4 : resolve T_348AC0000000031 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 7_2条1項: 「第六条第四号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_7321836c : resolve T_348AC0000000031 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 7_2条1項: 「第十一条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_b25a8acb : resolve T_348AC0000000031 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 8条1項: 「第七条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_a6b5a8b2 : resolve T_348AC0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 8条2項: 「第七条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_acc7a9d6 : resolve T_348AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 9条1項: 「第八条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_03eb13e0 : resolve T_348AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 9条2項: 「第六条第二号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_2d8dcb1b : resolve T_348AC0000000031 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 9条4項: 「第八条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_d021586f : resolve T_348AC0000000031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 11条1項: 「第九条」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_9a46987e : resolve T_348AC0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 13条1項: 「第十一条第一項第一号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_30669133 : resolve T_348AC0000000031 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 13条1項: 「第十一条第一項第二号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_1f08ebf5 : resolve T_348AC0000000031 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 14条1項: 「同条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_31c047c3 : resolve T_348AC0000000031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 14条3項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_c8b64942 : resolve T_348AC0000000031 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15条4項: 「第十二条第三項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_56d2b85d : resolve T_348AC0000000031 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15_2条1項: 「第十一条第四項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_850490cb : resolve T_348AC0000000031 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15_2条1項: 「第四十条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_90f871c0 : resolve T_348AC0000000031 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15_2条1項: 「第四十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_81408bbc : resolve T_348AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 15_2条1項: 「第四十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_757c0e10 : resolve T_348AC0000000031 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 16条1項: 「第十一条第五項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_ab2e8a41 : resolve T_348AC0000000031 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 16条1項: 「第六条第五号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_94f2242c : resolve T_348AC0000000031 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 17条1項: 「第十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_c21d8028 : resolve T_348AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 17条1項: 「同条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_5eb2cf1d : resolve T_348AC0000000031 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 18条1項: 「第十二条第一項第二号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_af7e4d1a : resolve T_348AC0000000031 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 19条1項: 「第十二条第一項第一号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_fd272926 : resolve T_348AC0000000031 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 21_2条1項: 「第十二条の二第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_736dd905 : resolve T_348AC0000000031 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 22条1項: 「第十三条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_b9195d4d : resolve T_348AC0000000031 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 22条1項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_b0485125 : resolve T_348AC0000000031 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 23条1項: 「第十六条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_93a60a68 : resolve T_348AC0000000031 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 24条1項: 「第十七条」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_2c517bc8 : resolve T_348AC0000000031 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 24条1項: 「第十八条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_a1ce2209 : resolve T_348AC0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 27条1項: 「第十九条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_e3c3ea04 : resolve T_348AC0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 28条1項: 「第二十一条」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_30640ee3 : resolve T_348AC0000000031 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 29条1項: 「第二十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_882ac50b : resolve T_348AC0000000031 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 29条3項: 「第二十二条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_9690dbd0 : resolve T_348AC0000000031 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 30条1項: 「第二十三条」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_5cb07d6b : resolve T_348AC0000000031 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 30_2条1項: 「第二十四条第二項第三号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_b3f224b4 : resolve T_348AC0000000031 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 30_2条2項: 「第二十四条第二項第四号」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_7e6eabb2 : resolve T_348AC0000000031 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 31条1項: 「第二十八条」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_966d63c4 : resolve T_348AC0000000031 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 32条1項: 「第三十条第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_29b7a0d8 : resolve T_348AC0000000031 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 38条1項: 「第四十一条第五項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_03310efe : resolve T_348AC0000000031 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 38条1項: 「第二項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_17c9262e : resolve T_348AC0000000031 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 38条1項: 「同条第七項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_926f78c4 : resolve T_348AC0000000031 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 38条1項: 「同条第三項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_d7bab9bf : resolve T_348AC0000000031 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 38条1項: 「同条第十一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_8eefb23e : resolve T_348AC0000000031 ⟨[10041], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 51条1項: 「第五十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_8b77dec1 : resolve T_348AC0000000031 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 51条2項: 「第五十一条第四項」 → 消費生活用製品安全法 -/
theorem fail_349M50000400018_5d4a8f9f : resolve T_348AC0000000031 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 2条1項: 「第四十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50010400001_81408bbc : resolve T_348AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 2条1項: 「同条第四項」 → 消費生活用製品安全法 -/
theorem fail_349M50010400001_51d43583 : resolve T_348AC0000000031 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 2_2条1項: 「第四十六条の二」 → 消費生活用製品安全法 -/
theorem fail_349M50010400001_a3bb4e02 : resolve T_348AC0000000031 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 3条1項: 「第五十条第一項」 → 消費生活用製品安全法 -/
theorem fail_349M50010400001_dffb6cd2 : resolve T_348AC0000000031 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_355M50000D00001_c21d8028 : resolve T_348AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_405M50000400069_c21d8028 : resolve T_348AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三十一条第一項第八号」 → 消費生活用製品安全法 -/
theorem fail_411AC0000000204_05d4ed5a : resolve T_348AC0000000031 ⟨[10031], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令第十六条第二項の規定に基づく都道府県知事又は市長の報告に関する省令 2条1項: 「第四十条第一項」 → 消費生活用製品安全法 -/
theorem fail_412M50000400038_90f871c0 : resolve T_348AC0000000031 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令第十六条第二項の規定に基づく都道府県知事又は市長の報告に関する省令 3条1項: 「第四十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_412M50000400038_81408bbc : resolve T_348AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法施行令第十六条第二項の規定に基づく都道府県知事又は市長の報告に関する省令 4条1項: 「第四十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_412M50000400038_757c0e10 : resolve T_348AC0000000031 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第十二条第一項」 → 消費生活用製品安全法 -/
theorem fail_413M60000408003_c21d8028 : resolve T_348AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条1項: 「第三十二条の四第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_0d38bd31 : resolve T_348AC0000000031 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条2項: 「第三十二条の四第二項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_acd59ee2 : resolve T_348AC0000000031 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条2項: 「第七条第二項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_a6b5a8b2 : resolve T_348AC0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条3項: 「第七条第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_acc7a9d6 : resolve T_348AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条4項: 「第八条第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_03eb13e0 : resolve T_348AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 3条6項: 「第九条」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_9a46987e : resolve T_348AC0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 4条1項: 「第三十二条の四第一項第二号」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_ad06f404 : resolve T_348AC0000000031 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 5条1項: 「第三十二条の五」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_725dd62e : resolve T_348AC0000000031 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 6条1項: 「第三十二条の六第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_df2de418 : resolve T_348AC0000000031 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 6条2項: 「第三十二条の六第一項第六号」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_e1dc5604 : resolve T_348AC0000000031 ⟨[10032,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 7条1項: 「第三十二条の六第二項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_9ef2b6f0 : resolve T_348AC0000000031 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 7条4項: 「第三十二条の六第二項第四号」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_9797fa9e : resolve T_348AC0000000031 ⟨[10032,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 8条1項: 「第三十二条の六第三項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_509cc9b8 : resolve T_348AC0000000031 ⟨[10032,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 8条2項: 「第三十二条の六第四項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_122410bf : resolve T_348AC0000000031 ⟨[10032,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 8条2項: 「第三十二条の七第一項第一号」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_09839ffe : resolve T_348AC0000000031 ⟨[10032,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 8条2項: 「第二号」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_931b9f0e : resolve T_348AC0000000031 ⟨[10032,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 9条1項: 「第三十二条の七第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_23cea8e9 : resolve T_348AC0000000031 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 9条2項: 「第三十二条の七第一項第三号」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_d52b752f : resolve T_348AC0000000031 ⟨[10032,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 10条1項: 「第三十二条の十四第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_57260239 : resolve T_348AC0000000031 ⟨[10032,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 10条3項: 「第三十二条の十四第二項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_286d4ed6 : resolve T_348AC0000000031 ⟨[10032,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 11条1項: 「第三十二条の十五第一項」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_ae84b027 : resolve T_348AC0000000031 ⟨[10032,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 12条1項: 「第三十二条の十七」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_de4c97e2 : resolve T_348AC0000000031 ⟨[10032,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 経済産業省関係特定保守製品に関する省令 13条1項: 「第三十二条の二十」 → 消費生活用製品安全法 -/
theorem fail_420M60000400026_ac30e13b : resolve T_348AC0000000031 ⟨[10032,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法の規定に基づく重大事故報告等に関する内閣府令 3条1項: 「第三十五条第一項」 → 消費生活用製品安全法 -/
theorem fail_421M60000002047_e495eb6e : resolve T_348AC0000000031 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法の規定に基づく重大事故報告等に関する内閣府令 4条1項: 「第四十一条第三項」 → 消費生活用製品安全法 -/
theorem fail_421M60000002047_d7bab9bf : resolve T_348AC0000000031 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法の規定に基づく重大事故報告等に関する内閣府令 4条1項: 「同条第四項」 → 消費生活用製品安全法 -/
theorem fail_421M60000002047_51d43583 : resolve T_348AC0000000031 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 電気用品の技術上の基準を定める省令 20条1項: 「第三十二条の五第一項第一号」 → 消費生活用製品安全法 -/
theorem fail_425M60000400034_ad279be2 : resolve T_348AC0000000031 ⟨[10032,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第五十条第一項」 → 消費生活用製品安全法 -/
theorem fail_427CO0000000391_dffb6cd2 : resolve T_348AC0000000031 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十一条第一項」 → 消費生活用製品安全法 -/
theorem fail_503M60000600004_81408bbc : resolve T_348AC0000000031 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第五十四条第一項第二号」 → 消費生活用製品安全法 -/
theorem fail_506CO0000000299_f83f09a5 : resolve T_348AC0000000031 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第一条」 → 消費生活用製品安全法 -/
theorem fail_506CO0000000299_51e080f7 : resolve T_348AC0000000031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第二条第四項」 → 消費生活用製品安全法 -/
theorem fail_506CO0000000299_8e65cb2d : resolve T_348AC0000000031 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 消費生活用製品安全法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第四十七条第一項」 → 消費生活用製品安全法 -/
theorem fail_506CO0000000299_88b3658d : resolve T_348AC0000000031 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る特定製品関係報告規則 2条1項: 「第六条」 → 消費生活用製品安全法 -/
theorem fail_507M60000400007_3f328340 : resolve T_348AC0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000031 (by decide +kernel)
theorem below_T_348AC0000000038 : treeBelow 10000 T_348AC0000000038 = true := by decide +kernel
/-- アフリカ開発基金への参加に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → アフリカ開発基金への参加に伴う措置に関する法律 -/
theorem fail_348M50000040039_56d9db62 : resolve T_348AC0000000038 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000038 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → アフリカ開発基金への参加に伴う措置に関する法律 -/
theorem fail_348M50000040039_97391019 : resolve T_348AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000038 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う国債の発行等に関する省令 6条1項: 「第四条」 → アフリカ開発基金への参加に伴う措置に関する法律 -/
theorem fail_348M50000040039_c71b31ea : resolve T_348AC0000000038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000038 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → アフリカ開発基金への参加に伴う措置に関する法律 -/
theorem fail_348M50000040039_e6b78f9f : resolve T_348AC0000000038 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000038 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → アフリカ開発基金への参加に伴う措置に関する法律 -/
theorem fail_419CO0000000124_56d9db62 : resolve T_348AC0000000038 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000038 (by decide +kernel)
theorem below_T_348AC0000000048 : treeBelow 10000 T_348AC0000000048 = true := by decide +kernel
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 3条1項: 「前条第一項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348AC0000000048_6b95ae6b : resolve T_348AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 4条4項: 「第二項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348AC0000000048_f9a4fdce : resolve T_348AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 4条6項: 「第四項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348AC0000000048_a3bfb905 : resolve T_348AC0000000048 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 5条4項: 「第一項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348AC0000000048_6e44694e : resolve T_348AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 5条4項: 「第二項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348AC0000000048_0db85149 : resolve T_348AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 1条1項: 「第四条第四項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_a3bfb905 : resolve T_348AC0000000048 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 1条2項: 「同条第二項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_f9a4fdce : resolve T_348AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条1項: 「第三条」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_4de859ad : resolve T_348AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条1項: 「第四条第一項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_a3e78e7e : resolve T_348AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条1項: 「第五項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_1551e848 : resolve T_348AC0000000048 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条1項: 「第五条第一項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_6e44694e : resolve T_348AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条2項: 「第五条第二項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律 -/
theorem fail_348CO0000000200_0db85149 : resolve T_348AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000048 (by decide +kernel)

end JpLaw