import JpLaw.Basic
import JpLaw.Data.D014
import JpLaw.Data.D015
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_334CO0000000041 : treeBelow 10000 T_334CO0000000041 = true := by decide +kernel
/-- 国民健康保険法施行令 19条1項: 「第五条第七項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_333CO0000000362_f53a21c8 : resolve T_334CO0000000041 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条2項: 「同項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_98af2d94 : resolve T_334CO0000000041 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条4項: 「第二十四条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_4d47c269 : resolve T_334CO0000000041 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条5項: 「第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_54053242 : resolve T_334CO0000000041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条6項: 「第四項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_d61c183d : resolve T_334CO0000000041 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 3条3項: 「第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_44687bf2 : resolve T_334CO0000000041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_8df2e8a0 : resolve T_334CO0000000041 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b42bda30 : resolve T_334CO0000000041 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4条6項: 「第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_78af03b8 : resolve T_334CO0000000041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_2条1項: 「同条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_9bd8f8cf : resolve T_334CO0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_2条1項: 「第二条第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_332b2c68 : resolve T_334CO0000000041 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_83577de0 : resolve T_334CO0000000041 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_3条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_beade12a : resolve T_334CO0000000041 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_4c3dd56e : resolve T_334CO0000000041 ⟨[10004,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_4条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_6ab829ce : resolve T_334CO0000000041 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b9c19232 : resolve T_334CO0000000041 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_5条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_9778ba49 : resolve T_334CO0000000041 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b93c82b3 : resolve T_334CO0000000041 ⟨[10004,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_58bab309 : resolve T_334CO0000000041 ⟨[10004,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_fa972f3c : resolve T_334CO0000000041 ⟨[10004,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第四号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_914858c4 : resolve T_334CO0000000041 ⟨[10004,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_6条1項: 「第十一条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e7af2922 : resolve T_334CO0000000041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_7条3項: 「第六条第六項第四号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_f85c9222 : resolve T_334CO0000000041 ⟨[10006], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_7条3項: 「第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_1831014b : resolve T_334CO0000000041 ⟨[10006], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第四項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_627dd208 : resolve T_334CO0000000041 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第五項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_da92e45c : resolve T_334CO0000000041 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_abf9cc84 : resolve T_334CO0000000041 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第五項第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_c90d5a1d : resolve T_334CO0000000041 ⟨[10005], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条4項: 「次項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_a32088ac : resolve T_334CO0000000041 ⟨[10005], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条4項: 「次項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_1e111dac : resolve T_334CO0000000041 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条6項: 「第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_703700d0 : resolve T_334CO0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条6項: 「第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_280f4168 : resolve T_334CO0000000041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条12項: 「第十項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e1d3af97 : resolve T_334CO0000000041 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条12項: 「第八項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_badb678c : resolve T_334CO0000000041 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条12項: 「第九項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e6fe41c4 : resolve T_334CO0000000041 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条2項: 「第十九条第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_a5f8ed19 : resolve T_334CO0000000041 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条3項: 「第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_23a542da : resolve T_334CO0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条3項: 「第六項第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_bde4ca89 : resolve T_334CO0000000041 ⟨[10006], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条4項: 「第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_34e8dc4a : resolve T_334CO0000000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条5項: 「第三条第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_35d77afc : resolve T_334CO0000000041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条6項: 「第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_55c5e59a : resolve T_334CO0000000041 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条8項: 「第二十四条第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_29dd5160 : resolve T_334CO0000000041 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 6条8項: 「第二十五条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_ae244ba7 : resolve T_334CO0000000041 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 8条1項: 「第十二条第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e7544e85 : resolve T_334CO0000000041 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 8条1項: 「第十三条第六号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_569315a1 : resolve T_334CO0000000041 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 8条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_8fa0cc1b : resolve T_334CO0000000041 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 8条1項: 「第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_3e5b7ad0 : resolve T_334CO0000000041 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 8条1項: 「第六号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_935c0c7e : resolve T_334CO0000000041 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条1項: 「前条第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b06c8d26 : resolve T_334CO0000000041 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_5d76d708 : resolve T_334CO0000000041 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_194f0eda : resolve T_334CO0000000041 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条1項: 「第四号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_f06b1fc8 : resolve T_334CO0000000041 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7ef5fd11 : resolve T_334CO0000000041 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_6473f9f3 : resolve T_334CO0000000041 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第十九条第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_c10b0463 : resolve T_334CO0000000041 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第十三条第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_0bc45195 : resolve T_334CO0000000041 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「前条第六号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_cb9ab98e : resolve T_334CO0000000041 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第十一条の二」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7cfc1596 : resolve T_334CO0000000041 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第十三条第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_cb1d605d : resolve T_334CO0000000041 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条2項: 「第十三条第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_39cf27cc : resolve T_334CO0000000041 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条4項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_3cf05fab : resolve T_334CO0000000041 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条4項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_4281492b : resolve T_334CO0000000041 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条5項: 「第一項第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_d2e6170e : resolve T_334CO0000000041 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条5項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_87a150bb : resolve T_334CO0000000041 ⟨[10009], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条5項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_65874797 : resolve T_334CO0000000041 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条7項: 「前項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_494bc98f : resolve T_334CO0000000041 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条7項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_34062208 : resolve T_334CO0000000041 ⟨[10009], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条7項: 「前項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7e81b569 : resolve T_334CO0000000041 ⟨[10009], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 9条10項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_fc36ae60 : resolve T_334CO0000000041 ⟨[10009], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条1項: 「第八条第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_23453791 : resolve T_334CO0000000041 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_ce1e318a : resolve T_334CO0000000041 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_c3a8cd0c : resolve T_334CO0000000041 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条1項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b67b6b83 : resolve T_334CO0000000041 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b125f424 : resolve T_334CO0000000041 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_f24e58ed : resolve T_334CO0000000041 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条3項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_1d83665f : resolve T_334CO0000000041 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条3項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_69fd95dd : resolve T_334CO0000000041 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条5項: 「前項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e6750708 : resolve T_334CO0000000041 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条5項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b6d4eb3e : resolve T_334CO0000000041 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 10条5項: 「前条第七項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_6fce9dcc : resolve T_334CO0000000041 ⟨[10009], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条1項: 「第八条第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7d11f040 : resolve T_334CO0000000041 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_098a5507 : resolve T_334CO0000000041 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_27f25945 : resolve T_334CO0000000041 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条1項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e88b55b4 : resolve T_334CO0000000041 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_2fa0ab55 : resolve T_334CO0000000041 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_ab68b30a : resolve T_334CO0000000041 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条3項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_9e67ca57 : resolve T_334CO0000000041 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条3項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b7a25d1d : resolve T_334CO0000000041 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条5項: 「前項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_ac331fb8 : resolve T_334CO0000000041 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条5項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_13bcd180 : resolve T_334CO0000000041 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11条5項: 「前項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_71c87b8c : resolve T_334CO0000000041 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条1項: 「第八条第四号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b7ab6d53 : resolve T_334CO0000000041 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_753c1e49 : resolve T_334CO0000000041 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_4a8091a6 : resolve T_334CO0000000041 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条1項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_28523486 : resolve T_334CO0000000041 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b5abc259 : resolve T_334CO0000000041 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_68635fb9 : resolve T_334CO0000000041 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条3項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_9d60743b : resolve T_334CO0000000041 ⟨[10011,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条3項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_8b3b7286 : resolve T_334CO0000000041 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条5項: 「前項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_58bbba04 : resolve T_334CO0000000041 ⟨[10011,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 11_2条5項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_6e98e636 : resolve T_334CO0000000041 ⟨[10011,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 12条1項: 「第八条第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_13bc1f97 : resolve T_334CO0000000041 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第十七条第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_504192cc : resolve T_334CO0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_393db163 : resolve T_334CO0000000041 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b9043b56 : resolve T_334CO0000000041 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_dcd8beff : resolve T_334CO0000000041 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条2項: 「次条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_bc736524 : resolve T_334CO0000000041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_0e6bd170 : resolve T_334CO0000000041 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e85d553e : resolve T_334CO0000000041 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_99d7c08f : resolve T_334CO0000000041 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_944765a6 : resolve T_334CO0000000041 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条3項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_ee361941 : resolve T_334CO0000000041 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条3項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_19efb1e2 : resolve T_334CO0000000041 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条3項: 「第二十二条第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_507f3e12 : resolve T_334CO0000000041 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 15条3項: 「第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_9dc132cd : resolve T_334CO0000000041 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 16条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_feb3637d : resolve T_334CO0000000041 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 16条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_e99f25a7 : resolve T_334CO0000000041 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 16条1項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_a8b94cfd : resolve T_334CO0000000041 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 17条1項: 「第二十二条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_08101221 : resolve T_334CO0000000041 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 17条2項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7203e403 : resolve T_334CO0000000041 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 17条2項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7e3af77d : resolve T_334CO0000000041 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 17条2項: 「第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b2bcbbc3 : resolve T_334CO0000000041 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 18条1項: 「次項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_a7cfb5d9 : resolve T_334CO0000000041 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 18条1項: 「第二十条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_efd9fac1 : resolve T_334CO0000000041 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 18条1項: 「次項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_39890489 : resolve T_334CO0000000041 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 23条1項: 「第十四条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_858826aa : resolve T_334CO0000000041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 24条1項: 「第二十六条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_28d3fb5d : resolve T_334CO0000000041 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 26条1項: 「前条第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_dd7fcd3e : resolve T_334CO0000000041 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 26条1項: 「第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_7ba60218 : resolve T_334CO0000000041 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 26条1項: 「第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_395c5630 : resolve T_334CO0000000041 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 29条1項: 「第二十四条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_6ded01df : resolve T_334CO0000000041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 30条1項: 「第十一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_8de944b0 : resolve T_334CO0000000041 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条1項: 「同項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_8acc048b : resolve T_334CO0000000041 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 13条1項: 「第一条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_6b5adb07 : resolve T_334CO0000000041 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 13条1項: 「第五条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_c4e7892f : resolve T_334CO0000000041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第二条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_b46dc1a9 : resolve T_334CO0000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第四条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_c30ce448 : resolve T_334CO0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第四条の二」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_68d0140e : resolve T_334CO0000000041 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第九条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_57519859 : resolve T_334CO0000000041 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 14条1項: 「第十九条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_334CO0000000041_a7d291f3 : resolve T_334CO0000000041 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第四条第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_338M50000100010_2fec2785 : resolve T_334CO0000000041 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 11条1項: 「第四条第七項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_338M50000100010_95cd1c44 : resolve T_334CO0000000041 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 2条1項: 「第五条第四項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_b18c67e6 : resolve T_334CO0000000041 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 2条1項: 「第五条第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_8acc048b : resolve T_334CO0000000041 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4条1項: 「第二条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_9bd8f8cf : resolve T_334CO0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_2条1項: 「第二条第五項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_61b0a203 : resolve T_334CO0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_2条1項: 「第二条第四項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_d61c183d : resolve T_334CO0000000041 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_2条2項: 「第二条第六項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_28830268 : resolve T_334CO0000000041 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第四条の三第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_316f816f : resolve T_334CO0000000041 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第四条の三第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_83577de0 : resolve T_334CO0000000041 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_3条1項: 「第四条の三第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_beade12a : resolve T_334CO0000000041 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第四条の四第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_a5a6ef4b : resolve T_334CO0000000041 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第四条の四第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_4c3dd56e : resolve T_334CO0000000041 ⟨[10004,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_4条1項: 「第四条の四第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_6ab829ce : resolve T_334CO0000000041 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_5条1項: 「第四条の五第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_b0da49c4 : resolve T_334CO0000000041 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_5条1項: 「第四条の五第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_b9c19232 : resolve T_334CO0000000041 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_5条1項: 「第四条の五第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_9778ba49 : resolve T_334CO0000000041 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_6条1項: 「第四条の六第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_d75b8621 : resolve T_334CO0000000041 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_7条1項: 「第四条の七第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_cc460859 : resolve T_334CO0000000041 ⟨[10004,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_4条1項: 「第五条第三項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_abf9cc84 : resolve T_334CO0000000041 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_5条1項: 「第五条第四項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_e2382062 : resolve T_334CO0000000041 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_6条1項: 「第五条第五項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_a32088ac : resolve T_334CO0000000041 ⟨[10005], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_7条1項: 「第五条第五項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_1e111dac : resolve T_334CO0000000041 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7_7条1項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_c90d5a1d : resolve T_334CO0000000041 ⟨[10005], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 8条1項: 「第五条第六項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_80c2dabf : resolve T_334CO0000000041 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 11条1項: 「第五条第八項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_badb678c : resolve T_334CO0000000041 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条2項: 「第五条第四項第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_29c34f10 : resolve T_334CO0000000041 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15条1項: 「第五条第九項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_e6fe41c4 : resolve T_334CO0000000041 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 16条1項: 「第十四条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_c0b03db8 : resolve T_334CO0000000041 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 17条1項: 「第十七条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_563c1a2a : resolve T_334CO0000000041 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 18条1項: 「第二十四条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_4d47c269 : resolve T_334CO0000000041 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 19条1項: 「第二十七条」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_347M50000100011_67c1b8b2 : resolve T_334CO0000000041 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 2条1項: 「第二条第二項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_424CO0000000132_9bd8f8cf : resolve T_334CO0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 2条1項: 「同条第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_424CO0000000132_98af2d94 : resolve T_334CO0000000041 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 2条1項: 「第六条第八項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_8439d980 : resolve T_334CO0000000041 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 2条1項: 「同条第一項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_23a542da : resolve T_334CO0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 3条1項: 「第九条第四項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_4281492b : resolve T_334CO0000000041 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 3条3項: 「第九条第四項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_50ee658c : resolve T_334CO0000000041 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 3条4項: 「第九条第四項第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_3cf05fab : resolve T_334CO0000000041 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 4条1項: 「第九条第五項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_87a150bb : resolve T_334CO0000000041 ⟨[10009], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 5条1項: 「第九条第六項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_7e81b569 : resolve T_334CO0000000041 ⟨[10009], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 8条1項: 「第九条第六項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_494bc98f : resolve T_334CO0000000041 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条1項: 「第九条第八項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_199dbb9b : resolve T_334CO0000000041 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条1項: 「第九条第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_5d76d708 : resolve T_334CO0000000041 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条2項: 「第九条第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_194f0eda : resolve T_334CO0000000041 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 10条2項: 「第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_d2e6170e : resolve T_334CO0000000041 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 11条1項: 「第九条第十項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_a943043e : resolve T_334CO0000000041 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 12条1項: 「第十条第三項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_1d83665f : resolve T_334CO0000000041 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 13条1項: 「第十条第四項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_eb6289b3 : resolve T_334CO0000000041 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 14条1項: 「第十条第四項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_e6750708 : resolve T_334CO0000000041 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条1項: 「第十条第六項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_f0ecb188 : resolve T_334CO0000000041 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条1項: 「第十条第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_ce1e318a : resolve T_334CO0000000041 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 16条2項: 「第十条第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_c3a8cd0c : resolve T_334CO0000000041 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 17条1項: 「第十一条第三項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_9e67ca57 : resolve T_334CO0000000041 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 18条1項: 「第十一条第四項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_71c87b8c : resolve T_334CO0000000041 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 21条1項: 「第十一条第四項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_ac331fb8 : resolve T_334CO0000000041 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 23条1項: 「第十一条第五項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_13bcd180 : resolve T_334CO0000000041 ⟨[10011], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条1項: 「第十一条第六項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_ba92e873 : resolve T_334CO0000000041 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条1項: 「第十一条第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_098a5507 : resolve T_334CO0000000041 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25条2項: 「第十一条第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_27f25945 : resolve T_334CO0000000041 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_2条1項: 「第十一条の二第三項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_9d60743b : resolve T_334CO0000000041 ⟨[10011,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_3条1項: 「第十一条の二第四項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_d38990ac : resolve T_334CO0000000041 ⟨[10011,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_4条1項: 「第十一条の二第四項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_58bbba04 : resolve T_334CO0000000041 ⟨[10011,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_6条1項: 「第十一条の二第五項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_c31cc6c3 : resolve T_334CO0000000041 ⟨[10011,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条1項: 「第十一条の二第六項」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_a246a841 : resolve T_334CO0000000041 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条1項: 「第十一条の二第一項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_753c1e49 : resolve T_334CO0000000041 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_8条2項: 「第十一条の二第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_4a8091a6 : resolve T_334CO0000000041 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_9条1項: 「第二十一条の二第一項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_29e8b914 : resolve T_334CO0000000041 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第八条第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_b06c8d26 : resolve T_334CO0000000041 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第八条第五号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_13bc1f97 : resolve T_334CO0000000041 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条2項: 「第八条第六号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_cb9ab98e : resolve T_334CO0000000041 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条7項: 「第九条第七項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_34062208 : resolve T_334CO0000000041 ⟨[10009], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条9項: 「第九条第七項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_6fce9dcc : resolve T_334CO0000000041 ⟨[10009], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 27条13項: 「同項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_65874797 : resolve T_334CO0000000041 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条2項: 「第八条第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_23453791 : resolve T_334CO0000000041 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条7項: 「第十条第五項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_b6d4eb3e : resolve T_334CO0000000041 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条9項: 「第十条第五項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_70af3a62 : resolve T_334CO0000000041 ⟨[10010], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 28条13項: 「同項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_69fd95dd : resolve T_334CO0000000041 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条2項: 「第八条第三号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_7d11f040 : resolve T_334CO0000000041 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条9項: 「第十一条第五項第一号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_df1aa0ec : resolve T_334CO0000000041 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29条13項: 「同項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_b7a25d1d : resolve T_334CO0000000041 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条2項: 「第八条第四号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_b7ab6d53 : resolve T_334CO0000000041 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条8項: 「第十一条の二第五項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_6e98e636 : resolve T_334CO0000000041 ⟨[10011,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 29_2条15項: 「同項第二号」 → 国民健康保険の国庫負担金等の算定に関する政令 -/
theorem fail_429M60000100111_8b3b7286 : resolve T_334CO0000000041 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000041 (by decide +kernel)
theorem below_T_334CO0000000108 : treeBelow 10000 T_334CO0000000108 = true := by decide +kernel
/-- 特定港湾施設整備特別措置法施行令 4条1項: 「第二条」 → 特定港湾施設整備特別措置法施行令 -/
theorem fail_334CO0000000108_e7aeee69 : resolve T_334CO0000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000108 (by decide +kernel)
/-- 特定港湾施設整備特別措置法施行令 4条1項: 「前条第二項」 → 特定港湾施設整備特別措置法施行令 -/
theorem fail_334CO0000000108_ea1b837a : resolve T_334CO0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000108 (by decide +kernel)
/-- 特定港湾施設整備特別措置法施行規則 1条1項: 「第二条」 → 特定港湾施設整備特別措置法施行令 -/
theorem fail_338M50000800038_e7aeee69 : resolve T_334CO0000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000108 (by decide +kernel)
/-- 特定港湾施設整備特別措置法施行規則 2条1項: 「第三条第二項」 → 特定港湾施設整備特別措置法施行令 -/
theorem fail_338M50000800038_ea1b837a : resolve T_334CO0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000108 (by decide +kernel)
theorem below_T_334CO0000000147 : treeBelow 10000 T_334CO0000000147 = true := by decide +kernel
/-- 下水道法施行令 2_3条1項: 「第六条第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_85b92f07 : resolve T_334CO0000000147 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 2_3条1項: 「第三項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_88f40f31 : resolve T_334CO0000000147 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 3条1項: 「第五条の二」 → 下水道法施行令 -/
theorem fail_334CO0000000147_4b7adbaf : resolve T_334CO0000000147 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 3条1項: 「次条第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_c18f7c7c : resolve T_334CO0000000147 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 3条1項: 「第五条の二第五号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_f4a10811 : resolve T_334CO0000000147 ⟨[10005,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第二十四条の三第一項第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_4c4b7d5d : resolve T_334CO0000000147 ⟨[10024,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第五条の二第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_988996fc : resolve T_334CO0000000147 ⟨[10005,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_6cb05cee : resolve T_334CO0000000147 ⟨[10005,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_fcb9e019 : resolve T_334CO0000000147 ⟨[10005,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b2687a76 : resolve T_334CO0000000147 ⟨[10005,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_3条1項: 「第五条の六」 → 下水道法施行令 -/
theorem fail_334CO0000000147_f3bd3c72 : resolve T_334CO0000000147 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_4条1項: 「第五条の八」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d42f1d4c : resolve T_334CO0000000147 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_4条1項: 「第五条の九」 → 下水道法施行令 -/
theorem fail_334CO0000000147_6a239589 : resolve T_334CO0000000147 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_4条1項: 「第六条第二項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_a4c0b80b : resolve T_334CO0000000147 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_5条1項: 「第六条第一項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_1a070e84 : resolve T_334CO0000000147 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_5条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d0a61f1e : resolve T_334CO0000000147 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_5条2項: 「前項第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_9778ea82 : resolve T_334CO0000000147 ⟨[10005,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_7条1項: 「第五条の十一」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d2dbe10a : resolve T_334CO0000000147 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_8条1項: 「第五条の十」 → 下水道法施行令 -/
theorem fail_334CO0000000147_cc50c321 : resolve T_334CO0000000147 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_10条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_e3c0bf5f : resolve T_334CO0000000147 ⟨[10005,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 5_12条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_4a502154 : resolve T_334CO0000000147 ⟨[10005,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 6条1項: 「第五条の五第二項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_e44bb405 : resolve T_334CO0000000147 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「次条第一項第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_201126e7 : resolve T_334CO0000000147 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第九条の十」 → 下水道法施行令 -/
theorem fail_334CO0000000147_8b382eb2 : resolve T_334CO0000000147 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第九条の十一第一項第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_60d73b90 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_45bb65eb : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第二項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ccd05366 : resolve T_334CO0000000147 ⟨[10009,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_aa6449b2 : resolve T_334CO0000000147 ⟨[10009,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_877acb9e : resolve T_334CO0000000147 ⟨[10009,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第五号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b59a6f80 : resolve T_334CO0000000147 ⟨[10009,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第九条の十一第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_7a25d567 : resolve T_334CO0000000147 ⟨[10009,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第二十五条第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_65a9fd0d : resolve T_334CO0000000147 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条1項: 「第二項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_53b7a2a8 : resolve T_334CO0000000147 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条2項: 「第九条の十一第二項第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_c46bcf67 : resolve T_334CO0000000147 ⟨[10009,11], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 8_2条2項: 「第七号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_471cad56 : resolve T_334CO0000000147 ⟨[10009,11], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_2条1項: 「第九条の四第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_dbf18bea : resolve T_334CO0000000147 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_2条1項: 「第九条の九第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b897feea : resolve T_334CO0000000147 ⟨[10009,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「次条第四項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_440741ff : resolve T_334CO0000000147 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「第五項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_1854151c : resolve T_334CO0000000147 ⟨[10009,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「第二十条第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_e7f8d837 : resolve T_334CO0000000147 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「次条第一項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ef1ba8b5 : resolve T_334CO0000000147 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「第三十三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d1c96f8b : resolve T_334CO0000000147 ⟨[10009,4], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「第九条の七第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_70ab9671 : resolve T_334CO0000000147 ⟨[10009,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_4条1項: 「第三十四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_573b822a : resolve T_334CO0000000147 ⟨[10009,4], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条1項: 「第九条の九第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_1e6a8b32 : resolve T_334CO0000000147 ⟨[10009,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条1項: 「第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_be1c83c6 : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条1項: 「第七号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_33dc3509 : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条2項: 「前項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_c2e6f239 : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条2項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_a5037cc6 : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条2項: 「第九条の十一第二項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_67326932 : resolve T_334CO0000000147 ⟨[10009,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_2d6e7b50 : resolve T_334CO0000000147 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「同項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b17ed010 : resolve T_334CO0000000147 ⟨[10009,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「第五号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_2b7d6ae1 : resolve T_334CO0000000147 ⟨[10009,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b96d129f : resolve T_334CO0000000147 ⟨[10009,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「第一項第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b0d4827f : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「第五号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_47f8d186 : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「同項第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_257946b0 : resolve T_334CO0000000147 ⟨[10009,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条3項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_03ed6219 : resolve T_334CO0000000147 ⟨[10009,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_5条4項: 「第二項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_801cc898 : resolve T_334CO0000000147 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_11条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_1e839ca6 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_11条1項: 「第五号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_47d05fd0 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_11条1項: 「第九条第一項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_3d25dd0e : resolve T_334CO0000000147 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_11条1項: 「第九条の五第一項第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_9758cc4e : resolve T_334CO0000000147 ⟨[10009,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_11条2項: 「前項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_45462a36 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_11条2項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ec896a70 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条3項: 「第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_2df4c565 : resolve T_334CO0000000147 ⟨[10009,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条3項: 「前項第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_aec69ac3 : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条3項: 「第九号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_a06253d3 : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条4項: 「第二項第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_52c06a3a : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条4項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_3fd9ec29 : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条4項: 「第七号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ace702bc : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条4項: 「第八号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_f135664f : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 9_12条4項: 「第十号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_e7cdd361 : resolve T_334CO0000000147 ⟨[10009,12], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 12条1項: 「第三項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ea37b47a : resolve T_334CO0000000147 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 12条1項: 「第四項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_aeed0b30 : resolve T_334CO0000000147 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 12条5項: 「第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_06245a47 : resolve T_334CO0000000147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 12条5項: 「第二項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_3fdcb59d : resolve T_334CO0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 12条5項: 「第六条」 → 下水道法施行令 -/
theorem fail_334CO0000000147_a0243c28 : resolve T_334CO0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 12条6項: 「第四項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d1edce2c : resolve T_334CO0000000147 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 13_2条1項: 「第十三条の四」 → 下水道法施行令 -/
theorem fail_334CO0000000147_26db6182 : resolve T_334CO0000000147 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 15条1項: 「第十五条の三」 → 下水道法施行令 -/
theorem fail_334CO0000000147_7ffe2639 : resolve T_334CO0000000147 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 15条1項: 「第十五条の三第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_53b91101 : resolve T_334CO0000000147 ⟨[10015,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 15条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_584080dd : resolve T_334CO0000000147 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 16条1項: 「次条第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_4a33f0bc : resolve T_334CO0000000147 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 16条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_f64e21a3 : resolve T_334CO0000000147 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 16条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_21771e7c : resolve T_334CO0000000147 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_4条1項: 「第八条」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ac0a7921 : resolve T_334CO0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_7条1項: 「第十七条の十第七号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_932eea49 : resolve T_334CO0000000147 ⟨[10017,10], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_8条1項: 「第十七条の十第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_3f56dcbe : resolve T_334CO0000000147 ⟨[10017,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_8条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b2e55c59 : resolve T_334CO0000000147 ⟨[10017,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_8条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_026a21ea : resolve T_334CO0000000147 ⟨[10017,10], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_8条1項: 「第八号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_ece03a6d : resolve T_334CO0000000147 ⟨[10017,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_10条1項: 「第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_37eed0a1 : resolve T_334CO0000000147 ⟨[10017,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_10条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_37d2575c : resolve T_334CO0000000147 ⟨[10017,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_11条1項: 「第十七条の二」 → 下水道法施行令 -/
theorem fail_334CO0000000147_6fe0cd0a : resolve T_334CO0000000147 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 17_13条1項: 「第六号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_50f1ec99 : resolve T_334CO0000000147 ⟨[10005,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 19条1項: 「第十六条」 → 下水道法施行令 -/
theorem fail_334CO0000000147_b5ee2303 : resolve T_334CO0000000147 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 19条1項: 「次条第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_756fbf32 : resolve T_334CO0000000147 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 20条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_fb95f974 : resolve T_334CO0000000147 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 22条1項: 「第八条第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_0e8609f5 : resolve T_334CO0000000147 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 22条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_4b9c17ee : resolve T_334CO0000000147 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 22条1項: 「第八号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_77373345 : resolve T_334CO0000000147 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 22条1項: 「第十一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_0ba8b417 : resolve T_334CO0000000147 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 24_2条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_7ac98d80 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 24_2条2項: 「前項第一号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d86094c3 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 -条2項: 「第八条第七号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_571b2ff6 : resolve T_334CO0000000147 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 -条2項: 「第十号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_bc82e383 : resolve T_334CO0000000147 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 -条3項: 「第二十四条の二第一項」 → 下水道法施行令 -/
theorem fail_334CO0000000147_d05aff1a : resolve T_334CO0000000147 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行令 -条3項: 「同項第二号」 → 下水道法施行令 -/
theorem fail_334CO0000000147_0e4befed : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第六条第一項」 → 下水道法施行令 -/
theorem fail_337M50004100001_85b92f07 : resolve T_334CO0000000147 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第九条第一項」 → 下水道法施行令 -/
theorem fail_337M50004100001_43ee4a9f : resolve T_334CO0000000147 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第九条の五第一項」 → 下水道法施行令 -/
theorem fail_337M50004100001_2d6e7b50 : resolve T_334CO0000000147 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第二項」 → 下水道法施行令 -/
theorem fail_337M50004100001_801cc898 : resolve T_334CO0000000147 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第九条の十一第一項第一号」 → 下水道法施行令 -/
theorem fail_337M50004100001_45462a36 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_337M50004100001_1e839ca6 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第五号」 → 下水道法施行令 -/
theorem fail_337M50004100001_47d05fd0 : resolve T_334CO0000000147 ⟨[10009,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第二項」 → 下水道法施行令 -/
theorem fail_337M50004100001_67326932 : resolve T_334CO0000000147 ⟨[10009,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第九条の四第一項」 → 下水道法施行令 -/
theorem fail_337M50004100001_dbf18bea : resolve T_334CO0000000147 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第六条第二項」 → 下水道法施行令 -/
theorem fail_337M50004100001_a4c0b80b : resolve T_334CO0000000147 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の水質の検定方法等に関する省令 1条1項: 「第九条の四第三項」 → 下水道法施行令 -/
theorem fail_337M50004100001_f6ff0948 : resolve T_334CO0000000147 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 3条1項: 「第五条の二第一号」 → 下水道法施行令 -/
theorem fail_342M50004000037_988996fc : resolve T_334CO0000000147 ⟨[10005,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 3条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_342M50004000037_6cb05cee : resolve T_334CO0000000147 ⟨[10005,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_2条1項: 「第五条の五第二項」 → 下水道法施行令 -/
theorem fail_342M50004000037_e44bb405 : resolve T_334CO0000000147 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_3条1項: 「第五条の八第三号」 → 下水道法施行令 -/
theorem fail_342M50004000037_e65206e6 : resolve T_334CO0000000147 ⟨[10005,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_3条1項: 「第六条」 → 下水道法施行令 -/
theorem fail_342M50004000037_a0243c28 : resolve T_334CO0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_5条1項: 「第五条の十二第一項第三号」 → 下水道法施行令 -/
theorem fail_342M50004000037_4314d0ce : resolve T_334CO0000000147 ⟨[10005,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_5条2項: 「第五条の十二第二項」 → 下水道法施行令 -/
theorem fail_342M50004000037_956c8f44 : resolve T_334CO0000000147 ⟨[10005,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_5条2項: 「第五条の十二第一項第二号」 → 下水道法施行令 -/
theorem fail_342M50004000037_4a502154 : resolve T_334CO0000000147 ⟨[10005,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 4_5条2項: 「第十八条第三号」 → 下水道法施行令 -/
theorem fail_342M50004000037_4fc38193 : resolve T_334CO0000000147 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 7条1項: 「第九条の三第二号」 → 下水道法施行令 -/
theorem fail_342M50004000037_fab72bd1 : resolve T_334CO0000000147 ⟨[10009,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 7条1項: 「第九条の九第三号」 → 下水道法施行令 -/
theorem fail_342M50004000037_56df378c : resolve T_334CO0000000147 ⟨[10009,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 17条1項: 「第十五条第十号」 → 下水道法施行令 -/
theorem fail_342M50004000037_4f92d48f : resolve T_334CO0000000147 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 17条1項: 「同条第一号」 → 下水道法施行令 -/
theorem fail_342M50004000037_6c09bc44 : resolve T_334CO0000000147 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 17条1項: 「第九号」 → 下水道法施行令 -/
theorem fail_342M50004000037_0fa5a644 : resolve T_334CO0000000147 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 17条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_342M50004000037_65b5c906 : resolve T_334CO0000000147 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 17_2条1項: 「第十七条の四第二号」 → 下水道法施行令 -/
theorem fail_342M50004000037_6b255f3e : resolve T_334CO0000000147 ⟨[10017,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水道法施行規則 22条1項: 「第二十四条」 → 下水道法施行令 -/
theorem fail_342M50004000037_94344f68 : resolve T_334CO0000000147 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2条1項: 「第十二条第六項」 → 下水道法施行令 -/
theorem fail_342M50004100001_e22121ae : resolve T_334CO0000000147 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2条1項: 「第十二条第一項」 → 下水道法施行令 -/
theorem fail_342M50004100001_06245a47 : resolve T_334CO0000000147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2条1項: 「第二項」 → 下水道法施行令 -/
theorem fail_342M50004100001_3fdcb59d : resolve T_334CO0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2条1項: 「第四項」 → 下水道法施行令 -/
theorem fail_342M50004100001_d1edce2c : resolve T_334CO0000000147 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2条1項: 「第十二条第三項」 → 下水道法施行令 -/
theorem fail_342M50004100001_ea37b47a : resolve T_334CO0000000147 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2_2条1項: 「第十五条の三第八号」 → 下水道法施行令 -/
theorem fail_342M50004100001_b978851f : resolve T_334CO0000000147 ⟨[10015,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2_2条1項: 「同条第一号」 → 下水道法施行令 -/
theorem fail_342M50004100001_5fb5f178 : resolve T_334CO0000000147 ⟨[10015,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2_2条1項: 「第七号」 → 下水道法施行令 -/
theorem fail_342M50004100001_6573d23d : resolve T_334CO0000000147 ⟨[10015,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 下水の処理開始の公示事項等に関する省令 2_2条1項: 「第四号」 → 下水道法施行令 -/
theorem fail_342M50004100001_c4bf2a80 : resolve T_334CO0000000147 ⟨[10015,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第二十四条の二第一項第二号」 → 下水道法施行令 -/
theorem fail_345CO0000000028_0e4befed : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第二十四条の二第一項第一号」 → 下水道法施行令 -/
theorem fail_345CO0000000028_d86094c3 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第十三条の四」 → 下水道法施行令 -/
theorem fail_346CO0000000300_26db6182 : resolve T_334CO0000000147 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 67条1項: 「第二十四条の二第一項」 → 下水道法施行令 -/
theorem fail_347CO0000000115_d05aff1a : resolve T_334CO0000000147 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 67条1項: 「同項第一号」 → 下水道法施行令 -/
theorem fail_347CO0000000115_d86094c3 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 67条1項: 「同項第二号」 → 下水道法施行令 -/
theorem fail_347CO0000000115_0e4befed : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 金属等を含む産業廃棄物に係る判定基準を定める省令 3条3項: 「第十三条の四」 → 下水道法施行令 -/
theorem fail_348M50000002005_26db6182 : resolve T_334CO0000000147 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 6条1項: 「第二十四条の二第一項第一号」 → 下水道法施行令 -/
theorem fail_355CO0000000156_d86094c3 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 6条1項: 「第三号」 → 下水道法施行令 -/
theorem fail_355CO0000000156_7ac98d80 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 6条1項: 「同項第二号」 → 下水道法施行令 -/
theorem fail_355CO0000000156_0e4befed : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 4条1項: 「第八条」 → 下水道法施行令 -/
theorem fail_416CO0000000168_ac0a7921 : resolve T_334CO0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条1項: 「第二十四条の二第一項第一号」 → 下水道法施行令 -/
theorem fail_419CO0000000268_d86094c3 : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 7条1項: 「第二号」 → 下水道法施行令 -/
theorem fail_419CO0000000268_0e4befed : resolve T_334CO0000000147 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第九条の四第一項」 → 下水道法施行令 -/
theorem fail_421M60001000010_dbf18bea : resolve T_334CO0000000147 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第九条の五第一項」 → 下水道法施行令 -/
theorem fail_421M60001000010_2d6e7b50 : resolve T_334CO0000000147 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第九条の四第二項」 → 下水道法施行令 -/
theorem fail_421M60001000010_cf44898c : resolve T_334CO0000000147 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000147 (by decide +kernel)
theorem below_S_334CO0000000147 : treeBelow 10000 S_334CO0000000147 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第四項」 → 下水道法施行令 -/
theorem fail_357CO0000000050_3911bb95 : resolve S_334CO0000000147 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_334CO0000000147 (by decide +kernel)
theorem below_T_334CO0000000163 : treeBelow 10000 T_334CO0000000163 = true := by decide +kernel
/-- 最低賃金審議会令 2条3項: 「第四条第二項」 → 最低賃金審議会令 -/
theorem fail_334CO0000000163_5be8f27b : resolve T_334CO0000000163 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000163 (by decide +kernel)
/-- 最低賃金審議会令 4条4項: 「同条第一項」 → 最低賃金審議会令 -/
theorem fail_334CO0000000163_86587c95 : resolve T_334CO0000000163 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000163 (by decide +kernel)
/-- 最低賃金審議会令 4条4項: 「同条第二項」 → 最低賃金審議会令 -/
theorem fail_334CO0000000163_89f083b4 : resolve T_334CO0000000163 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000163 (by decide +kernel)
/-- 最低賃金審議会令 6条4項: 「第三条」 → 最低賃金審議会令 -/
theorem fail_334CO0000000163_99477814 : resolve T_334CO0000000163 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000163 (by decide +kernel)
/-- 最低賃金審議会令 6条6項: 「同条第二項」 → 最低賃金審議会令 -/
theorem fail_334CO0000000163_38198c3e : resolve T_334CO0000000163 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 27条3項: 「第二条第二項」 → 最低賃金審議会令 -/
theorem fail_347CO0000000156_15530cb2 : resolve T_334CO0000000163 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000163 (by decide +kernel)
theorem below_T_334CO0000000184 : treeBelow 10000 T_334CO0000000184 = true := by decide +kernel
/-- 厚生年金保険法施行令 3_4_2条1項: 「第四条の四の三」 → 国民年金法施行令 -/
theorem fail_329CO0000000110_a6609852 : resolve T_334CO0000000184 ⟨[10004,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第二条第二項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_332b165e : resolve T_334CO0000000184 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_4176f101 : resolve T_334CO0000000184 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第十五条第一項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_f5020bc6 : resolve T_334CO0000000184 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 1条2項: 「第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_8f287689 : resolve T_334CO0000000184 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 1条2項: 「第五号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_fefbfaab : resolve T_334CO0000000184 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第四号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_71e90512 : resolve T_334CO0000000184 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 2条1項: 「第一条の二」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_4203cf0c : resolve T_334CO0000000184 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第六条の五第一項第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_e228bdb9 : resolve T_334CO0000000184 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第四条の八第二項第七号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_7bc880fb : resolve T_334CO0000000184 ⟨[10004,8], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第六条の五第二項第八号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_a1965198 : resolve T_334CO0000000184 ⟨[10006,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第四条の八第一項第六号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_9f156859 : resolve T_334CO0000000184 ⟨[10004,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第六条の五第一項第十一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_a0fb3b73 : resolve T_334CO0000000184 ⟨[10006,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第六条の五第一項第十二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_6ba4a0d1 : resolve T_334CO0000000184 ⟨[10006,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 3条1項: 「第四条の八第一項第七号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_6aa8c4ba : resolve T_334CO0000000184 ⟨[10004,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条2項: 「前項第四号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_d6b0c6e3 : resolve T_334CO0000000184 ⟨[10004,4,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 6_5条1項: 「第四条の六」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_72acca59 : resolve T_334CO0000000184 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 6_5条1項: 「次項第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_82925153 : resolve T_334CO0000000184 ⟨[10006,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 9条1項: 「第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_36cd6aab : resolve T_334CO0000000184 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 9条1項: 「第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_00a2076a : resolve T_334CO0000000184 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 9条3項: 「第一項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_aabff429 : resolve T_334CO0000000184 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_2条1項: 「第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_6f730a5a : resolve T_334CO0000000184 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_2条1項: 「第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_e1503e62 : resolve T_334CO0000000184 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_2条1項: 「第三号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_7eabb992 : resolve T_334CO0000000184 ⟨[10011,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_4条1項: 「第四項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_dfbda8a0 : resolve T_334CO0000000184 ⟨[10011,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_4条3項: 「第一項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_9732fa01 : resolve T_334CO0000000184 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_4条4項: 「第二項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_28c13317 : resolve T_334CO0000000184 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_4条6項: 「第三項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_17f10f38 : resolve T_334CO0000000184 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_5条1項: 「次項第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_7241f39a : resolve T_334CO0000000184 ⟨[10011,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「次条第八号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_26224e3a : resolve T_334CO0000000184 ⟨[10011,8], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第十号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_52e18f75 : resolve T_334CO0000000184 ⟨[10011,8], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_10条1項: 「第十一条の十三」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_4e399424 : resolve T_334CO0000000184 ⟨[10011,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第四号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_ebc2bec0 : resolve T_334CO0000000184 ⟨[10011,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第十一条の十七」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_490307d3 : resolve T_334CO0000000184 ⟨[10011,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 12_3条2項: 「第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_19609b46 : resolve T_334CO0000000184 ⟨[10012,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 12_3条2項: 「第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_02fd429c : resolve T_334CO0000000184 ⟨[10012,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_7条1項: 「第十四条の十一第六号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_d504c7e5 : resolve T_334CO0000000184 ⟨[10014,11], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_7条1項: 「第十四条の十二第二項第六号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_034caa73 : resolve T_334CO0000000184 ⟨[10014,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_7条1項: 「第十四条の十三第二項第六号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_5679e29c : resolve T_334CO0000000184 ⟨[10014,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_8条1項: 「第十四条の二十三第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_5f6635ec : resolve T_334CO0000000184 ⟨[10014,23], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_11_3条1項: 「第十四条の十一」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_8928b35d : resolve T_334CO0000000184 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_11_3条1項: 「第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_7d51b5c2 : resolve T_334CO0000000184 ⟨[10014,11,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_12条1項: 「次条第一項第五号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_be1a7dba : resolve T_334CO0000000184 ⟨[10014,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_21条1項: 「第十四条の十四」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_af1644db : resolve T_334CO0000000184 ⟨[10014,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_28条1項: 「第十四条の二十二」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_cac547ef : resolve T_334CO0000000184 ⟨[10014,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_29条1項: 「第一号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_75c016b2 : resolve T_334CO0000000184 ⟨[10014,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_29条1項: 「第四号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_974c49a2 : resolve T_334CO0000000184 ⟨[10014,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_29条1項: 「次条第二号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_fbc877ab : resolve T_334CO0000000184 ⟨[10014,30], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_29条1項: 「第十三条」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_84ab36ef : resolve T_334CO0000000184 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_29条1項: 「第十四条」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_743619b1 : resolve T_334CO0000000184 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_29条1項: 「第十四条の三十三第一項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_0d7ed10e : resolve T_334CO0000000184 ⟨[10014,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_33条1項: 「第十四条の三十」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_97a32224 : resolve T_334CO0000000184 ⟨[10014,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_34条1項: 「第十四条の三十一」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_df985d19 : resolve T_334CO0000000184 ⟨[10014,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 14_34条1項: 「第十四条の三十二第一項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_e131950c : resolve T_334CO0000000184 ⟨[10014,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 15条1項: 「第三号」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_12e2c1df : resolve T_334CO0000000184 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令 16条3項: 「第一項」 → 国民年金法施行令 -/
theorem fail_334CO0000000184_703c088b : resolve T_334CO0000000184 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第一条の二第一号」 → 国民年金法施行令 -/
theorem fail_335CO0000000122_d4b4089b : resolve T_334CO0000000184 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第七号」 → 国民年金法施行令 -/
theorem fail_335CO0000000122_3f45bf78 : resolve T_334CO0000000184 ⟨[10001,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第十号」 → 国民年金法施行令 -/
theorem fail_335CO0000000122_b7fa23b0 : resolve T_334CO0000000184 ⟨[10001,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 2条1項: 「第十四条」 → 国民年金法施行令 -/
theorem fail_335M50000100012_743619b1 : resolve T_334CO0000000184 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 2_2条1項: 「第七条」 → 国民年金法施行令 -/
theorem fail_335M50000100012_4b0acf75 : resolve T_334CO0000000184 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 13条1項: 「第一条の二第一号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_d4b4089b : resolve T_334CO0000000184 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 16条2項: 「第四条の六」 → 国民年金法施行令 -/
theorem fail_335M50000100012_72acca59 : resolve T_334CO0000000184 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 16条7項: 「第一条第一項第一号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_4176f101 : resolve T_334CO0000000184 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 27条1項: 「第一条」 → 国民年金法施行令 -/
theorem fail_335M50000100012_23a399ea : resolve T_334CO0000000184 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 27条1項: 「第一条の二」 → 国民年金法施行令 -/
theorem fail_335M50000100012_4203cf0c : resolve T_334CO0000000184 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 27条1項: 「第二条」 → 国民年金法施行令 -/
theorem fail_335M50000100012_50bfe399 : resolve T_334CO0000000184 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 27条3項: 「第十五条第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_f5020bc6 : resolve T_334CO0000000184 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第四条の八」 → 国民年金法施行令 -/
theorem fail_335M50000100012_a5fa22bc : resolve T_334CO0000000184 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 31条2項: 「第六条の二第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_a489f914 : resolve T_334CO0000000184 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 31条3項: 「第六条の二第二項第一号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_8da6daa4 : resolve T_334CO0000000184 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 31条3項: 「第三号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_0a863fc8 : resolve T_334CO0000000184 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 31条9項: 「第一条第一項第二号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_8f287689 : resolve T_334CO0000000184 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 38_2条2項: 「第一条の二第三号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_880d2714 : resolve T_334CO0000000184 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 39条6項: 「第一条第一項第三号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_12e2c1df : resolve T_334CO0000000184 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 60_9条1項: 「同条第四号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_5bb4a71f : resolve T_334CO0000000184 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 60_9条1項: 「第五号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_5c03039f : resolve T_334CO0000000184 ⟨[10001,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 60_9条1項: 「第十号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_b7fa23b0 : resolve T_334CO0000000184 ⟨[10001,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 64条1項: 「第六号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_e5ab8c04 : resolve T_334CO0000000184 ⟨[10001,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 64条5項: 「第一条第一項第五号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_fefbfaab : resolve T_334CO0000000184 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 70条1項: 「第八条第二項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_38c3997b : resolve T_334CO0000000184 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 70_2条1項: 「第六条の十三」 → 国民年金法施行令 -/
theorem fail_335M50000100012_95c94b71 : resolve T_334CO0000000184 ⟨[10006,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 71_3条2項: 「第六条の十四第二号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_aa88c10b : resolve T_334CO0000000184 ⟨[10006,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 71_3条2項: 「第三号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_9268924e : resolve T_334CO0000000184 ⟨[10006,14], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 72条1項: 「第六条の十五第二号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_d875fb59 : resolve T_334CO0000000184 ⟨[10006,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 73_3条1項: 「第十四条の十四」 → 国民年金法施行令 -/
theorem fail_335M50000100012_af1644db : resolve T_334CO0000000184 ⟨[10014,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 73_4条1項: 「第十四条の十六第十号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_2f843f5f : resolve T_334CO0000000184 ⟨[10014,16], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 73_5条1項: 「第十四条の二十二」 → 国民年金法施行令 -/
theorem fail_335M50000100012_cac547ef : resolve T_334CO0000000184 ⟨[10014,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77条2項: 「第六条の十一」 → 国民年金法施行令 -/
theorem fail_335M50000100012_7e97e075 : resolve T_334CO0000000184 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第六条の十二第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_2e8f3075 : resolve T_334CO0000000184 ⟨[10006,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第二項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_439def25 : resolve T_334CO0000000184 ⟨[10006,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第六条の十二第二項第一号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_bce3b4fe : resolve T_334CO0000000184 ⟨[10006,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第三号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_d1aa285e : resolve T_334CO0000000184 ⟨[10006,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_4条2項: 「第六条の六第九号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_55da6e84 : resolve T_334CO0000000184 ⟨[10006,6], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第六条の六第十号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_f65ba98f : resolve T_334CO0000000184 ⟨[10006,6], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十一条の八第十号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_52e18f75 : resolve T_334CO0000000184 ⟨[10011,8], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 77_9条1項: 「第六条の六」 → 国民年金法施行令 -/
theorem fail_335M50000100012_ad83136e : resolve T_334CO0000000184 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 78条1項: 「第十一条第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_89e3af19 : resolve T_334CO0000000184 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 78_2_2条1項: 「第十四条の十第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_fef4092e : resolve T_334CO0000000184 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 80条1項: 「第九条第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_aabff429 : resolve T_334CO0000000184 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 80条1項: 「同条第三項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_36a64e41 : resolve T_334CO0000000184 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 81条1項: 「第一条の二第七号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_3f45bf78 : resolve T_334CO0000000184 ⟨[10001,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 81条1項: 「第八号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_9189e24a : resolve T_334CO0000000184 ⟨[10001,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 81条1項: 「第九号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_e01ab882 : resolve T_334CO0000000184 ⟨[10001,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 82_2条1項: 「第十一条の四第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_9732fa01 : resolve T_334CO0000000184 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 82_2条2項: 「第十一条の四第四項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_dfbda8a0 : resolve T_334CO0000000184 ⟨[10011,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 82_2条2項: 「同条第三項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_17f10f38 : resolve T_334CO0000000184 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 82_3条1項: 「第十一条の五第一項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_ba9a0993 : resolve T_334CO0000000184 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 82_3条2項: 「第十一条の五第二項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_a7c8bc1a : resolve T_334CO0000000184 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 82_8条1項: 「第十一条の二」 → 国民年金法施行令 -/
theorem fail_335M50000100012_6635bf67 : resolve T_334CO0000000184 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 105条1項: 「第十一条の十第一号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_76363f36 : resolve T_334CO0000000184 ⟨[10011,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 106条1項: 「第十一条の十第三号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_6bcf3de6 : resolve T_334CO0000000184 ⟨[10011,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 119条1項: 「第十一条の十三第四号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_09324f80 : resolve T_334CO0000000184 ⟨[10011,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 120条1項: 「第十一条の十四第二項」 → 国民年金法施行令 -/
theorem fail_335M50000100012_f7141330 : resolve T_334CO0000000184 ⟨[10011,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 121条1項: 「第十一条の十六」 → 国民年金法施行令 -/
theorem fail_335M50000100012_d72fa1e5 : resolve T_334CO0000000184 ⟨[10011,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 123条1項: 「第十一条の十七」 → 国民年金法施行令 -/
theorem fail_335M50000100012_490307d3 : resolve T_334CO0000000184 ⟨[10011,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行規則 123条1項: 「第十一条の十三第二号」 → 国民年金法施行令 -/
theorem fail_335M50000100012_a61afdf1 : resolve T_334CO0000000184 ⟨[10011,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第一条第一項第五号」 → 国民年金法施行令 -/
theorem fail_337M50000008020_fefbfaab : resolve T_334CO0000000184 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14条1項: 「第十一条の六」 → 国民年金法施行令 -/
theorem fail_337M50000008020_7b971e63 : resolve T_334CO0000000184 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条1項: 「第五条」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_587a458b : resolve T_334CO0000000184 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条2項: 「第五条の二」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_8743d731 : resolve T_334CO0000000184 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条3項: 「第五条の三第一項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_55d7514a : resolve T_334CO0000000184 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条6項: 「第六条」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_e9f78451 : resolve T_334CO0000000184 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条7項: 「第六条の二」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_3c185a82 : resolve T_334CO0000000184 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条8項: 「第六条の三」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_83d96d28 : resolve T_334CO0000000184 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 51条1項: 「第四条の三」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_34ba0d7a : resolve T_334CO0000000184 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_3条1項: 「第十一条の二」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_6635bf67 : resolve T_334CO0000000184 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_3条1項: 「第十一条の二第一号」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_1dbac7ce : resolve T_334CO0000000184 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_3条1項: 「同条第二号」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_c5722d00 : resolve T_334CO0000000184 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「第十一条の四」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_62add62f : resolve T_334CO0000000184 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「第十一条の五」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_0418801f : resolve T_334CO0000000184 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「第十一条の四第一項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_9732fa01 : resolve T_334CO0000000184 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「同条第二項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_28c13317 : resolve T_334CO0000000184 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「同条第三項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_17f10f38 : resolve T_334CO0000000184 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「同条第六項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_e21c188b : resolve T_334CO0000000184 ⟨[10011,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「第十一条の五第一項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_ba9a0993 : resolve T_334CO0000000184 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_6条1項: 「同条第二項」 → 国民年金法施行令 -/
theorem fail_361CO0000000054_a7c8bc1a : resolve T_334CO0000000184 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金基金令 24条3項: 「第十二条の三」 → 国民年金法施行令 -/
theorem fail_402CO0000000304_90c75bfa : resolve T_334CO0000000184 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 基礎年金の支払事務の取扱いに関する省令 1条1項: 「第十六条第一項」 → 国民年金法施行令 -/
theorem fail_403M50000040020_703c088b : resolve T_334CO0000000184 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 基礎年金の支払事務の取扱いに関する省令 1条1項: 「第十五条第一項」 → 国民年金法施行令 -/
theorem fail_403M50000040020_f5020bc6 : resolve T_334CO0000000184 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第十一条の二第二号」 → 国民年金法施行令 -/
theorem fail_406CO0000000348_c5722d00 : resolve T_334CO0000000184 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 11条1項: 「第十三条」 → 国民年金法施行令 -/
theorem fail_408CO0000000018_84ab36ef : resolve T_334CO0000000184 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 11条1項: 「第十四条」 → 国民年金法施行令 -/
theorem fail_408CO0000000018_743619b1 : resolve T_334CO0000000184 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第十一条の二第三号」 → 国民年金法施行令 -/
theorem fail_409CO0000000085_2aae3e84 : resolve T_334CO0000000184 ⟨[10011,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条2項: 「第十一条の四」 → 国民年金法施行令 -/
theorem fail_409CO0000000085_62add62f : resolve T_334CO0000000184 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条2項: 「第十一条の五」 → 国民年金法施行令 -/
theorem fail_409CO0000000085_0418801f : resolve T_334CO0000000184 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -条1項: 「第九条第二項」 → 国民年金法施行令 -/
theorem fail_411CO0000000133_93eb6fa4 : resolve T_334CO0000000184 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -条1項: 「第三項」 → 国民年金法施行令 -/
theorem fail_411CO0000000133_36a64e41 : resolve T_334CO0000000184 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 国民年金法施行令第六条の四の二に規定する総括審議官等の範囲を定める省令 1条1項: 「第六条の四の二第一号」 → 国民年金法施行令 -/
theorem fail_413M60000100074_93a6d14f : resolve T_334CO0000000184 ⟨[10006,4,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第十一条の二第三号」 → 国民年金法施行令 -/
theorem fail_414CO0000000044_2aae3e84 : resolve T_334CO0000000184 ⟨[10011,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条2項: 「第十一条の四」 → 国民年金法施行令 -/
theorem fail_414CO0000000044_62add62f : resolve T_334CO0000000184 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条2項: 「第十一条の五」 → 国民年金法施行令 -/
theorem fail_414CO0000000044_0418801f : resolve T_334CO0000000184 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 10条1項: 「第十三条」 → 国民年金法施行令 -/
theorem fail_414CO0000000407_84ab36ef : resolve T_334CO0000000184 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 10条1項: 「第十四条」 → 国民年金法施行令 -/
theorem fail_414CO0000000407_743619b1 : resolve T_334CO0000000184 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 18条1項: 「第一条の二第三号」 → 国民年金法施行令 -/
theorem fail_414CO0000000407_880d2714 : resolve T_334CO0000000184 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 18条1項: 「第十一号」 → 国民年金法施行令 -/
theorem fail_414CO0000000407_ca9c6003 : resolve T_334CO0000000184 ⟨[10001,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 18条1項: 「第九条第一項」 → 国民年金法施行令 -/
theorem fail_414CO0000000407_aabff429 : resolve T_334CO0000000184 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 22条1項: 「第六条の七」 → 国民年金法施行令 -/
theorem fail_416CO0000000298_6266f348 : resolve T_334CO0000000184 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 23条1項: 「第十条第一項」 → 国民年金法施行令 -/
theorem fail_416CO0000000298_6ffbfef8 : resolve T_334CO0000000184 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 24条1項: 「第六条の十」 → 国民年金法施行令 -/
theorem fail_416CO0000000298_3e392f2c : resolve T_334CO0000000184 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 25条1項: 「第六条の十一」 → 国民年金法施行令 -/
theorem fail_416CO0000000298_7e97e075 : resolve T_334CO0000000184 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第四条の八第一項」 → 国民年金法施行令 -/
theorem fail_417CO0000000056_3bf43115 : resolve T_334CO0000000184 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第七号」 → 国民年金法施行令 -/
theorem fail_417CO0000000056_6aa8c4ba : resolve T_334CO0000000184 ⟨[10004,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第十一号」 → 国民年金法施行令 -/
theorem fail_417CO0000000056_f9278e91 : resolve T_334CO0000000184 ⟨[10004,8], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第五条の三第二項」 → 国民年金法施行令 -/
theorem fail_417CO0000000056_2871a3ba : resolve T_334CO0000000184 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 13条1項: 「第四条」 → 国民年金法施行令 -/
theorem fail_419CO0000000347_2c719b87 : resolve T_334CO0000000184 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 96条1項: 「第一条の二」 → 国民年金法施行令 -/
theorem fail_419CO0000000347_4203cf0c : resolve T_334CO0000000184 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 30条1項: 「第一条の二」 → 国民年金法施行令 -/
theorem fail_420M60000100002_4203cf0c : resolve T_334CO0000000184 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 10条1項: 「第六条の二第二項」 → 国民年金法施行令 -/
theorem fail_423CO0000000244_7479189f : resolve T_334CO0000000184 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「第十三条」 → 国民年金法施行令 -/
theorem fail_425CO0000000280_84ab36ef : resolve T_334CO0000000184 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「第十四条」 → 国民年金法施行令 -/
theorem fail_425CO0000000280_743619b1 : resolve T_334CO0000000184 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 9条1項: 「第一条の二第三号」 → 国民年金法施行令 -/
theorem fail_425CO0000000280_880d2714 : resolve T_334CO0000000184 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 9条1項: 「第十一号」 → 国民年金法施行令 -/
theorem fail_425CO0000000280_ca9c6003 : resolve T_334CO0000000184 ⟨[10001,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 9条1項: 「第三条第一項」 → 国民年金法施行令 -/
theorem fail_425CO0000000280_4516dbd6 : resolve T_334CO0000000184 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 11条1項: 「第六条の七」 → 国民年金法施行令 -/
theorem fail_426CO0000000353_6266f348 : resolve T_334CO0000000184 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 12条1項: 「第十条第一項」 → 国民年金法施行令 -/
theorem fail_426CO0000000353_6ffbfef8 : resolve T_334CO0000000184 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 14条1項: 「第六条の十」 → 国民年金法施行令 -/
theorem fail_426CO0000000353_3e392f2c : resolve T_334CO0000000184 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 15条1項: 「第六条の十一」 → 国民年金法施行令 -/
theorem fail_426CO0000000353_7e97e075 : resolve T_334CO0000000184 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 9条1項: 「第十一条の四第一項」 → 国民年金法施行令 -/
theorem fail_427M60000100135_9732fa01 : resolve T_334CO0000000184 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 9条2項: 「第十一条の四第四項」 → 国民年金法施行令 -/
theorem fail_427M60000100135_dfbda8a0 : resolve T_334CO0000000184 ⟨[10011,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 9条2項: 「同条第三項」 → 国民年金法施行令 -/
theorem fail_427M60000100135_17f10f38 : resolve T_334CO0000000184 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 10条1項: 「第一条の二」 → 国民年金法施行令 -/
theorem fail_429M60000008079_4203cf0c : resolve T_334CO0000000184 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第一条の二」 → 国民年金法施行令 -/
theorem fail_508M60000100101_4203cf0c : resolve T_334CO0000000184 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000184 (by decide +kernel)
theorem below_T_334CO0000000188 : treeBelow 10000 T_334CO0000000188 = true := by decide +kernel
/-- 接収貴金属等の処理に関する法律施行令 10条3項: 「第一項」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334CO0000000188_91763650 : resolve T_334CO0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 4条1項: 「第四条」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_cb9e96cb : resolve T_334CO0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 6条2項: 「第六条」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_fa117c99 : resolve T_334CO0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 6条2項: 「第七条第二項」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_c26e72a4 : resolve T_334CO0000000188 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 7条1項: 「第十条第三項」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_8f23cfac : resolve T_334CO0000000188 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 7条1項: 「同条第一項第一号」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_0c989ade : resolve T_334CO0000000188 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 7条1項: 「第三号」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_3025b29f : resolve T_334CO0000000188 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 8条1項: 「第十条第一項」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_91763650 : resolve T_334CO0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 10条1項: 「第十条第四項」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_b8877b18 : resolve T_334CO0000000188 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 12条1項: 「第三条」 → 接収貴金属等の処理に関する法律施行令 -/
theorem fail_334M50000040043_2c63083b : resolve T_334CO0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000188 (by decide +kernel)
theorem below_T_334CO0000000240 : treeBelow 10000 T_334CO0000000240 = true := by decide +kernel
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 6条3項: 「第一項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 -/
theorem fail_334CO0000000240_0b82ad2a : resolve T_334CO0000000240 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000240 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 12条1項: 「第六条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 -/
theorem fail_334CO0000000240_efa284b7 : resolve T_334CO0000000240 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000240 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域における工業団地造成事業に関する省令 13条1項: 「第四条第一項第二号」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 -/
theorem fail_337M50004000019_575c345a : resolve T_334CO0000000240 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000240 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 3条1項: 「第四条第二項」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 -/
theorem fail_337R00000006001_6e106849 : resolve T_334CO0000000240 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000240 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行規則 3条1項: 「同条第一項第二号」 → 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 -/
theorem fail_337R00000006001_575c345a : resolve T_334CO0000000240 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000240 (by decide +kernel)
theorem below_T_334CO0000000242 : treeBelow 10000 T_334CO0000000242 = true := by decide +kernel
/-- 小売商業調整特別措置法施行令 4条1項: 「前条第一項」 → 小売商業調整特別措置法施行令 -/
theorem fail_334CO0000000242_dbf4da15 : resolve T_334CO0000000242 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 4条1項: 「第二項」 → 小売商業調整特別措置法施行令 -/
theorem fail_334CO0000000242_783136dc : resolve T_334CO0000000242 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 12条1項: 「第四条」 → 小売商業調整特別措置法施行令 -/
theorem fail_334CO0000000242_b94ad4e9 : resolve T_334CO0000000242 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 12条1項: 「第六条第一項」 → 小売商業調整特別措置法施行令 -/
theorem fail_334CO0000000242_6d105008 : resolve T_334CO0000000242 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 12条1項: 「第九条第二項」 → 小売商業調整特別措置法施行令 -/
theorem fail_334CO0000000242_59a88310 : resolve T_334CO0000000242 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 12条1項: 「第十条」 → 小売商業調整特別措置法施行令 -/
theorem fail_334CO0000000242_4b38a283 : resolve T_334CO0000000242 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 9条1項: 「第四条」 → 小売商業調整特別措置法施行令 -/
theorem fail_334M50010540001_b94ad4e9 : resolve T_334CO0000000242 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000242 (by decide +kernel)
theorem below_T_334CO0000000266 : treeBelow 10000 T_334CO0000000266 = true := by decide +kernel
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 1条2項: 「前項第二号」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_4dd0e8bc : resolve T_334CO0000000266 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 1条2項: 「同項第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_d0bbf618 : resolve T_334CO0000000266 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 3条2項: 「前項第四号」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_5fe9cc1e : resolve T_334CO0000000266 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 3条2項: 「同項第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_8c27a1bb : resolve T_334CO0000000266 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 3条2項: 「第一号」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_5563c7db : resolve T_334CO0000000266 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 3条2項: 「第一号」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_434a607c : resolve T_334CO0000000266 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 3条3項: 「第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334CO0000000266_a30c6c66 : resolve T_334CO0000000266 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第一条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334M50000040059_bb2bfc4a : resolve T_334CO0000000266 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 2条1項: 「第一条第三項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334M50000040059_63d8dd20 : resolve T_334CO0000000266 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 3条2項: 「第一条」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334M50000040059_25ec0c1b : resolve T_334CO0000000266 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 7条1項: 「第二条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334M50000040059_a5aa4dc6 : resolve T_334CO0000000266 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 8条1項: 「第二条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334M50000040059_f7b94bc7 : resolve T_334CO0000000266 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 13条1項: 「第三条第五項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行令 -/
theorem fail_334M50000040059_1be08b5e : resolve T_334CO0000000266 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000266 (by decide +kernel)
theorem below_T_334CO0000000269 : treeBelow 10000 T_334CO0000000269 = true := by decide +kernel
/-- 独立行政法人等の恩給納付金に関する政令 -条2項: 「第一条」 → 独立行政法人等の恩給納付金に関する政令 -/
theorem fail_334CO0000000269_ea42a2fb : resolve T_334CO0000000269 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000269 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 -条2項: 「第二条第一項」 → 独立行政法人等の恩給納付金に関する政令 -/
theorem fail_334CO0000000269_5904d134 : resolve T_334CO0000000269 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000269 (by decide +kernel)
/-- 独立行政法人等の恩給納付金額通知書等の書式を定める命令 -条1項: 「第二条第一項」 → 独立行政法人等の恩給納付金に関する政令 -/
theorem fail_334M50000042001_5904d134 : resolve T_334CO0000000269 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000269 (by decide +kernel)
theorem below_T_334CO0000000306 : treeBelow 10000 T_334CO0000000306 = true := by decide +kernel
/-- 道路法施行令 19_13条1項: 「第一条の六」 → 危険物の規制に関する政令 -/
theorem fail_327CO0000000479_bbfe552f : resolve T_334CO0000000306 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条23項: 「第十一条第一項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_332CO0000000043_d38057c7 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「前条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ca2280f8 : resolve T_334CO0000000306 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「同条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d8bcfa15 : resolve T_334CO0000000306 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第六条第一項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_23874a20 : resolve T_334CO0000000306 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第十五条第一項第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_17cf8250 : resolve T_334CO0000000306 ⟨[10015], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第二十条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d443cb01 : resolve T_334CO0000000306 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第二十一条の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6d69e6de : resolve T_334CO0000000306 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第二十三条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_aad781bc : resolve T_334CO0000000306 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第二十四条第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_5188d27d : resolve T_334CO0000000306 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第二十六条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_4a0ed8cb : resolve T_334CO0000000306 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第六号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_111d5e72 : resolve T_334CO0000000306 ⟨[10026], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第二十九条第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_23ffd90f : resolve T_334CO0000000306 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条2項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ecfbe483 : resolve T_334CO0000000306 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条2項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a979b563 : resolve T_334CO0000000306 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条2項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_5a4682c7 : resolve T_334CO0000000306 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条2項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_bcdaf9ac : resolve T_334CO0000000306 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条2項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_1caccac8 : resolve T_334CO0000000306 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条2項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_48c56a51 : resolve T_334CO0000000306 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_3条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ddc1f1a9 : resolve T_334CO0000000306 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_3条4項: 「第二項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_acc540d7 : resolve T_334CO0000000306 ⟨[10001,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_3条4項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8c782dbe : resolve T_334CO0000000306 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_3条4項: 「前項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f0e8b9ac : resolve T_334CO0000000306 ⟨[10001,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_3条4項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f1af2a26 : resolve T_334CO0000000306 ⟨[10001,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_3条7項: 「第五項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8cc49f8a : resolve T_334CO0000000306 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_7条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b1c893e4 : resolve T_334CO0000000306 ⟨[10001,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_7条6項: 「第四項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_48613b37 : resolve T_334CO0000000306 ⟨[10001,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_8条2項: 「同項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_384ee2cb : resolve T_334CO0000000306 ⟨[10001,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_8条2項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d9451cfd : resolve T_334CO0000000306 ⟨[10001,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_9条1項: 「第一条の三」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a3a61c51 : resolve T_334CO0000000306 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条2項: 「第十一条第一項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f82be07f : resolve T_334CO0000000306 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条2項: 「第十三条第一項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_013ac8fa : resolve T_334CO0000000306 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 2条1項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_bf3efc62 : resolve T_334CO0000000306 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 2条1項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_1ffbef79 : resolve T_334CO0000000306 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 7_2条1項: 「第三条第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ac27d86f : resolve T_334CO0000000306 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 7_3条1項: 「第三十一条の二第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a2463c52 : resolve T_334CO0000000306 ⟨[10031,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第九条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_97f4d81a : resolve T_334CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第二十条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_9f7bb5b1 : resolve T_334CO0000000306 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第二十二条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a85693a4 : resolve T_334CO0000000306 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第十条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_94214d32 : resolve T_334CO0000000306 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第十六条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_360115e6 : resolve T_334CO0000000306 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第十七条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_916c6aa8 : resolve T_334CO0000000306 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第十九条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d78fa5fe : resolve T_334CO0000000306 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8条6項: 「第三項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_afb29fef : resolve T_334CO0000000306 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第八条の四」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_dba810a0 : resolve T_334CO0000000306 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十一条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6a673881 : resolve T_334CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十一条第一項第三号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_11b56e5c : resolve T_334CO0000000306 ⟨[10011], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「同項第四号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_90b28a3e : resolve T_334CO0000000306 ⟨[10011], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_64507d37 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第九条第一項第二十号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_7f727e11 : resolve T_334CO0000000306 ⟨[10009], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十二条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_83570706 : resolve T_334CO0000000306 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十四条第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f13a424c : resolve T_334CO0000000306 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十五条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_e6e052d1 : resolve T_334CO0000000306 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十七条第一項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8a6593ad : resolve T_334CO0000000306 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第二項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_20775ba7 : resolve T_334CO0000000306 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条3項: 「第十九条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_da9a5449 : resolve T_334CO0000000306 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「前項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f5b42a29 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「同項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a6e4bfe6 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条6項: 「前条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b1d25a02 : resolve T_334CO0000000306 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条7項: 「第三項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_e15b6f6d : resolve T_334CO0000000306 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条7項: 「第十五条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b57dcaba : resolve T_334CO0000000306 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2_2条1項: 「前条第六項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_41b526a6 : resolve T_334CO0000000306 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2_2条1項: 「第七項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_cb435813 : resolve T_334CO0000000306 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_4条2項: 「第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_e3064b8f : resolve T_334CO0000000306 ⟨[10008,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_4条3項: 「第六項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f5fe4431 : resolve T_334CO0000000306 ⟨[10008,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_4条3項: 「第七項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_98e50be0 : resolve T_334CO0000000306 ⟨[10008,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_5条1項: 「第七条の三」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_3793e25e : resolve T_334CO0000000306 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 8_5条1項: 「第八条の三」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8a16b1fb : resolve T_334CO0000000306 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_dc2f3e05 : resolve T_334CO0000000306 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_fbceeebb : resolve T_334CO0000000306 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_7ce9158e : resolve T_334CO0000000306 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_0c758b34 : resolve T_334CO0000000306 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「同条第六項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_73c51721 : resolve T_334CO0000000306 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_01df39b6 : resolve T_334CO0000000306 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_fb88407e : resolve T_334CO0000000306 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_40895afa : resolve T_334CO0000000306 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十三条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ce8dec20 : resolve T_334CO0000000306 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_2f778074 : resolve T_334CO0000000306 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第九号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b2e8ae36 : resolve T_334CO0000000306 ⟨[10013], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_faf2f29c : resolve T_334CO0000000306 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_c107e0f1 : resolve T_334CO0000000306 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「同条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_df926c3c : resolve T_334CO0000000306 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 9条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ec3098f9 : resolve T_334CO0000000306 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条1項: 「第三項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_9fc05ab3 : resolve T_334CO0000000306 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条1項: 「前条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_5539e593 : resolve T_334CO0000000306 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条1項: 「第一条の五第五項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d166e7d1 : resolve T_334CO0000000306 ⟨[10001,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条1項: 「同条第六項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_1bf9c8b8 : resolve T_334CO0000000306 ⟨[10001,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条1項: 「前条第一項第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f48ffe7f : resolve T_334CO0000000306 ⟨[10009], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条2項: 「前項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b0fd81d2 : resolve T_334CO0000000306 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条2項: 「第三号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_464c3c92 : resolve T_334CO0000000306 ⟨[10010], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条2項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_776248bf : resolve T_334CO0000000306 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条2項: 「第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_1be7f2c1 : resolve T_334CO0000000306 ⟨[10010], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条3項: 「第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_3bafa0b5 : resolve T_334CO0000000306 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条3項: 「第十号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f32151d7 : resolve T_334CO0000000306 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条3項: 「第十五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b373c8c2 : resolve T_334CO0000000306 ⟨[10010], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条4項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_590fe15f : resolve T_334CO0000000306 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条5項: 「第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a0da404a : resolve T_334CO0000000306 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 10条7項: 「第四項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_71da163d : resolve T_334CO0000000306 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第二十六条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_7200cd9a : resolve T_334CO0000000306 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第四十条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_bded748b : resolve T_334CO0000000306 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第十二号の三」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8bc74084 : resolve T_334CO0000000306 ⟨[10011], some 1, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条1項: 「第九条第一項第二十一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b287fc6f : resolve T_334CO0000000306 ⟨[10009], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「前項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_4d040546 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8ab6adc5 : resolve T_334CO0000000306 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「第七号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_37634547 : resolve T_334CO0000000306 ⟨[10011], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b3846b46 : resolve T_334CO0000000306 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「第十一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d0ad1ebb : resolve T_334CO0000000306 ⟨[10011], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「第十五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_be6ef09c : resolve T_334CO0000000306 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条2項: 「第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d3c04157 : resolve T_334CO0000000306 ⟨[10011], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条4項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_bfbfd400 : resolve T_334CO0000000306 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条6項: 「第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_cb54d08e : resolve T_334CO0000000306 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 11条7項: 「第一項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d38057c7 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条1項: 「前条第一項第十号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8db60088 : resolve T_334CO0000000306 ⟨[10011], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条1項: 「前条第一項第十二号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ff06bf07 : resolve T_334CO0000000306 ⟨[10011], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条1項: 「第十条第一項第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ea88a325 : resolve T_334CO0000000306 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条2項: 「前項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_c82bf232 : resolve T_334CO0000000306 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条2項: 「第九号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6a053d27 : resolve T_334CO0000000306 ⟨[10012], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条2項: 「第十一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_e448b12f : resolve T_334CO0000000306 ⟨[10012], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条2項: 「第十六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_0fed1f69 : resolve T_334CO0000000306 ⟨[10012], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条2項: 「第十八号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_1a4979d1 : resolve T_334CO0000000306 ⟨[10012], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条2項: 「第十九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_3264266e : resolve T_334CO0000000306 ⟨[10012], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 12条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_63b072fe : resolve T_334CO0000000306 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条2項: 「前項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_95cfbc0e : resolve T_334CO0000000306 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条2項: 「第八号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_94df5c76 : resolve T_334CO0000000306 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条2項: 「第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_10cf8a33 : resolve T_334CO0000000306 ⟨[10013], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条2項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_3dc84382 : resolve T_334CO0000000306 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条2項: 「第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_81106a04 : resolve T_334CO0000000306 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条2項: 「第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_edc71c53 : resolve T_334CO0000000306 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条3項: 「第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_2ece1fe4 : resolve T_334CO0000000306 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条3項: 「第十三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ad360a60 : resolve T_334CO0000000306 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 13条3項: 「前項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_2db0c4ea : resolve T_334CO0000000306 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 14条1項: 「第十二条第一項第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f4d12af1 : resolve T_334CO0000000306 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 14条1項: 「第十三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_11528c3a : resolve T_334CO0000000306 ⟨[10012], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 14条1項: 「第十二条第一項第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_468995de : resolve T_334CO0000000306 ⟨[10012], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 14条1項: 「第十五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_afd3891c : resolve T_334CO0000000306 ⟨[10012], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 14条1項: 「第十七条第一項第十号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f6f98978 : resolve T_334CO0000000306 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 15条1項: 「第二条第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_506738ac : resolve T_334CO0000000306 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 15条2項: 「第二十七条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_22272e28 : resolve T_334CO0000000306 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 15条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_85f446f0 : resolve T_334CO0000000306 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 15条4項: 「第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_4033cc26 : resolve T_334CO0000000306 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 16条1項: 「第二十九条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_621f7e0b : resolve T_334CO0000000306 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 16条2項: 「前項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_0fd11905 : resolve T_334CO0000000306 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 16条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_708b0e5b : resolve T_334CO0000000306 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条1項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_bf7ff3db : resolve T_334CO0000000306 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条1項: 「第十四条第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_f30790c8 : resolve T_334CO0000000306 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条1項: 「第八号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_89778a77 : resolve T_334CO0000000306 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条1項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_1a9cdaa5 : resolve T_334CO0000000306 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「前項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d3119249 : resolve T_334CO0000000306 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_215efe5d : resolve T_334CO0000000306 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_03af140c : resolve T_334CO0000000306 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「第十六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_91c32ac1 : resolve T_334CO0000000306 ⟨[10017], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「第十九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_054bdef5 : resolve T_334CO0000000306 ⟨[10017], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「第二十三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8cee9d52 : resolve T_334CO0000000306 ⟨[10017], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条2項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_672dfc8f : resolve T_334CO0000000306 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条3項: 「第五号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_12c45a6f : resolve T_334CO0000000306 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ccb9c10f : resolve T_334CO0000000306 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条3項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_456cce89 : resolve T_334CO0000000306 ⟨[10017], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条5項: 「第二十七条第六項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_fc83fea1 : resolve T_334CO0000000306 ⟨[10027], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 17条5項: 「第一号の三」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_242183ab : resolve T_334CO0000000306 ⟨[10027], some 6, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 18条2項: 「前項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_13941af6 : resolve T_334CO0000000306 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 18条2項: 「第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6c3de8ce : resolve T_334CO0000000306 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 18条2項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8ae8fe95 : resolve T_334CO0000000306 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 18条2項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_5c658ebd : resolve T_334CO0000000306 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 20条3項: 「前条第二項第五号の二」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_cb9ec0e4 : resolve T_334CO0000000306 ⟨[10019], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 20条3項: 「前条第二項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_5dc8fe12 : resolve T_334CO0000000306 ⟨[10019], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 25条1項: 「第一条の五第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_af6c3326 : resolve T_334CO0000000306 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 25条1項: 「同条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ea5d7ece : resolve T_334CO0000000306 ⟨[10001,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 26条1項: 「第十六条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a96fa84a : resolve T_334CO0000000306 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 26条1項: 「第四項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_ec41d7d9 : resolve T_334CO0000000306 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条1項: 「第二十四条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_732d087d : resolve T_334CO0000000306 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条1項: 「第二十五条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_11a31885 : resolve T_334CO0000000306 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条6項: 「第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_38c72a37 : resolve T_334CO0000000306 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条6項: 「第十七条第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_d7ebd24e : resolve T_334CO0000000306 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条6項: 「第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_faca8b32 : resolve T_334CO0000000306 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条6項: 「第十七条第二項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6d8e5676 : resolve T_334CO0000000306 ⟨[10017], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 27条6項: 「第十七条第一項第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6c1a2b20 : resolve T_334CO0000000306 ⟨[10017], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 35_2条1項: 「第三十二条」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_011777f4 : resolve T_334CO0000000306 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 38条2項: 「第三十条の三第二項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_e08a4801 : resolve T_334CO0000000306 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 38_2条3項: 「第一項」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_54f5209f : resolve T_334CO0000000306 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第九条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a26ff349 : resolve T_334CO0000000306 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_e6762aa5 : resolve T_334CO0000000306 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_b72bc7c7 : resolve T_334CO0000000306 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_08d2910b : resolve T_334CO0000000306 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_c57cdb9f : resolve T_334CO0000000306 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第二十条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_a615e117 : resolve T_334CO0000000306 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41条1項: 「第二十七条第五項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_8f51bba7 : resolve T_334CO0000000306 ⟨[10027], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する政令 41_3条1項: 「第三号」 → 危険物の規制に関する政令 -/
theorem fail_334CO0000000306_6008c303 : resolve T_334CO0000000306 ⟨[10041,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第一条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ca2280f8 : resolve T_334CO0000000306 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「同条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d8bcfa15 : resolve T_334CO0000000306 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条2項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1caccac8 : resolve T_334CO0000000306 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条2項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_48c56a51 : resolve T_334CO0000000306 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一条第一項第三号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_11b56e5c : resolve T_334CO0000000306 ⟨[10011], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b3846b46 : resolve T_334CO0000000306 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第八条の二の三第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9ceb4134 : resolve T_334CO0000000306 ⟨[10008,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f82be07f : resolve T_334CO0000000306 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一条第一項第三号の三」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0eb92dab : resolve T_334CO0000000306 ⟨[10011], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7ce9158e : resolve T_334CO0000000306 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一号の三」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_534cb186 : resolve T_334CO0000000306 ⟨[10011], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_be6ef09c : resolve T_334CO0000000306 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_cb54d08e : resolve T_334CO0000000306 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「同条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4d040546 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a68125ae : resolve T_334CO0000000306 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fbceeebb : resolve T_334CO0000000306 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_8db60088 : resolve T_334CO0000000306 ⟨[10011], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0c758b34 : resolve T_334CO0000000306 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2ece1dbf : resolve T_334CO0000000306 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d3c04157 : resolve T_334CO0000000306 ⟨[10011], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十二条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_217f7834 : resolve T_334CO0000000306 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c82bf232 : resolve T_334CO0000000306 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_81e7d46b : resolve T_334CO0000000306 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_02b9254f : resolve T_334CO0000000306 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fb88407e : resolve T_334CO0000000306 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6922211d : resolve T_334CO0000000306 ⟨[10012], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f4d12af1 : resolve T_334CO0000000306 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1a4979d1 : resolve T_334CO0000000306 ⟨[10012], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_841b6bb0 : resolve T_334CO0000000306 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「同条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bc11c582 : resolve T_334CO0000000306 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_01df39b6 : resolve T_334CO0000000306 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第九号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6a053d27 : resolve T_334CO0000000306 ⟨[10012], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_40895afa : resolve T_334CO0000000306 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e448b12f : resolve T_334CO0000000306 ⟨[10012], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_3264266e : resolve T_334CO0000000306 ⟨[10012], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十三条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ce8dec20 : resolve T_334CO0000000306 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2f778074 : resolve T_334CO0000000306 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bf7ff3db : resolve T_334CO0000000306 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_faf2f29c : resolve T_334CO0000000306 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c107e0f1 : resolve T_334CO0000000306 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「同条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_df926c3c : resolve T_334CO0000000306 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 2条1項: 「第五条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_98cb2e4f : resolve T_334CO0000000306 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 3条1項: 「第二十条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ca52f4b1 : resolve T_334CO0000000306 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 3条2項: 「第八条の二第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_64507d37 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 4条1項: 「第六条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d8032ffd : resolve T_334CO0000000306 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 4条2項: 「第六条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b6ee5b3f : resolve T_334CO0000000306 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 4条2項: 「第十七条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_806d2999 : resolve T_334CO0000000306 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 4条3項: 「第七条の三」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_3793e25e : resolve T_334CO0000000306 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 4条3項: 「第八条の二第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bc0c1857 : resolve T_334CO0000000306 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 5条1項: 「第七条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_dc9ac573 : resolve T_334CO0000000306 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 5条2項: 「第七条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_19a489b5 : resolve T_334CO0000000306 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6条1項: 「第八条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_38b682ab : resolve T_334CO0000000306 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6条2項: 「第八条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_afb29fef : resolve T_334CO0000000306 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6条3項: 「第八条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2e9ec79f : resolve T_334CO0000000306 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_4条1項: 「第八条の二第三項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f5b42a29 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_6条1項: 「第十一条第一項第四号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_90b28a3e : resolve T_334CO0000000306 ⟨[10011], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_7条1項: 「第八条の二第三項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ecb2ec32 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_8条1項: 「第八条の二第三項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a6e4bfe6 : resolve T_334CO0000000306 ⟨[10008,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_9条1項: 「第八条の二第四項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5c7742bb : resolve T_334CO0000000306 ⟨[10008,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_10条1項: 「第八条の二第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7a47f88f : resolve T_334CO0000000306 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_4条1項: 「第八条の二第六項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_41b526a6 : resolve T_334CO0000000306 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_4条2項: 「第八条の二第七項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_cb435813 : resolve T_334CO0000000306 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 6_4条2項: 「第八条の二の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5a6e4694 : resolve T_334CO0000000306 ⟨[10008,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 9条1項: 「第八条の二の三第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c5619d30 : resolve T_334CO0000000306 ⟨[10008,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 9_2条1項: 「第八条の五」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_615c177f : resolve T_334CO0000000306 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 10条1項: 「第九条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5539e593 : resolve T_334CO0000000306 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第十条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b0fd81d2 : resolve T_334CO0000000306 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a0da404a : resolve T_334CO0000000306 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第十六条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fadd5f6a : resolve T_334CO0000000306 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a96fa84a : resolve T_334CO0000000306 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第十九条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_da9a5449 : resolve T_334CO0000000306 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13条1項: 「第九条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a26ff349 : resolve T_334CO0000000306 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2条1項: 「第九条第一項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b72bc7c7 : resolve T_334CO0000000306 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2_2条1項: 「第九条第一項第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_99a4567f : resolve T_334CO0000000306 ⟨[10009], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2_4条1項: 「第九条第一項第十九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_28efd9b5 : resolve T_334CO0000000306 ⟨[10009], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2_4条1項: 「第十条第一項第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1be7f2c1 : resolve T_334CO0000000306 ⟨[10010], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2_4条1項: 「第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9fc05ab3 : resolve T_334CO0000000306 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_3条1項: 「第九条第一項第二十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7f727e11 : resolve T_334CO0000000306 ⟨[10009], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_4条1項: 「第九条第一項第二十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b287fc6f : resolve T_334CO0000000306 ⟨[10009], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_4条1項: 「第十三条第一項第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d7fe2299 : resolve T_334CO0000000306 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_4条1項: 「第十七条第一項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_8a6593ad : resolve T_334CO0000000306 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_4条1項: 「同条第二項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_20775ba7 : resolve T_334CO0000000306 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条1項: 「第九条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bc7ad582 : resolve T_334CO0000000306 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ec3098f9 : resolve T_334CO0000000306 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e6762aa5 : resolve T_334CO0000000306 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6bb1cbf5 : resolve T_334CO0000000306 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_144a192b : resolve T_334CO0000000306 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第十八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6e907539 : resolve T_334CO0000000306 ⟨[10009], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 13_7条1項: 「第九条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c6a99948 : resolve T_334CO0000000306 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 14条1項: 「第十条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_23b2076d : resolve T_334CO0000000306 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 15条1項: 「第十一条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9be3ffe4 : resolve T_334CO0000000306 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16条1項: 「第十六条第一項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0fd11905 : resolve T_334CO0000000306 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16条1項: 「第十六条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ba41e985 : resolve T_334CO0000000306 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2条1項: 「第十条第一項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c57cdb9f : resolve T_334CO0000000306 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_2条1項: 「第十条第一項第十一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f65a35e9 : resolve T_334CO0000000306 ⟨[10010], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条1項: 「第十条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_71da163d : resolve T_334CO0000000306 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_590fe15f : resolve T_334CO0000000306 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条2項: 「第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_668f8712 : resolve T_334CO0000000306 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条2項: 「第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_def87795 : resolve T_334CO0000000306 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_4条1項: 「第十条第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_277fccb2 : resolve T_334CO0000000306 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_4条2項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_776248bf : resolve T_334CO0000000306 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_4条2項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f7812b2a : resolve T_334CO0000000306 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_5条2項: 「第十条第二項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e8346494 : resolve T_334CO0000000306 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_7条1項: 「第十条第六項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_57c3abaa : resolve T_334CO0000000306 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条2項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9279b297 : resolve T_334CO0000000306 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条2項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a98c3fd6 : resolve T_334CO0000000306 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条2項: 「第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ea88a325 : resolve T_334CO0000000306 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条2項: 「第十五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b373c8c2 : resolve T_334CO0000000306 ⟨[10010], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条4項: 「第三号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_464c3c92 : resolve T_334CO0000000306 ⟨[10010], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_9条2項: 「同条第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_25e6b517 : resolve T_334CO0000000306 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_9条2項: 「第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b14ea581 : resolve T_334CO0000000306 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 16_3条1項: 「第十条第七項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d9400685 : resolve T_334CO0000000306 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「第九条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_127abe7f : resolve T_334CO0000000306 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「第十条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_3bafa0b5 : resolve T_334CO0000000306 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「第十四条第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_417c1167 : resolve T_334CO0000000306 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「第十六条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ddc16632 : resolve T_334CO0000000306 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「第十七条第一項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_215efe5d : resolve T_334CO0000000306 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「第十八条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6c3de8ce : resolve T_334CO0000000306 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条1項: 「同条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fccbe40b : resolve T_334CO0000000306 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 17条2項: 「第十五条第一項第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_17cf8250 : resolve T_334CO0000000306 ⟨[10015], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 18条1項: 「第三十一条の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_672963ed : resolve T_334CO0000000306 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 18条1項: 「第十条第一項第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f32151d7 : resolve T_334CO0000000306 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 18条1項: 「第二十五条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4cbf19b2 : resolve T_334CO0000000306 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 18条2項: 「第十三条第一項第九号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b2e8ae36 : resolve T_334CO0000000306 ⟨[10013], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19条1項: 「第九条第一項第十六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e211a6cd : resolve T_334CO0000000306 ⟨[10009], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19条1項: 「第十一条第一項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d4a5124c : resolve T_334CO0000000306 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19条1項: 「第十二条第一項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_46d8469b : resolve T_334CO0000000306 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19条1項: 「第十三条第一項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_94df5c76 : resolve T_334CO0000000306 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19条1項: 「第十七条第二項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a5053350 : resolve T_334CO0000000306 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19条2項: 「第十五条第一項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d34b7acc : resolve T_334CO0000000306 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 19_2条1項: 「第十一条第一項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d38057c7 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 20条4項: 「第十四条第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_89778a77 : resolve T_334CO0000000306 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第十二条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_83570706 : resolve T_334CO0000000306 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 20_5_2条1項: 「第十三条第一項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_013ac8fa : resolve T_334CO0000000306 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 20_7条1項: 「第五条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d51b61f2 : resolve T_334CO0000000306 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 21条1項: 「第十一条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_dc2f3e05 : resolve T_334CO0000000306 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 21_2条1項: 「第十一条第一項第七号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_37634547 : resolve T_334CO0000000306 ⟨[10011], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 21_4条1項: 「第十一条第一項第十一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d0ad1ebb : resolve T_334CO0000000306 ⟨[10011], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 21_6条1項: 「第十一条第一項第十二号の三」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_8bc74084 : resolve T_334CO0000000306 ⟨[10011], some 1, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2条1項: 「第十一条第二項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_64cf3bb3 : resolve T_334CO0000000306 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_2条1項: 「第十一条第二項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4794938c : resolve T_334CO0000000306 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_3条1項: 「第十一条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_571b4f8c : resolve T_334CO0000000306 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_3条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bfbfd400 : resolve T_334CO0000000306 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_4条1項: 「第十一条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fe8d11cf : resolve T_334CO0000000306 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_8条1項: 「第十一条第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_60563e35 : resolve T_334CO0000000306 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_2条2項: 「第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_523a2bcd : resolve T_334CO0000000306 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_3条3項: 「第二十条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9f7bb5b1 : resolve T_334CO0000000306 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第十一条第六項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_73c51721 : resolve T_334CO0000000306 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_6条1項: 「第十二条第二項第二号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a313eefd : resolve T_334CO0000000306 ⟨[10012], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_7条1項: 「第十二条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ae7b4193 : resolve T_334CO0000000306 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 22_8条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_63b072fe : resolve T_334CO0000000306 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 23_2条1項: 「第十三条第一項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d9d1d3e2 : resolve T_334CO0000000306 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 23_2条2項: 「第十三条第二項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5392a599 : resolve T_334CO0000000306 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 23_2条2項: 「第十三条第二項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_81106a04 : resolve T_334CO0000000306 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 23_2条2項: 「同項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_edc71c53 : resolve T_334CO0000000306 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 23_3条1項: 「第十三条第一項第十三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ad360a60 : resolve T_334CO0000000306 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 23_4条1項: 「第十三条第一項第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_10cf8a33 : resolve T_334CO0000000306 ⟨[10013], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_2_4条1項: 「第十三条第二項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_679dce1a : resolve T_334CO0000000306 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_2_6条1項: 「第十三条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_90087275 : resolve T_334CO0000000306 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_3条1項: 「第十五条第一項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_568e7ecd : resolve T_334CO0000000306 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_4条1項: 「第十五条第一項第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f3290cf3 : resolve T_334CO0000000306 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_5条1項: 「第十五条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4033cc26 : resolve T_334CO0000000306 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_5条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_85f446f0 : resolve T_334CO0000000306 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_5条2項: 「第十五条第一項第十五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2cdffe9d : resolve T_334CO0000000306 ⟨[10015], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_5条3項: 「第十五条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_3f16ec8f : resolve T_334CO0000000306 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条1項: 「第十五条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b14d5cf1 : resolve T_334CO0000000306 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_7条1項: 「第十五条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_36e5d777 : resolve T_334CO0000000306 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_8条1項: 「第十五条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e6e052d1 : resolve T_334CO0000000306 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_8条1項: 「第十五条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c31e8e42 : resolve T_334CO0000000306 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_8条1項: 「第十五条第一項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0f49576a : resolve T_334CO0000000306 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_9_3条1項: 「第十五条第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_588b0620 : resolve T_334CO0000000306 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_9_3条2項: 「第十四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7f3bff6d : resolve T_334CO0000000306 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_10条1項: 「第十六条第一項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_972e890e : resolve T_334CO0000000306 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_11条1項: 「第十六条第二項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_81ef8b51 : resolve T_334CO0000000306 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_12条1項: 「第十六条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_211a98c6 : resolve T_334CO0000000306 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_12条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_708b0e5b : resolve T_334CO0000000306 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_12_2条1項: 「第十六条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ec41d7d9 : resolve T_334CO0000000306 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_13条1項: 「第十六条第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2693140c : resolve T_334CO0000000306 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_13条1項: 「第九条第一項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_08d2910b : resolve T_334CO0000000306 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_14条1項: 「第十七条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_15e5b9f3 : resolve T_334CO0000000306 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_15条1項: 「第十七条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e6e22c02 : resolve T_334CO0000000306 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_16条1項: 「第十七条第一項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_68934911 : resolve T_334CO0000000306 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_17条1項: 「第十七条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f345b608 : resolve T_334CO0000000306 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 24_17条1項: 「第十七条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d3119249 : resolve T_334CO0000000306 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25条1項: 「第十七条第一項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1a9cdaa5 : resolve T_334CO0000000306 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第十七条第一項第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f6f98978 : resolve T_334CO0000000306 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第十四条第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6cba4e95 : resolve T_334CO0000000306 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_3条1項: 「第十七条第一項第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1b30fdd4 : resolve T_334CO0000000306 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_3_2条1項: 「第十七条第一項第十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0468669d : resolve T_334CO0000000306 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_3_2条1項: 「同条第一項第十三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f70bb36d : resolve T_334CO0000000306 ⟨[10017], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条1項: 「第十七条第一項第十六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_91c32ac1 : resolve T_334CO0000000306 ⟨[10017], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条3項: 「第十七条第一項第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6c1a2b20 : resolve T_334CO0000000306 ⟨[10017], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条3項: 「同条第二項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_076108ec : resolve T_334CO0000000306 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条4項: 「同条第二項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fab56264 : resolve T_334CO0000000306 ⟨[10017], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条5項: 「第十七条第一項第十八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_732ee838 : resolve T_334CO0000000306 ⟨[10017], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条5項: 「同条第二項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ba7cc6f4 : resolve T_334CO0000000306 ⟨[10017], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4_2条1項: 「第十七条第一項第十九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_054bdef5 : resolve T_334CO0000000306 ⟨[10017], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条1項: 「第十七条第一項第二十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c0d3ae09 : resolve T_334CO0000000306 ⟨[10017], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_7条1項: 「第十七条第二項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b5f0dc5d : resolve T_334CO0000000306 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_8条1項: 「第十七条第二項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6d8e5676 : resolve T_334CO0000000306 ⟨[10017], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 25_10条1項: 「第十七条第二項第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_19a460af : resolve T_334CO0000000306 ⟨[10017], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 26条1項: 「第十七条第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d7ebd24e : resolve T_334CO0000000306 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 26条1項: 「第十七条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d4ff2e38 : resolve T_334CO0000000306 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 26条1項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ccb9c10f : resolve T_334CO0000000306 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 26条2項: 「第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_03af140c : resolve T_334CO0000000306 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第十五条第一項第十三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_203e50b7 : resolve T_334CO0000000306 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 26_2条1項: 「第十七条第三項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_416c5b47 : resolve T_334CO0000000306 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27条1項: 「第十七条第三項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_faca8b32 : resolve T_334CO0000000306 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27条2項: 「第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b117de0d : resolve T_334CO0000000306 ⟨[10017], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27_2条1項: 「第十七条第三項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d77c5100 : resolve T_334CO0000000306 ⟨[10017], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条7項: 「第十七条第一項第二十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0cd5956d : resolve T_334CO0000000306 ⟨[10017], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条1項: 「第十七条第三項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_12c45a6f : resolve T_334CO0000000306 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条4項: 「第十四条第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f30790c8 : resolve T_334CO0000000306 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条4項: 「第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f13a424c : resolve T_334CO0000000306 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第二十二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_806bd145 : resolve T_334CO0000000306 ⟨[10009], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28条1項: 「第十七条第三項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_456cce89 : resolve T_334CO0000000306 ⟨[10017], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2条1項: 「第十七条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e8c46930 : resolve T_334CO0000000306 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_4条1項: 「第十七条第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6b0c0857 : resolve T_334CO0000000306 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_9条1項: 「第十八条の二第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a47fecc4 : resolve T_334CO0000000306 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_52条1項: 「第十八条の二第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_07095644 : resolve T_334CO0000000306 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7bc9187c : resolve T_334CO0000000306 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e51f1826 : resolve T_334CO0000000306 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_95b42ff2 : resolve T_334CO0000000306 ⟨[10019], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7b63c192 : resolve T_334CO0000000306 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1f618ad9 : resolve T_334CO0000000306 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7eb2a83a : resolve T_334CO0000000306 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e61b1bc2 : resolve T_334CO0000000306 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第五号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_cb9ec0e4 : resolve T_334CO0000000306 ⟨[10019], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_39d7a935 : resolve T_334CO0000000306 ⟨[10019], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_8fbd440d : resolve T_334CO0000000306 ⟨[10019], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_87695d78 : resolve T_334CO0000000306 ⟨[10019], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_54条1項: 「第十九条第二項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5dc8fe12 : resolve T_334CO0000000306 ⟨[10019], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55条2項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d0e40f72 : resolve T_334CO0000000306 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条4項: 「第十二条第一項第十三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_11528c3a : resolve T_334CO0000000306 ⟨[10012], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条4項: 「第十六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_0fed1f69 : resolve T_334CO0000000306 ⟨[10012], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_58条2項: 「第九条第一項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_35a54bb0 : resolve T_334CO0000000306 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59条2項: 「第十七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f48ffe7f : resolve T_334CO0000000306 ⟨[10009], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_61条1項: 「第十九条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d3942d4e : resolve T_334CO0000000306 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 28_63条1項: 「第十九条第四項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7b7dda65 : resolve T_334CO0000000306 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_97290890 : resolve T_334CO0000000306 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35条1項: 「第二十条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a615e117 : resolve T_334CO0000000306 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条1項: 「第二十条第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bca1e125 : resolve T_334CO0000000306 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条2項: 「第二十条第三項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_64b70674 : resolve T_334CO0000000306 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条2項: 「同条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d443cb01 : resolve T_334CO0000000306 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条2項: 「第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_70eb5a41 : resolve T_334CO0000000306 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35_3条1項: 「第二十条第三項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6ce497d1 : resolve T_334CO0000000306 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 35_4条1項: 「第二十条第三項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a119e3fa : resolve T_334CO0000000306 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 36_2条1項: 「第二十一条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9444a27b : resolve T_334CO0000000306 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 38_2条1項: 「第二十一条の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6d69e6de : resolve T_334CO0000000306 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 38_4条1項: 「第二十六条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ecfbe483 : resolve T_334CO0000000306 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 39条1項: 「第二十六条第一項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_11ea6890 : resolve T_334CO0000000306 ⟨[10026], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第二十六条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_61e62155 : resolve T_334CO0000000306 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第十一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5a4682c7 : resolve T_334CO0000000306 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第二十七条第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d47561b5 : resolve T_334CO0000000306 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40条2項: 「第二十六条第一項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4a0ed8cb : resolve T_334CO0000000306 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_2条1項: 「第二十六条第一項第三号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_97f4756c : resolve T_334CO0000000306 ⟨[10026], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_2条1項: 「第十一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_3341f18d : resolve T_334CO0000000306 ⟨[10026], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_2_2条1項: 「第二十六条第一項第八号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2f1e9871 : resolve T_334CO0000000306 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_2_3条1項: 「第二十六条第一項第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bcdaf9ac : resolve T_334CO0000000306 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_2_4条1項: 「第二十六条第一項第十号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_3826c45e : resolve T_334CO0000000306 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_2_5条1項: 「第二十六条第一項第十一号の三」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f8a284fc : resolve T_334CO0000000306 ⟨[10026], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3条1項: 「第二十六条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e48a986a : resolve T_334CO0000000306 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_3_2条1項: 「第二十七条第六項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_fc83fea1 : resolve T_334CO0000000306 ⟨[10027], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_7条1項: 「第二十七条第六項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_23c953f4 : resolve T_334CO0000000306 ⟨[10027], some 6, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_10条1項: 「第二十七条第六項第一号の三」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_242183ab : resolve T_334CO0000000306 ⟨[10027], some 6, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_11条1項: 「第二十七条第六項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_91fafa32 : resolve T_334CO0000000306 ⟨[10027], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_4条1項: 「第二十七条第六項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d515b0d5 : resolve T_334CO0000000306 ⟨[10027], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_5条1項: 「第二十七条第六項第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e2841a18 : resolve T_334CO0000000306 ⟨[10027], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_5_2条2項: 「第二十八条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_1efb817b : resolve T_334CO0000000306 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_8条1項: 「第二十七条第六項第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f90604ec : resolve T_334CO0000000306 ⟨[10027], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 40_9条1項: 「第二十七条第七項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_7182dad3 : resolve T_334CO0000000306 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 41条1項: 「第二十八条第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b49adf1e : resolve T_334CO0000000306 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 42条1項: 「第二十八条第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b606e3fd : resolve T_334CO0000000306 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 43_3条1項: 「第二十九条第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_eac5a6c7 : resolve T_334CO0000000306 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 44条1項: 「第二十九条第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_23ffd90f : resolve T_334CO0000000306 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 45条1項: 「第二十九条第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_00e8ac99 : resolve T_334CO0000000306 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 46条1項: 「第二十九条第六号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b9ddb754 : resolve T_334CO0000000306 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 46_2条1項: 「第二十九条第七号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_9811dbf8 : resolve T_334CO0000000306 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 47条1項: 「第三十条第一項第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4ee387e8 : resolve T_334CO0000000306 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 47_2条1項: 「第三十条の二第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ea850d18 : resolve T_334CO0000000306 ⟨[10030,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 47_3条1項: 「第三十条の二第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_36986d36 : resolve T_334CO0000000306 ⟨[10030,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 47_4条1項: 「第三十条の三第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_99a46158 : resolve T_334CO0000000306 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 47_5条1項: 「第三十条の三第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e08a4801 : resolve T_334CO0000000306 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 50条1項: 「第三十二条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_011777f4 : resolve T_334CO0000000306 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 51条2項: 「第三十三条第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_4f5adec1 : resolve T_334CO0000000306 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 52条1項: 「第三十四条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_35a16833 : resolve T_334CO0000000306 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「第三十三条第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a6f24eae : resolve T_334CO0000000306 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 53条1項: 「第三十五条第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a0a1da82 : resolve T_334CO0000000306 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 60条1項: 「第三十六条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_f528a993 : resolve T_334CO0000000306 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 61条1項: 「第三十七条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bea1fa11 : resolve T_334CO0000000306 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2条1項: 「第八条の四第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_d1b2ed6b : resolve T_334CO0000000306 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_2条1項: 「第八条の四第二項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b808d513 : resolve T_334CO0000000306 ⟨[10008,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「第八条第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_b1d25a02 : resolve T_334CO0000000306 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_7条1項: 「第八条の四第二項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e3064b8f : resolve T_334CO0000000306 ⟨[10008,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_8条1項: 「第八条の四第三項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_5829adcc : resolve T_334CO0000000306 ⟨[10008,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_9条1項: 「第八条の四第五項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_e9ca919f : resolve T_334CO0000000306 ⟨[10008,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条1項: 「第八条の五第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_59ab090a : resolve T_334CO0000000306 ⟨[10008,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条1項: 「第二号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_2781a8c6 : resolve T_334CO0000000306 ⟨[10008,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条1項: 「第四号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_a1ff56b5 : resolve T_334CO0000000306 ⟨[10008,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条1項: 「第五号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_37378f0e : resolve T_334CO0000000306 ⟨[10008,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条1項: 「第十三条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_ae80ab23 : resolve T_334CO0000000306 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 64条1項: 「第三十八条の二第一項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_54f5209f : resolve T_334CO0000000306 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 65条1項: 「第三十八条の二第二項」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_c6039aae : resolve T_334CO0000000306 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 66条1項: 「第三十九条第一号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_49fc411e : resolve T_334CO0000000306 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 67条1項: 「第三十九条第九号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_6db7ef8f : resolve T_334CO0000000306 ⟨[10039], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 72条1項: 「第四十一条」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_bdfdeaa5 : resolve T_334CO0000000306 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の規制に関する規則 72条2項: 「第二十七条第五項第三号」 → 危険物の規制に関する政令 -/
theorem fail_334M50000002055_8f51bba7 : resolve T_334CO0000000306 ⟨[10027], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 消防法施行令 10条1項: 「第一条の十一」 → 危険物の規制に関する政令 -/
theorem fail_336CO0000000037_9202c387 : resolve T_334CO0000000306 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第一条の十第一項」 → 危険物の規制に関する政令 -/
theorem fail_336M50000008006_3654e433 : resolve T_334CO0000000306 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 消防法施行規則 6条3項: 「第一条の十一」 → 危険物の規制に関する政令 -/
theorem fail_336M50000008006_9202c387 : resolve T_334CO0000000306 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_7条1項: 「第三条第三号」 → 危険物の規制に関する政令 -/
theorem fail_346M50000100035_ac27d86f : resolve T_334CO0000000306 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条8項: 「第三十二条」 → 危険物の規制に関する政令 -/
theorem fail_347CO0000000160_011777f4 : resolve T_334CO0000000306 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 8条1項: 「第二条第二号」 → 危険物の規制に関する政令 -/
theorem fail_351CO0000000129_0a36f0e3 : resolve T_334CO0000000306 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 3条1項: 「第二条第二号」 → 危険物の規制に関する政令 -/
theorem fail_351M50000008017_0a36f0e3 : resolve T_334CO0000000306 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 3条1項: 「第五条第二項」 → 危険物の規制に関する政令 -/
theorem fail_351M50000008017_d51b61f2 : resolve T_334CO0000000306 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 4条1項: 「第十一条第一項第十五号」 → 危険物の規制に関する政令 -/
theorem fail_351M50000008017_be6ef09c : resolve T_334CO0000000306 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三十七条」 → 危険物の規制に関する政令 -/
theorem fail_353CO0000000385_bea1fa11 : resolve T_334CO0000000306 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 1条2項: 「第一条の三第二項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_fc648534 : resolve T_334CO0000000306 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 1条3項: 「第一条の三第三項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_0878acb6 : resolve T_334CO0000000306 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 1条4項: 「第一条の三第六項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_dc103123 : resolve T_334CO0000000306 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 1条5項: 「第一条の三第七項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_e1bce6a0 : resolve T_334CO0000000306 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 1条6項: 「第一条の三第八項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_d16c73c6 : resolve T_334CO0000000306 ⟨[10001,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 2条1項: 「第一条の四第二項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_11982210 : resolve T_334CO0000000306 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 2条2項: 「第一条の四第四項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_421449b7 : resolve T_334CO0000000306 ⟨[10001,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 3条1項: 「第一条の五第二項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_af6c3326 : resolve T_334CO0000000306 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 3条2項: 「第一条の五第五項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_d166e7d1 : resolve T_334CO0000000306 ⟨[10001,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 4条1項: 「第一条の六」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_bbfe552f : resolve T_334CO0000000306 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 5条1項: 「第一条の七第二項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_e1df0c83 : resolve T_334CO0000000306 ⟨[10001,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 5条2項: 「第一条の七第五項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_288f8725 : resolve T_334CO0000000306 ⟨[10001,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 6条1項: 「第一条の八第一項」 → 危険物の規制に関する政令 -/
theorem fail_401M50000008001_7fd0b323 : resolve T_334CO0000000306 ⟨[10001,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 3条15項: 「第二条第二号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_0a36f0e3 : resolve T_334CO0000000306 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第九条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_5539e593 : resolve T_334CO0000000306 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二条第一号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_a4581181 : resolve T_334CO0000000306 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十条第三項」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_9fc05ab3 : resolve T_334CO0000000306 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_b0fd81d2 : resolve T_334CO0000000306 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二項」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_a0da404a : resolve T_334CO0000000306 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十一条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_4d040546 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十一条第一項第一号の二」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_d38057c7 : resolve T_334CO0000000306 ⟨[10011], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二条第七号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_0705d6b5 : resolve T_334CO0000000306 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条第一項第一号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_fadd5f6a : resolve T_334CO0000000306 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十七条第一項」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_ccb9c10f : resolve T_334CO0000000306 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第十二号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_0468669d : resolve T_334CO0000000306 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第三条第四号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_6ea295e0 : resolve T_334CO0000000306 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十九条第二項」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_7bc9187c : resolve T_334CO0000000306 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十九条第一項」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_da9a5449 : resolve T_334CO0000000306 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 地価税法施行規則 5条3項: 「第十一条第一項第十五号」 → 危険物の規制に関する政令 -/
theorem fail_403M50000040031_be6ef09c : resolve T_334CO0000000306 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令の一部を改正する省令（平成二十二年総務省令第百十一号）の施行に伴う消防法施行令第三十条第二項及び危険物の規制に関する政令第二十二条第二項の技術上の基準に関する特例を定める省令 -条1項: 「第二十二条第二項」 → 危険物の規制に関する政令 -/
theorem fail_422M60000008112_e9bac1ee : resolve T_334CO0000000306 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令等の施行に伴う消防法施行令第三十条第二項及び危険物の規制に関する政令第二十二条第二項の技術上の基準に関する特例を定める省令 -条1項: 「第二十二条第二項」 → 危険物の規制に関する政令 -/
theorem fail_425M60000008027_e9bac1ee : resolve T_334CO0000000306 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_3条1項: 「第三十四条」 → 危険物の規制に関する政令 -/
theorem fail_426M6000000A005_35a16833 : resolve T_334CO0000000306 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_3条1項: 「第三十五条第一項」 → 危険物の規制に関する政令 -/
theorem fail_426M6000000A005_a0a1da82 : resolve T_334CO0000000306 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_3条1項: 「第三十四条」 → 危険物の規制に関する政令 -/
theorem fail_506M60004008009_35a16833 : resolve T_334CO0000000306 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_3条1項: 「第三十五条第一項」 → 危険物の規制に関する政令 -/
theorem fail_506M60004008009_a0a1da82 : resolve T_334CO0000000306 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000306 (by decide +kernel)
theorem below_T_334CO0000000320 : treeBelow 10000 T_334CO0000000320 = true := by decide +kernel
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 4条3項: 「第六条第一項」 → 自動車ターミナルの位置、構造及び設備の基準を定める政令 -/
theorem fail_334CO0000000320_2c9f585d : resolve T_334CO0000000320 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000320 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 6条7項: 「第三項」 → 自動車ターミナルの位置、構造及び設備の基準を定める政令 -/
theorem fail_334CO0000000320_0c6c0196 : resolve T_334CO0000000320 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000320 (by decide +kernel)
/-- 自動車ターミナルの位置、構造及び設備の基準を定める政令 6条7項: 「第五項」 → 自動車ターミナルの位置、構造及び設備の基準を定める政令 -/
theorem fail_334CO0000000320_47374612 : resolve T_334CO0000000320 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000320 (by decide +kernel)
theorem below_T_334CO0000000329 : treeBelow 10000 T_334CO0000000329 = true := by decide +kernel
/-- 地方税法施行令 57_4_3条3項: 「第三十九条」 → 国税徴収法施行令 -/
theorem fail_325CO0000000245_3286206d : resolve T_334CO0000000329 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 地方税法施行令 57_4_3条3項: 「第四十一条」 → 国税徴収法施行令 -/
theorem fail_325CO0000000245_cd5620d9 : resolve T_334CO0000000329 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 14条3項: 「第二十六条」 → 国税徴収法施行令 -/
theorem fail_332CO0000000248_b24e14e5 : resolve T_334CO0000000329 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 6条1項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_903a277c : resolve T_334CO0000000329 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 6条2項: 「第三十六条第一項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_c83c4bb0 : resolve T_334CO0000000329 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 8条1項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_751826fc : resolve T_334CO0000000329 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 8条4項: 「第四条第一項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_575dcf76 : resolve T_334CO0000000329 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 8条4項: 「第二項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_5d65ec40 : resolve T_334CO0000000329 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 11条3項: 「第一項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_979d355e : resolve T_334CO0000000329 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 11条3項: 「同項第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_363c1741 : resolve T_334CO0000000329 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 13条1項: 「次条第二項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_447e38da : resolve T_334CO0000000329 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 13条1項: 「第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_8482095d : resolve T_334CO0000000329 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 13条1項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_611685fa : resolve T_334CO0000000329 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 14条2項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_2344d829 : resolve T_334CO0000000329 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 14条2項: 「第四号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_299bee61 : resolve T_334CO0000000329 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 21条2項: 「第五十二条第二項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_caf4c707 : resolve T_334CO0000000329 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第二十七条第二項第四号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_9b086e99 : resolve T_334CO0000000329 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第四十六条」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_758e1085 : resolve T_334CO0000000329 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第三十条第三項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_55fe82b5 : resolve T_334CO0000000329 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 22条1項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_0fca2981 : resolve T_334CO0000000329 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 22条1項: 「前条第一項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_6f29eec9 : resolve T_334CO0000000329 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 22条1項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_e0b9c379 : resolve T_334CO0000000329 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 24条3項: 「第一項第四号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_2384b33e : resolve T_334CO0000000329 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 24条4項: 「第十四条第二項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_2a9fd6a0 : resolve T_334CO0000000329 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 24条6項: 「第一項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_864a86ce : resolve T_334CO0000000329 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 24条6項: 「第三項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_1dfbaa3e : resolve T_334CO0000000329 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 25条3項: 「第一項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_0d70aca6 : resolve T_334CO0000000329 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 27条2項: 「前項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_419c1d0d : resolve T_334CO0000000329 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 27条2項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_52848045 : resolve T_334CO0000000329 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 27条2項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_85d5c31f : resolve T_334CO0000000329 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 28条2項: 「同項第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_609eae7a : resolve T_334CO0000000329 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 30条3項: 「第一項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_323de9e0 : resolve T_334CO0000000329 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 30条3項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_fb45c24e : resolve T_334CO0000000329 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 32条1項: 「第三十条」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_364abfc0 : resolve T_334CO0000000329 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 32条1項: 「第二十三条」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_8b055de4 : resolve T_334CO0000000329 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 32条1項: 「第二十六条の二」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_59a227e0 : resolve T_334CO0000000329 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 33条2項: 「前項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_06904284 : resolve T_334CO0000000329 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 33条2項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_4107a550 : resolve T_334CO0000000329 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 35条1項: 「第四項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_7cdc2b67 : resolve T_334CO0000000329 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 35条3項: 「次項第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_4ae759f6 : resolve T_334CO0000000329 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 36条2項: 「次条第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_a65d9f8f : resolve T_334CO0000000329 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 36条2項: 「前項第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_7b2fc01c : resolve T_334CO0000000329 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 36条2項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_ea591e65 : resolve T_334CO0000000329 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 38条1項: 「同条第二項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_d8d29710 : resolve T_334CO0000000329 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 38条1項: 「第三十六条第三項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_5d5e112e : resolve T_334CO0000000329 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 40条1項: 「前条第一項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_ee3e1168 : resolve T_334CO0000000329 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 40条1項: 「同条第二項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_390746f7 : resolve T_334CO0000000329 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 40条3項: 「第二十六条」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_b24e14e5 : resolve T_334CO0000000329 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 40条4項: 「第一項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_8daf44b3 : resolve T_334CO0000000329 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 42条1項: 「第三十七条」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_b7cbc9de : resolve T_334CO0000000329 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 42_2条1項: 「第三項」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_1f983ec3 : resolve T_334CO0000000329 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 42_2条5項: 「第三十六条」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_a36feff5 : resolve T_334CO0000000329 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 42_2条5項: 「第三十六条第二項第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_9e67bf4b : resolve T_334CO0000000329 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 42_3条1項: 「第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_37982960 : resolve T_334CO0000000329 ⟨[10042,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 42_3条1項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_a8b99003 : resolve T_334CO0000000329 ⟨[10042,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 45条2項: 「前条第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_bd3d9d53 : resolve T_334CO0000000329 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 45条2項: 「第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_9a74e2f4 : resolve T_334CO0000000329 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 49条1項: 「第五号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_3b49fccc : resolve T_334CO0000000329 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 52条1項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_95c2ff3b : resolve T_334CO0000000329 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 53条3項: 「第一号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_9f357c23 : resolve T_334CO0000000329 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 53条3項: 「第二号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_3bcba677 : resolve T_334CO0000000329 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 53条4項: 「第二項第五号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_0396c156 : resolve T_334CO0000000329 ⟨[10053], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 53条4項: 「第六号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_533cf81b : resolve T_334CO0000000329 ⟨[10053], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行令 55条2項: 「前項第三号」 → 国税徴収法施行令 -/
theorem fail_334CO0000000329_2dae6850 : resolve T_334CO0000000329 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第四条第三項」 → 国税徴収法施行令 -/
theorem fail_337CO0000000135_f996c348 : resolve T_334CO0000000329 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第八条第四項」 → 国税徴収法施行令 -/
theorem fail_337CO0000000135_7739f23f : resolve T_334CO0000000329 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第四十七条」 → 国税徴収法施行令 -/
theorem fail_337CO0000000135_d1fa179a : resolve T_334CO0000000329 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第四十八条第二項」 → 国税徴収法施行令 -/
theorem fail_337CO0000000135_ccf88d05 : resolve T_334CO0000000329 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 国税徴収法施行規則 1条1項: 「第五十条」 → 国税徴収法施行令 -/
theorem fail_337M50000040031_096c2375 : resolve T_334CO0000000329 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第四条第一項」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_575dcf76 : resolve T_334CO0000000329 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三項」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_f996c348 : resolve T_334CO0000000329 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第五条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_2bb8228e : resolve T_334CO0000000329 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第二十四条第四項」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_37009334 : resolve T_334CO0000000329 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「同条第六項」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_a3ee6e8f : resolve T_334CO0000000329 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三十二条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_57c68117 : resolve T_334CO0000000329 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三十七条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_b7cbc9de : resolve T_334CO0000000329 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第四十二条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_09a4a857 : resolve T_334CO0000000329 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第四十三条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_aab4c372 : resolve T_334CO0000000329 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第五十三条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_fdabda86 : resolve T_334CO0000000329 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第二項第五号」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_0396c156 : resolve T_334CO0000000329 ⟨[10053], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第三項」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_953f45f6 : resolve T_334CO0000000329 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条1項: 「第七十条」 → 国税徴収法施行令 -/
theorem fail_362CO0000000335_5958242e : resolve T_334CO0000000329 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000329 (by decide +kernel)
theorem below_T_334M50000002055 : treeBelow 10000 T_334M50000002055 = true := by decide +kernel
/-- 危険物の規制に関する規則 1_2条1項: 「第四条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5d247a13 : resolve T_334M50000002055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_dc56ad6d : resolve T_334M50000002055 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第五条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a6a38f8e : resolve T_334M50000002055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f8b94afa : resolve T_334M50000002055 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第六条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ba8d2007 : resolve T_334M50000002055 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第七条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4811c1b2 : resolve T_334M50000002055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第八条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_52f8ef1e : resolve T_334M50000002055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第十八条第一項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_27edf647 : resolve T_334M50000002055 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_560b2578 : resolve T_334M50000002055 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第四十三条第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3ceb3703 : resolve T_334M50000002055 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第四十四条第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c96fed1a : resolve T_334M50000002055 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第四十七条の三第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f3c91b2a : resolve T_334M50000002055 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第五十五条第一項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_db342aa2 : resolve T_334M50000002055 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7590e61b : resolve T_334M50000002055 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第六十二条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b05286c0 : resolve T_334M50000002055 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_2条1項: 「第六十二条の三第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bc41125e : resolve T_334M50000002055 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第四十二条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ed2dc49f : resolve T_334M50000002055 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第四十三条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ae6895be : resolve T_334M50000002055 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第四十三条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d0efacb7 : resolve T_334M50000002055 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 4条2項: 「第二十五条の四第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ba019099 : resolve T_334M50000002055 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 4条2項: 「第二十七条の三第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9cef108a : resolve T_334M50000002055 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 4条2項: 「第二十七条の五第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_210bd166 : resolve T_334M50000002055 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_3条1項: 「第二十二条の三の二第三項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d07b5c4c : resolve T_334M50000002055 ⟨[10022,3,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_3条1項: 「第二十二条の三の三第三項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c30c45e6 : resolve T_334M50000002055 ⟨[10022,3,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_5条1項: 「第二十条の九」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1958cd5e : resolve T_334M50000002055 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_6条1項: 「第二十二条の三の二第三項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2ec06749 : resolve T_334M50000002055 ⟨[10022,3,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_7条1項: 「第二十二条の三第三項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7e2ebfbb : resolve T_334M50000002055 ⟨[10022,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_7条1項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3ef14812 : resolve T_334M50000002055 ⟨[10022,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_2_8条2項: 「第二十四条の八第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e1e7a7b0 : resolve T_334M50000002055 ⟨[10024,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_3条1項: 「第二十条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c46dedf1 : resolve T_334M50000002055 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 6_3条1項: 「第二十条の二第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_66233edd : resolve T_334M50000002055 ⟨[10020,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 9条1項: 「第五条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bf6ee8b7 : resolve T_334M50000002055 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 9条1項: 「第六条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_03f11125 : resolve T_334M50000002055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 9条1項: 「第六条の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_22ef584d : resolve T_334M50000002055 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 9条1項: 「第七条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f8bee979 : resolve T_334M50000002055 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第二十条の五の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5dd9a643 : resolve T_334M50000002055 ⟨[10020,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13条2項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_50552e67 : resolve T_334M50000002055 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13条3項: 「第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_961cfffd : resolve T_334M50000002055 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_2_3条1項: 「前条第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_121b10f3 : resolve T_334M50000002055 ⟨[10013,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_3条2項: 「第二十二条第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e33aecee : resolve T_334M50000002055 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_3条2項: 「第九号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e10ca66e : resolve T_334M50000002055 ⟨[10022], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_3条2項: 「第十二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fd6b9d60 : resolve T_334M50000002055 ⟨[10022], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_3条2項: 「第十三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a65b3d50 : resolve T_334M50000002055 ⟨[10022], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_3条2項: 「第十六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_db3cb878 : resolve T_334M50000002055 ⟨[10022], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a16bb8fe : resolve T_334M50000002055 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第十一条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7ec961c4 : resolve T_334M50000002055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第十二条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_23577520 : resolve T_334M50000002055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第十三条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_799c8d49 : resolve T_334M50000002055 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第二十七条の三第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b1c8890d : resolve T_334M50000002055 ⟨[10027,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第七項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ee36113e : resolve T_334M50000002055 ⟨[10027,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第二十七条の五第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f3c481e9 : resolve T_334M50000002055 ⟨[10027,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 13_6条3項: 「第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6b8547e1 : resolve T_334M50000002055 ⟨[10027,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 14条2項: 「第七十二条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_eb1a9f4c : resolve T_334M50000002055 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 14条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3dbbff52 : resolve T_334M50000002055 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 14条2項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bc3fb2e7 : resolve T_334M50000002055 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 15条1項: 「第二十二条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_89b7bccc : resolve T_334M50000002055 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 15条1項: 「第二十二条第二項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_97ee8449 : resolve T_334M50000002055 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 15条1項: 「同項第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5a0f9f2a : resolve T_334M50000002055 ⟨[10022], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 15条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_822ec7ab : resolve T_334M50000002055 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 15条2項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f7e24f8e : resolve T_334M50000002055 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_de18e2d1 : resolve T_334M50000002055 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16条2項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fcd3465c : resolve T_334M50000002055 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2条1項: 「第十三条の二の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5db71108 : resolve T_334M50000002055 ⟨[10013,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条2項: 「第十四条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a05d7275 : resolve T_334M50000002055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条2項: 「第二項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_aa79323e : resolve T_334M50000002055 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条2項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a5ea1c44 : resolve T_334M50000002055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_45752ae5 : resolve T_334M50000002055 ⟨[10016,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条3項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_664085d1 : resolve T_334M50000002055 ⟨[10016,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_3条3項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6c4f2839 : resolve T_334M50000002055 ⟨[10016,2,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_4条2項: 「第十三条の六第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7f428de1 : resolve T_334M50000002055 ⟨[10013,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_4条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e5a22812 : resolve T_334M50000002055 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_4条3項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_47c5263d : resolve T_334M50000002055 ⟨[10016,2,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_5条2項: 「前条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_23f02163 : resolve T_334M50000002055 ⟨[10016,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_6条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_71a5d28f : resolve T_334M50000002055 ⟨[10016,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_6条3項: 「第十六条の二の三第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_906cf454 : resolve T_334M50000002055 ⟨[10016,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条2項: 「第三十五条の二第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0f22317e : resolve T_334M50000002055 ⟨[10035,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条2項: 「第三十五条の二第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4c818f9a : resolve T_334M50000002055 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_87817a68 : resolve T_334M50000002055 ⟨[10016,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第二十八条の五十九の二第二項第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b33cfeb9 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第三十五条の二第四項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7f376879 : resolve T_334M50000002055 ⟨[10035,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第三十五条の二第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6ec2fa4f : resolve T_334M50000002055 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条4項: 「前項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2913f2ec : resolve T_334M50000002055 ⟨[10016,2,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条4項: 「第十号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a404868e : resolve T_334M50000002055 ⟨[10016,2,8], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_9条1項: 「第十六条の二の七」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f7a62b6d : resolve T_334M50000002055 ⟨[10016,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_9条2項: 「前条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_283473f9 : resolve T_334M50000002055 ⟨[10016,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_10条2項: 「第十六条の二の三第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_acc53cc5 : resolve T_334M50000002055 ⟨[10016,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_10条2項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6d53d944 : resolve T_334M50000002055 ⟨[10016,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_4条2項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7dc1f276 : resolve T_334M50000002055 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_4条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ecf52403 : resolve T_334M50000002055 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_4条4項: 「第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_646a9a9d : resolve T_334M50000002055 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_4条5項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c205d881 : resolve T_334M50000002055 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 16_6条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ca34104e : resolve T_334M50000002055 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 18条1項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c4773d58 : resolve T_334M50000002055 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 19条1項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bbd37aa8 : resolve T_334M50000002055 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_71b6b3b8 : resolve T_334M50000002055 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20条3項: 「第一項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_11467720 : resolve T_334M50000002055 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20条3項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_cd391bf0 : resolve T_334M50000002055 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20条3項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_11a3d795 : resolve T_334M50000002055 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20条5項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_282dbabe : resolve T_334M50000002055 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20_2条2項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6fc4e263 : resolve T_334M50000002055 ⟨[10020,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20_8条1項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_eb05add7 : resolve T_334M50000002055 ⟨[10020,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 20_8条1項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_cd5be54f : resolve T_334M50000002055 ⟨[10020,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 21_3_2条1項: 「第十三条の二の二第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6a35eb51 : resolve T_334M50000002055 ⟨[10013,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22条3項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f7fad9f9 : resolve T_334M50000002055 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22条3項: 「第十四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3df05b8a : resolve T_334M50000002055 ⟨[10022], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2条1項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1afb64ff : resolve T_334M50000002055 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_2条1項: 「前条第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_df422e6c : resolve T_334M50000002055 ⟨[10022,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_2条1項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_869b713b : resolve T_334M50000002055 ⟨[10022,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_3条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5110b341 : resolve T_334M50000002055 ⟨[10022,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_3条3項: 「第十五条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_636b9804 : resolve T_334M50000002055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_3条3項: 「第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_48bd5b3b : resolve T_334M50000002055 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_3条3項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_77f0f584 : resolve T_334M50000002055 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_2_4条1項: 「第十三条の七」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a65d1315 : resolve T_334M50000002055 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3条1項: 「前条第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_55d34798 : resolve T_334M50000002055 ⟨[10022,2,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3条3項: 「第二十八条の五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a2cd10e3 : resolve T_334M50000002055 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3条3項: 「第二項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8574fd13 : resolve T_334M50000002055 ⟨[10028,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_2条1項: 「第二十二条の二の八第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6e5951cb : resolve T_334M50000002055 ⟨[10022,2,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_2条3項: 「第二十八条の三第一項第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f2a56791 : resolve T_334M50000002055 ⟨[10028,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_2条3項: 「第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_16d3ce3e : resolve T_334M50000002055 ⟨[10028,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_2条3項: 「第二十条の二第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_cd8c7ec1 : resolve T_334M50000002055 ⟨[10020,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_2条3項: 「前条第三項第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_14193713 : resolve T_334M50000002055 ⟨[10022,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_3条1項: 「第二十二条の二の八第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1f3db1ce : resolve T_334M50000002055 ⟨[10022,2,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3_3条3項: 「第十号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e7f15a68 : resolve T_334M50000002055 ⟨[10022,3,3], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2f2d9605 : resolve T_334M50000002055 ⟨[10022,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_10d6200e : resolve T_334M50000002055 ⟨[10022,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_873f1c3c : resolve T_334M50000002055 ⟨[10022,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_64132db6 : resolve T_334M50000002055 ⟨[10022,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d25c4f22 : resolve T_334M50000002055 ⟨[10022,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_df66c308 : resolve T_334M50000002055 ⟨[10022,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_4条1項: 「第九号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f4e6078e : resolve T_334M50000002055 ⟨[10022,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_8条1項: 「第二十二条の二の五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b71e42cc : resolve T_334M50000002055 ⟨[10022,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_9条1項: 「第二十二条の二の六」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5d0eb0d3 : resolve T_334M50000002055 ⟨[10022,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 22_10条1項: 「第二十二条の二の七」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a3b1ae58 : resolve T_334M50000002055 ⟨[10022,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_2_3条1項: 「前条第三項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_83f2a9fe : resolve T_334M50000002055 ⟨[10024,2,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_2_4条1項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8426624b : resolve T_334M50000002055 ⟨[10024,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_5条3項: 「第十九条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_29d354aa : resolve T_334M50000002055 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条1項: 「第二十六条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_27c450a7 : resolve T_334M50000002055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条1項: 「第二十六条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2140f949 : resolve T_334M50000002055 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条1項: 「第四十条の三の七」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7c71d6a8 : resolve T_334M50000002055 ⟨[10040,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条1項: 「第四十条の三の八」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2694e616 : resolve T_334M50000002055 ⟨[10040,3,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条3項: 「第二十五条の二第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_906f3d72 : resolve T_334M50000002055 ⟨[10025,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条3項: 「第二十六条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_33831355 : resolve T_334M50000002055 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_6条3項: 「第四十条の三の七第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_91805567 : resolve T_334M50000002055 ⟨[10040,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_8条1項: 「第十九条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_77d094f6 : resolve T_334M50000002055 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_8条1項: 「第二十四条の五第四項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d0451ea2 : resolve T_334M50000002055 ⟨[10024,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_12条2項: 「第十六条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_514fff1e : resolve T_334M50000002055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_12条2項: 「第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_062ba204 : resolve T_334M50000002055 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 24_12条2項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7c76dbbb : resolve T_334M50000002055 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十七条の三第八項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9feaf520 : resolve T_334M50000002055 ⟨[10027,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十八条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9bcf5071 : resolve T_334M50000002055 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十八条の二の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_73e60e5c : resolve T_334M50000002055 ⟨[10028,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十八条の二の七第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_65c562d7 : resolve T_334M50000002055 ⟨[10028,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第四十条の十四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_023899f1 : resolve T_334M50000002055 ⟨[10040,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十八条の二の八」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4e001570 : resolve T_334M50000002055 ⟨[10028,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十五条の三の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f220caaf : resolve T_334M50000002055 ⟨[10025,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十五条の五第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_13a221d0 : resolve T_334M50000002055 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十八条の五十九第二項第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3ca50fa5 : resolve T_334M50000002055 ⟨[10028,59], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第四十条の三の四第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6a09ec94 : resolve T_334M50000002055 ⟨[10040,3,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_2条1項: 「第二十四条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_488e1a72 : resolve T_334M50000002055 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条2項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8f8f46f7 : resolve T_334M50000002055 ⟨[10025,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条2項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2fee6769 : resolve T_334M50000002055 ⟨[10025,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条2項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_02f7a295 : resolve T_334M50000002055 ⟨[10025,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条3項: 「第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_49255a1b : resolve T_334M50000002055 ⟨[10025,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条3項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_16452a63 : resolve T_334M50000002055 ⟨[10025,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_4条4項: 「第一項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ab17a134 : resolve T_334M50000002055 ⟨[10025,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第二十八条の二の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e20557fb : resolve T_334M50000002055 ⟨[10028,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第二十八条の二の五第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b0ffad0d : resolve T_334M50000002055 ⟨[10028,2,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 25_9条1項: 「第二十五条第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bc9be353 : resolve T_334M50000002055 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条1項: 「第六十条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9f21d2eb : resolve T_334M50000002055 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第二十七条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f4fc7ebe : resolve T_334M50000002055 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第二十四条の十六」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_81347a3c : resolve T_334M50000002055 ⟨[10024,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第一号の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d0591b90 : resolve T_334M50000002055 ⟨[10026], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第二十四条の六第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_01f88b74 : resolve T_334M50000002055 ⟨[10024,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9f58330f : resolve T_334M50000002055 ⟨[10024,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第二十四条の六第三項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a048aea0 : resolve T_334M50000002055 ⟨[10024,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条3項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_99e0d2a4 : resolve T_334M50000002055 ⟨[10024,6], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26条4項: 「第四十条の三の七第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_23212c0e : resolve T_334M50000002055 ⟨[10040,3,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26_2条3項: 「第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_dc4e4fb0 : resolve T_334M50000002055 ⟨[10024,6], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26_2条3項: 「第一号の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_926805e3 : resolve T_334M50000002055 ⟨[10026,2], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26_2条3項: 「前条第三項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_dc24118f : resolve T_334M50000002055 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26_2条3項: 「前条第三項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_80ea6e85 : resolve T_334M50000002055 ⟨[10026], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 26_2条3項: 「前条第三項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1f6aae2c : resolve T_334M50000002055 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27条1項: 「第四十条の三の九」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6c5bdbe8 : resolve T_334M50000002055 ⟨[10040,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27条3項: 「第一号の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0d05259f : resolve T_334M50000002055 ⟨[10027], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_2条1項: 「第二十八条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c207ce5e : resolve T_334M50000002055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条3項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_59ca7e6e : resolve T_334M50000002055 ⟨[10027,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条3項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_32e42cd1 : resolve T_334M50000002055 ⟨[10027,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条3項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_47b2f5f3 : resolve T_334M50000002055 ⟨[10027,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条4項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b77b6a6e : resolve T_334M50000002055 ⟨[10027,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条4項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b2e34eb4 : resolve T_334M50000002055 ⟨[10027,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条4項: 「前項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_988f95e3 : resolve T_334M50000002055 ⟨[10027,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条5項: 「第二十五条の四第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0c55b75b : resolve T_334M50000002055 ⟨[10025,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4e9097bc : resolve T_334M50000002055 ⟨[10027,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_daa4da75 : resolve T_334M50000002055 ⟨[10027,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d352c45d : resolve T_334M50000002055 ⟨[10027,3], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8f846a3b : resolve T_334M50000002055 ⟨[10028,2,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二十五条の五第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6211c3d5 : resolve T_334M50000002055 ⟨[10025,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二十五条の五第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_509ae1c2 : resolve T_334M50000002055 ⟨[10025,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二十五条の五第二項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_78cb4ac4 : resolve T_334M50000002055 ⟨[10025,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二十五条の五第二項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_84ca26a1 : resolve T_334M50000002055 ⟨[10025,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二十五条の五第二項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_09fb4f70 : resolve T_334M50000002055 ⟨[10025,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二十七条の五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_151aa36c : resolve T_334M50000002055 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0f30590e : resolve T_334M50000002055 ⟨[10027,3], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条8項: 「第二十七条の五第七項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_86da68ac : resolve T_334M50000002055 ⟨[10027,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条8項: 「第二十七条の五第七項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_256e59a4 : resolve T_334M50000002055 ⟨[10027,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条8項: 「第二十五条の二第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7233040a : resolve T_334M50000002055 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条1項: 「第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_12b8051e : resolve T_334M50000002055 ⟨[10027,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条1項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_26b5b78f : resolve T_334M50000002055 ⟨[10027,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条3項: 「第二十五条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_be4ffde0 : resolve T_334M50000002055 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_641bf231 : resolve T_334M50000002055 ⟨[10027,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3b6a4fce : resolve T_334M50000002055 ⟨[10027,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1bba00af : resolve T_334M50000002055 ⟨[10027,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条5項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6cf17e40 : resolve T_334M50000002055 ⟨[10027,5], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 27_5条6項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_831312e6 : resolve T_334M50000002055 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28条2項: 「第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_54669432 : resolve T_334M50000002055 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c4a9b195 : resolve T_334M50000002055 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28条4項: 「第二十七条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2ad1cb66 : resolve T_334M50000002055 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28条4項: 「第二十七条の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_92f352cf : resolve T_334M50000002055 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2条2項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_966416e2 : resolve T_334M50000002055 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2条3項: 「第二十三条の三第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_95304cb3 : resolve T_334M50000002055 ⟨[10023,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_2条1項: 「前条第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_81727835 : resolve T_334M50000002055 ⟨[10028,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_2条2項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ebb28287 : resolve T_334M50000002055 ⟨[10028,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条2項: 「第二十八条の二第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c21202e2 : resolve T_334M50000002055 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条2項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b08a2cd6 : resolve T_334M50000002055 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条2項: 「同条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_28067fda : resolve T_334M50000002055 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ac134e40 : resolve T_334M50000002055 ⟨[10028,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条3項: 「前条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_50b9fb1c : resolve T_334M50000002055 ⟨[10028,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条3項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_55474d79 : resolve T_334M50000002055 ⟨[10028,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_3条3項: 「同条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_aa00b26e : resolve T_334M50000002055 ⟨[10028,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_5条1項: 「第二十五条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d3e7079e : resolve T_334M50000002055 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_5条1項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2391ced2 : resolve T_334M50000002055 ⟨[10028,2,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_6条1項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_53bd7046 : resolve T_334M50000002055 ⟨[10028,2,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_7条2項: 「第二十八条の二の五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b718d751 : resolve T_334M50000002055 ⟨[10028,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_7条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ab87bde5 : resolve T_334M50000002055 ⟨[10028,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_7条4項: 「同条第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6114c5e2 : resolve T_334M50000002055 ⟨[10028,2,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_8条2項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bbd26811 : resolve T_334M50000002055 ⟨[10028,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_8条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b5ff256c : resolve T_334M50000002055 ⟨[10028,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_8条3項: 「第二十八条の二の六」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c62ec7e1 : resolve T_334M50000002055 ⟨[10028,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_2_9条1項: 「第二十八条の五十一」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ecc0f284 : resolve T_334M50000002055 ⟨[10028,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条2項: 「前項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_49c873a1 : resolve T_334M50000002055 ⟨[10028,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条2項: 「第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_829cf077 : resolve T_334M50000002055 ⟨[10028,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条3項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_914b1499 : resolve T_334M50000002055 ⟨[10028,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_3条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a7051295 : resolve T_334M50000002055 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_5条3項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5d8785d7 : resolve T_334M50000002055 ⟨[10028,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_13条1項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8c1a9bbb : resolve T_334M50000002055 ⟨[10028,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_13条1項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_197e428a : resolve T_334M50000002055 ⟨[10028,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_13条1項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a5bf7f16 : resolve T_334M50000002055 ⟨[10028,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_13条1項: 「第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fbb8e8da : resolve T_334M50000002055 ⟨[10028,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_14条1項: 「第二十八条の十二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c0126b7d : resolve T_334M50000002055 ⟨[10028,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_19条4項: 「第二十八条の十三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9b8de93d : resolve T_334M50000002055 ⟨[10028,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_19条4項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_eb6ad7b7 : resolve T_334M50000002055 ⟨[10028,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_19条4項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_97622f28 : resolve T_334M50000002055 ⟨[10028,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_19条4項: 「第二十八条の十六」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_63782edb : resolve T_334M50000002055 ⟨[10028,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_19条4項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b0924e7c : resolve T_334M50000002055 ⟨[10028,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_20条1項: 「第二十八条の十四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5d6cb93c : resolve T_334M50000002055 ⟨[10028,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_20条1項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b0b2b15d : resolve T_334M50000002055 ⟨[10028,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_20条1項: 「前条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4a0b3caa : resolve T_334M50000002055 ⟨[10028,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_21条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_78ee4e9b : resolve T_334M50000002055 ⟨[10028,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_21条3項: 「第一条第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d7fa4306 : resolve T_334M50000002055 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_21条4項: 「第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2e11e4b6 : resolve T_334M50000002055 ⟨[10028,12], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_28条1項: 「前条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_53807092 : resolve T_334M50000002055 ⟨[10028,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_30条1項: 「第二十八条の三十二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d3539a05 : resolve T_334M50000002055 ⟨[10028,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_30条1項: 「第二十八条の三十三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3e3c7cc1 : resolve T_334M50000002055 ⟨[10028,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_30条1項: 「第二十八条の三十五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_112b4c66 : resolve T_334M50000002055 ⟨[10028,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_33条1項: 「第一条第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d8aa8aa8 : resolve T_334M50000002055 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_46条1項: 「第二十八条の二十九」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_91d2029c : resolve T_334M50000002055 ⟨[10028,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条1項: 「第二十八条の二十九第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_aee24629 : resolve T_334M50000002055 ⟨[10028,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条1項: 「第二十八条の三十第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_14c9fc5b : resolve T_334M50000002055 ⟨[10028,30], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条1項: 「第二十八条の三十二第一項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_92953a34 : resolve T_334M50000002055 ⟨[10028,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条1項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_89fd5fc2 : resolve T_334M50000002055 ⟨[10028,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条2項: 「第二十八条の三十一第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9507eba3 : resolve T_334M50000002055 ⟨[10028,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条3項: 「第二十八条の三十二第一項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_04343692 : resolve T_334M50000002055 ⟨[10028,32], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条4項: 「第二十八条の三十三第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f8216686 : resolve T_334M50000002055 ⟨[10028,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条6項: 「第二十八条の三十三第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_de37c355 : resolve T_334M50000002055 ⟨[10028,33], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条7項: 「第二十八条の三十三第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8f1b6301 : resolve T_334M50000002055 ⟨[10028,33], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_53条8項: 「第二十八条の三十六第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d9f1b47c : resolve T_334M50000002055 ⟨[10028,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55条1項: 「前条第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9540e83b : resolve T_334M50000002055 ⟨[10028,54], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条1項: 「第二十八条の五十四第一号の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_aa1b0b44 : resolve T_334M50000002055 ⟨[10028,54], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条2項: 「第十三条の三第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_40654009 : resolve T_334M50000002055 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条2項: 「前条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_edb42da6 : resolve T_334M50000002055 ⟨[10028,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条3項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3ac6be51 : resolve T_334M50000002055 ⟨[10028,55,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条3項: 「前条第二項第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7b812b6b : resolve T_334M50000002055 ⟨[10028,55], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条3項: 「第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_abc167e3 : resolve T_334M50000002055 ⟨[10028,55], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条3項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d435db3c : resolve T_334M50000002055 ⟨[10028,55,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_55_2条3項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e57997f2 : resolve T_334M50000002055 ⟨[10028,55,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_56条1項: 「第二十八条の五十四第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e4825409 : resolve T_334M50000002055 ⟨[10028,54], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_56条2項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7ca04c79 : resolve T_334M50000002055 ⟨[10028,55], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_56条3項: 「前条第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_040014ba : resolve T_334M50000002055 ⟨[10028,55,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_56条3項: 「前項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_37bd95f0 : resolve T_334M50000002055 ⟨[10028,56], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条1項: 「第二十八条の五十四第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6ccae303 : resolve T_334M50000002055 ⟨[10028,54], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条2項: 「第二十八条の五十五第二項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_35f90649 : resolve T_334M50000002055 ⟨[10028,55], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条2項: 「前条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8d46a4ee : resolve T_334M50000002055 ⟨[10028,56], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条2項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_20376bf7 : resolve T_334M50000002055 ⟨[10028,56], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条3項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_52dfd426 : resolve T_334M50000002055 ⟨[10028,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条3項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_926f4d02 : resolve T_334M50000002055 ⟨[10028,57], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条4項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_efd299ac : resolve T_334M50000002055 ⟨[10028,57], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_57条4項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ebf2ca05 : resolve T_334M50000002055 ⟨[10028,57], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_58条1項: 「第二十八条の五十四第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6956831f : resolve T_334M50000002055 ⟨[10028,54], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_58条2項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2284e49f : resolve T_334M50000002055 ⟨[10028,58], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_58条2項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_adcbc892 : resolve T_334M50000002055 ⟨[10028,58], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_58条2項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_14e01e01 : resolve T_334M50000002055 ⟨[10028,58], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_58条2項: 「第二十四条の十七」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ab80d7fc : resolve T_334M50000002055 ⟨[10024,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59条1項: 「第二十八条の五十四第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d68e4e7f : resolve T_334M50000002055 ⟨[10028,54], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59条2項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fe4cef8d : resolve T_334M50000002055 ⟨[10028,59], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条1項: 「第二十八条の五十四第五号の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bd0e48ba : resolve T_334M50000002055 ⟨[10028,54], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_51744951 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a117ab5b : resolve T_334M50000002055 ⟨[10028,59,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第三十五条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_030a48e5 : resolve T_334M50000002055 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第九号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b79329c1 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第六項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3c41ebb1 : resolve T_334M50000002055 ⟨[10028,59,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第三十五条の三第三項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_921dc7cf : resolve T_334M50000002055 ⟨[10035,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条2項: 「第三十五条の三第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6deb3730 : resolve T_334M50000002055 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条3項: 「前項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7b7c31ce : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条3項: 「第十二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d930fa93 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条4項: 「第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6fa6d570 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条4項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_375ae197 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条4項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a5d8d6ed : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条4項: 「第十一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ac33042d : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条4項: 「第三十五条の三第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9afb3f0d : resolve T_334M50000002055 ⟨[10035,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「第三項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_886f91aa : resolve T_334M50000002055 ⟨[10028,59,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_53517e21 : resolve T_334M50000002055 ⟨[10028,59,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c10c86f8 : resolve T_334M50000002055 ⟨[10028,59,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d373aeb1 : resolve T_334M50000002055 ⟨[10028,59,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_20c80d00 : resolve T_334M50000002055 ⟨[10028,59,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5c1f0853 : resolve T_334M50000002055 ⟨[10028,59,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条5項: 「第三項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e6707cb6 : resolve T_334M50000002055 ⟨[10028,59,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条6項: 「第十号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_08827d36 : resolve T_334M50000002055 ⟨[10028,59,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条6項: 「第三十五条の三第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ba4ac041 : resolve T_334M50000002055 ⟨[10035,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条7項: 「第五項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d4737afe : resolve T_334M50000002055 ⟨[10028,59,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_59_2条7項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_817cc751 : resolve T_334M50000002055 ⟨[10028,59,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60条1項: 「第二十八条の五十四第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_dc5abfc2 : resolve T_334M50000002055 ⟨[10028,54], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60条2項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d26600ca : resolve T_334M50000002055 ⟨[10028,60], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60条2項: 「第二十八条の五十五第二項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_500013d2 : resolve T_334M50000002055 ⟨[10028,55], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60条3項: 「前項第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5be30f8c : resolve T_334M50000002055 ⟨[10028,60], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60条4項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a0f334a5 : resolve T_334M50000002055 ⟨[10028,60], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_2条1項: 「第二十八条の五十四第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_03ca51c7 : resolve T_334M50000002055 ⟨[10028,54], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_2条2項: 「第二十八条の五十五第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8cdb4fca : resolve T_334M50000002055 ⟨[10028,55], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_2条2項: 「第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e2b6ff2d : resolve T_334M50000002055 ⟨[10028,60], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_2条3項: 「前条第四項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4b1ea145 : resolve T_334M50000002055 ⟨[10028,60], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_3条1項: 「第二十八条の五十四第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_aa5ffe25 : resolve T_334M50000002055 ⟨[10028,54], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_4条1項: 「第二十八条の五十四第九号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c955cb0f : resolve T_334M50000002055 ⟨[10028,54], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_60_4条4項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9a1637ad : resolve T_334M50000002055 ⟨[10028,60,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_61条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_cf025702 : resolve T_334M50000002055 ⟨[10028,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_61条3項: 「第十三条の六第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_eb50d311 : resolve T_334M50000002055 ⟨[10013,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_62条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1431e1e6 : resolve T_334M50000002055 ⟨[10028,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_62条3項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d602680a : resolve T_334M50000002055 ⟨[10013,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_62条3項: 「第二十八条の五十八第二項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ad8d7286 : resolve T_334M50000002055 ⟨[10028,58], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_62条3項: 「第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ae519aeb : resolve T_334M50000002055 ⟨[10028,58], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_64条1項: 「第十三条の八」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_96e63301 : resolve T_334M50000002055 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_65条1項: 「第十三条の九」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9cefa002 : resolve T_334M50000002055 ⟨[10013,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 28_66条1項: 「第十三条の十」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4eb8eb2a : resolve T_334M50000002055 ⟨[10013,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_3条1項: 「第三十二条の五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d558e448 : resolve T_334M50000002055 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_3条1項: 「第三十五条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7c6cdea7 : resolve T_334M50000002055 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_3条1項: 「第三十五条の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2bd16d54 : resolve T_334M50000002055 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_5条1項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_bed637f9 : resolve T_334M50000002055 ⟨[10032,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_6条1項: 「第三十二条第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fdcefa6a : resolve T_334M50000002055 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_6条1項: 「第三十二条の二第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8b627a3f : resolve T_334M50000002055 ⟨[10032,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_6条1項: 「第三十三条第一項第六号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0ff6b5da : resolve T_334M50000002055 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_6条1項: 「同条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f73af8cc : resolve T_334M50000002055 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 32_9条1項: 「第三十二条の七」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_73ddfdef : resolve T_334M50000002055 ⟨[10032,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 33条1項: 「第二十八条の六十の四第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b7ccb118 : resolve T_334M50000002055 ⟨[10028,60,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 33条1項: 「次条第一項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_117746cd : resolve T_334M50000002055 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「前条第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e105d2ab : resolve T_334M50000002055 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十八条の五十五の二第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_85c99626 : resolve T_334M50000002055 ⟨[10028,55,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_69f6ca28 : resolve T_334M50000002055 ⟨[10028,55,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十八条の五十六第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_21c5a42b : resolve T_334M50000002055 ⟨[10028,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e53b56d8 : resolve T_334M50000002055 ⟨[10028,56], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十八条の五十七第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c5023990 : resolve T_334M50000002055 ⟨[10028,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c6c1a5d7 : resolve T_334M50000002055 ⟨[10028,57], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_afff324a : resolve T_334M50000002055 ⟨[10028,57], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十八条の六十第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ffa3647a : resolve T_334M50000002055 ⟨[10028,60], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b4ae8182 : resolve T_334M50000002055 ⟨[10028,60], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十八条の六十の二第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1be70e42 : resolve T_334M50000002055 ⟨[10028,60,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9a197fec : resolve T_334M50000002055 ⟨[10028,60,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第二十八条の六十の三第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_22b5ba58 : resolve T_334M50000002055 ⟨[10028,60,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「前条第一項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_db4ff87a : resolve T_334M50000002055 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「前条第一項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6c2d1fbe : resolve T_334M50000002055 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条1項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_646c237c : resolve T_334M50000002055 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 34条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6f9a98e1 : resolve T_334M50000002055 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35条1項: 「第三十三条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6fb0c92a : resolve T_334M50000002055 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条3項: 「第三十二条の三第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_32bfb9fa : resolve T_334M50000002055 ⟨[10032,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条3項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a85009af : resolve T_334M50000002055 ⟨[10032,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条3項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6dafe7a8 : resolve T_334M50000002055 ⟨[10032,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条3項: 「第十六条の二の八第二項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d0f9c508 : resolve T_334M50000002055 ⟨[10016,2,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条3項: 「第三十二条の十」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_33832493 : resolve T_334M50000002055 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条3項: 「第三十二条の十一」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_eed0fff5 : resolve T_334M50000002055 ⟨[10032,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条4項: 「第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2740e6bb : resolve T_334M50000002055 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条4項: 「第十六条の二の八第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6cadea01 : resolve T_334M50000002055 ⟨[10016,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条4項: 「同条第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c2526c28 : resolve T_334M50000002055 ⟨[10016,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_2条4項: 「第十六条の二の八第三項第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ceb19fc7 : resolve T_334M50000002055 ⟨[10016,2,8], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_3条3項: 「第二十八条の五十九の二第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5c74e0fb : resolve T_334M50000002055 ⟨[10028,59,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_3条3項: 「同条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_22bfc379 : resolve T_334M50000002055 ⟨[10028,59,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_3条3項: 「第三十二条の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6e75cc6a : resolve T_334M50000002055 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_3条4項: 「第二十八条の五十九の二第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_573de6ab : resolve T_334M50000002055 ⟨[10028,59,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_3条4項: 「同条第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_335de9a6 : resolve T_334M50000002055 ⟨[10028,59,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 35_4条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_19e3a6f6 : resolve T_334M50000002055 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 38条1項: 「前条第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ae04d67d : resolve T_334M50000002055 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 38条1項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e32c68d6 : resolve T_334M50000002055 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 38条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ac57f6bf : resolve T_334M50000002055 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 38_2条1項: 「第二十五条の九第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_59efb818 : resolve T_334M50000002055 ⟨[10025,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39条1項: 「第四十三条の三第一項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ad70766b : resolve T_334M50000002055 ⟨[10043,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_2条1項: 「第四十四条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_657ee0f2 : resolve T_334M50000002055 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_2条3項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8d73e5b8 : resolve T_334M50000002055 ⟨[10039,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_2条3項: 「前項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_807905ec : resolve T_334M50000002055 ⟨[10039,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第四十三条の三第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6c6085c6 : resolve T_334M50000002055 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第四十条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5301c83f : resolve T_334M50000002055 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第四十三条第一項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_472f0084 : resolve T_334M50000002055 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条1項: 「第四十三条の三第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d30f17c6 : resolve T_334M50000002055 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_22f3a76b : resolve T_334M50000002055 ⟨[10039,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条2項: 「第四十四条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f38cb4aa : resolve T_334M50000002055 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条2項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e43a0915 : resolve T_334M50000002055 ⟨[10039,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条2項: 「第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e5344136 : resolve T_334M50000002055 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条3項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c875c678 : resolve T_334M50000002055 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条5項: 「第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f471bf4f : resolve T_334M50000002055 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 39_3条5項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_67ad54d6 : resolve T_334M50000002055 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3条1項: 「第四十条の三の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2fcf0226 : resolve T_334M50000002055 ⟨[10040,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_5条1項: 「第二十五条の九第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7b2deb85 : resolve T_334M50000002055 ⟨[10025,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_7条3項: 「第二十六条第四項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6bac62e2 : resolve T_334M50000002055 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_8条1項: 「前条第一項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3087b010 : resolve T_334M50000002055 ⟨[10040,3,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_10条2項: 「前項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a432058c : resolve T_334M50000002055 ⟨[10040,3,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_10条2項: 「第二十八条の二の五第九号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_393d9364 : resolve T_334M50000002055 ⟨[10028,2,5], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_3_10条2項: 「第二十八条の二の五第八号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0e1300a0 : resolve T_334M50000002055 ⟨[10028,2,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_4条1項: 「第二十八条の三十」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e6c6f25e : resolve T_334M50000002055 ⟨[10028,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_5_2条1項: 「前条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_231aae5b : resolve T_334M50000002055 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 40_8条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_883b98fe : resolve T_334M50000002055 ⟨[10040,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_56beedf1 : resolve T_334M50000002055 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43_2条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8ae6720b : resolve T_334M50000002055 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43_2条6項: 「前項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f68ee24b : resolve T_334M50000002055 ⟨[10043,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43_3条1項: 「第四十三条第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_96624cfb : resolve T_334M50000002055 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43_3条1項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_62257a00 : resolve T_334M50000002055 ⟨[10043,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43_3条2項: 「第四十五条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f20f8267 : resolve T_334M50000002055 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 43_3条2項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a642dbeb : resolve T_334M50000002055 ⟨[10043,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 44条4項: 「第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7f7989e7 : resolve T_334M50000002055 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 44条6項: 「第四十三条第四項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0adc2170 : resolve T_334M50000002055 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 46条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e474641c : resolve T_334M50000002055 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 47_4条1項: 「第六十条第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a81737dd : resolve T_334M50000002055 ⟨[10060], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 47_4条1項: 「第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_340cb3d8 : resolve T_334M50000002055 ⟨[10060], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 48条1項: 「第五十九条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2a2e220b : resolve T_334M50000002055 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 50条2項: 「第五十条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f67e68ad : resolve T_334M50000002055 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 50条2項: 「第五十一条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_44cf63dd : resolve T_334M50000002055 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 50条3項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e8919aec : resolve T_334M50000002055 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 50_2条2項: 「前条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4168ef14 : resolve T_334M50000002055 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 52条2項: 「第五十一条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_dff6d74c : resolve T_334M50000002055 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 52条2項: 「第五十三条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0ecd90bd : resolve T_334M50000002055 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 52条2項: 「第五十七条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e5b2bd03 : resolve T_334M50000002055 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 52条3項: 「前項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_256718a9 : resolve T_334M50000002055 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55条4項: 「第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4b3058db : resolve T_334M50000002055 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55条5項: 「第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_45d86005 : resolve T_334M50000002055 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55条6項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0bd2897c : resolve T_334M50000002055 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55条7項: 「第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9fe1d05c : resolve T_334M50000002055 ⟨[10055], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55_2条1項: 「前条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5b2a8c1e : resolve T_334M50000002055 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55_2条1項: 「同条第五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1269843d : resolve T_334M50000002055 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55_2条1項: 「第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b47d2363 : resolve T_334M50000002055 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55_2条1項: 「同条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_236a2a4e : resolve T_334M50000002055 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 55_2条1項: 「同条第七項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5c9c88a7 : resolve T_334M50000002055 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 56条1項: 「第五十八条第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ed8c7f4f : resolve T_334M50000002055 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58条2項: 「第五十六条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a5614580 : resolve T_334M50000002055 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_3条2項: 「前項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_30828ca4 : resolve T_334M50000002055 ⟨[10058,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_9条2項: 「前条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_cfc44018 : resolve T_334M50000002055 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_9条2項: 「前条第二項第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c0375298 : resolve T_334M50000002055 ⟨[10058,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条2項: 「第五十八条の二第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a8b242fe : resolve T_334M50000002055 ⟨[10058,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条2項: 「第七号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c7c6a73f : resolve T_334M50000002055 ⟨[10058,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条2項: 「第十二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_2c5642be : resolve T_334M50000002055 ⟨[10058,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条2項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3128a50b : resolve T_334M50000002055 ⟨[10058,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条4項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1f7d9eed : resolve T_334M50000002055 ⟨[10058,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条4項: 「第二十項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_f3890434 : resolve T_334M50000002055 ⟨[10058,15], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条9項: 「前条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7d34ba0e : resolve T_334M50000002055 ⟨[10058,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条11項: 「第十四項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_277de79f : resolve T_334M50000002055 ⟨[10058,15], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条11項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_caebec1c : resolve T_334M50000002055 ⟨[10058,15], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条16項: 「第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b070b9fe : resolve T_334M50000002055 ⟨[10058,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条17項: 「第八項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_61971bfc : resolve T_334M50000002055 ⟨[10058,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条17項: 「第九項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_a78801cc : resolve T_334M50000002055 ⟨[10058,15], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第四項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c9ffe8ba : resolve T_334M50000002055 ⟨[10058,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b7e829db : resolve T_334M50000002055 ⟨[10058,15], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第四号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3127f1ff : resolve T_334M50000002055 ⟨[10058,15], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8381a49a : resolve T_334M50000002055 ⟨[10058,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0ccaa674 : resolve T_334M50000002055 ⟨[10058,15], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5c15d9d0 : resolve T_334M50000002055 ⟨[10058,15], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十五項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c5375811 : resolve T_334M50000002055 ⟨[10058,15], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十九項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_3510f2cf : resolve T_334M50000002055 ⟨[10058,15], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_09a0a52f : resolve T_334M50000002055 ⟨[10058,15], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5008b7ac : resolve T_334M50000002055 ⟨[10058,15], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十七項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d3730e40 : resolve T_334M50000002055 ⟨[10058,15], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条20項: 「第十四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4723e577 : resolve T_334M50000002055 ⟨[10058,15], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条1項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fee4329c : resolve T_334M50000002055 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条1項: 「第六項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_6c3827e6 : resolve T_334M50000002055 ⟨[10060,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条1項: 「第十号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5c62f370 : resolve T_334M50000002055 ⟨[10060,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条1項: 「第四十条の三の三の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_fbf4e2c0 : resolve T_334M50000002055 ⟨[10040,3,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条1項: 「第四十条の三の六の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d61abcbb : resolve T_334M50000002055 ⟨[10040,3,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条4項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_ba10065e : resolve T_334M50000002055 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 61条1項: 「第九条の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_54e92d4a : resolve T_334M50000002055 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2条2項: 「前項第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_21051749 : resolve T_334M50000002055 ⟨[10062,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「第六十二条の二の五」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_56805f5f : resolve T_334M50000002055 ⟨[10062,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「前条第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7152b483 : resolve T_334M50000002055 ⟨[10062,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5dc1467a : resolve T_334M50000002055 ⟨[10062,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「第六十二条の二の五第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_1480deba : resolve T_334M50000002055 ⟨[10062,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_23f26123 : resolve T_334M50000002055 ⟨[10062,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_9条1項: 「第二十二条の三第三項第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_7954e4c6 : resolve T_334M50000002055 ⟨[10022,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第二十条の四第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_41c975d2 : resolve T_334M50000002055 ⟨[10020,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第二十条の八」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e41739d7 : resolve T_334M50000002055 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第二十二条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_85b0618c : resolve T_334M50000002055 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「同条第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_645d4bbc : resolve T_334M50000002055 ⟨[10022,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第二十八条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4ea389e8 : resolve T_334M50000002055 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第三十三条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e2b34a81 : resolve T_334M50000002055 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第三十六条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_691de484 : resolve T_334M50000002055 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_3条3項: 「第三十八条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_4abdc9ac : resolve T_334M50000002055 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_4条1項: 「第六十二条の二第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d00b6e9b : resolve T_334M50000002055 ⟨[10062,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5条3項: 「第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_556bef9f : resolve T_334M50000002055 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条1項: 「第六十二条の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0262c311 : resolve T_334M50000002055 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_5_2条2項: 「第六十二条の五の四」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_b81fe489 : resolve T_334M50000002055 ⟨[10062,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_6条1項: 「第六十二条の五の二」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0bf61f23 : resolve T_334M50000002055 ⟨[10062,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_8条1項: 「同条第三項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0db5f68c : resolve T_334M50000002055 ⟨[10062,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_8条1項: 「第六十二条の五の二第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_9e729dca : resolve T_334M50000002055 ⟨[10062,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_8条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_8acc39cd : resolve T_334M50000002055 ⟨[10062,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_8条1項: 「第六十二条の五の三第一項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_e004e828 : resolve T_334M50000002055 ⟨[10062,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 62_8条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_d780c847 : resolve T_334M50000002055 ⟨[10062,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 64条1項: 「第六十五条第五号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_0fb0abb9 : resolve T_334M50000002055 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 65条1項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c85969b6 : resolve T_334M50000002055 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 65条1項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_350356fe : resolve T_334M50000002055 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 66条1項: 「第一号」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_36fc8c3e : resolve T_334M50000002055 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 72条2項: 「第三十八条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_5bf18845 : resolve T_334M50000002055 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 72条2項: 「第三十九条の三」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_40bccf65 : resolve T_334M50000002055 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 危険物の規制に関する規則 72条2項: 「第四十一条」 → 危険物の規制に関する規則 -/
theorem fail_334M50000002055_c71fa45d : resolve T_334M50000002055 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の三」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_f2a91697 : resolve T_334M50000002055 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の四」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_9f9eb6dc : resolve T_334M50000002055 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の六」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_601c1f1a : resolve T_334M50000002055 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の八」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_443cb636 : resolve T_334M50000002055 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の九」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_d1109cca : resolve T_334M50000002055 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の十二」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_12bf0482 : resolve T_334M50000002055 ⟨[10058,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の五」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_17d8796d : resolve T_334M50000002055 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の七」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_e10c8f75 : resolve T_334M50000002055 ⟨[10058,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の十」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_500b9a18 : resolve T_334M50000002055 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の十一」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_4c54209d : resolve T_334M50000002055 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の十三」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_54c040d2 : resolve T_334M50000002055 ⟨[10058,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の三第一項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_3e5f513d : resolve T_334M50000002055 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_f3aa0523 : resolve T_334M50000002055 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同条第一号」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_ee4405c4 : resolve T_334M50000002055 ⟨[10058,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同条第二号」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_afb5cb9e : resolve T_334M50000002055 ⟨[10058,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の六第一項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_2ecc964b : resolve T_334M50000002055 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の八第一項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_4046d7e1 : resolve T_334M50000002055 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_cfc44018 : resolve T_334M50000002055 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同項第四号」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_c0375298 : resolve T_334M50000002055 ⟨[10058,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の九第一項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_19e5f612 : resolve T_334M50000002055 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_e187b1fc : resolve T_334M50000002055 ⟨[10058,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の十第一項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_266ceafc : resolve T_334M50000002055 ⟨[10058,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同項第二号」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_37388db2 : resolve T_334M50000002055 ⟨[10058,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_7a30c7e8 : resolve T_334M50000002055 ⟨[10058,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 消防法施行規則 33_16条1項: 「第五十八条の十一第一項第一号」 → 危険物の規制に関する規則 -/
theorem fail_336M50000008006_a93bf0a3 : resolve T_334M50000002055 ⟨[10058,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 5条1項: 「第二十二条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_351M50000008017_f7fad9f9 : resolve T_334M50000002055 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18条8項: 「第六十五条第五号」 → 危険物の規制に関する規則 -/
theorem fail_351M50000008017_0fb0abb9 : resolve T_334M50000002055 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19条1項: 「第四十七条の五」 → 危険物の規制に関する規則 -/
theorem fail_351M50000008017_f59e0db8 : resolve T_334M50000002055 ⟨[10047,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十三条の六第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_a16bb8fe : resolve T_334M50000002055 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_7f428de1 : resolve T_334M50000002055 ⟨[10013,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十三条の十」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_4eb8eb2a : resolve T_334M50000002055 ⟨[10013,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_cb077b48 : resolve T_334M50000002055 ⟨[10013,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の三第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_45752ae5 : resolve T_334M50000002055 ⟨[10016,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の六第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_71a5d28f : resolve T_334M50000002055 ⟨[10016,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の八第三項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_6cadea01 : resolve T_334M50000002055 ⟨[10016,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第四項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_c2526c28 : resolve T_334M50000002055 ⟨[10016,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の十第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_c42f5f5c : resolve T_334M50000002055 ⟨[10016,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の四第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_e5a22812 : resolve T_334M50000002055 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_47c5263d : resolve T_334M50000002055 ⟨[10016,2,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の五第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_db81124b : resolve T_334M50000002055 ⟨[10016,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_6329d4ea : resolve T_334M50000002055 ⟨[10016,2,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の二の十一第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_bd76a179 : resolve T_334M50000002055 ⟨[10016,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_f39e13e6 : resolve T_334M50000002055 ⟨[10016,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十六条の四第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_ecf52403 : resolve T_334M50000002055 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_646a9a9d : resolve T_334M50000002055 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十二条の二の八第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_55d34798 : resolve T_334M50000002055 ⟨[10022,2,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第三号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_1f3db1ce : resolve T_334M50000002055 ⟨[10022,2,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十二条の二の三第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_5110b341 : resolve T_334M50000002055 ⟨[10022,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第三項第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_09d155a4 : resolve T_334M50000002055 ⟨[10022,2,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十四条の十二第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_70aec9a1 : resolve T_334M50000002055 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二項第一号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_b8506cd3 : resolve T_334M50000002055 ⟨[10024,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十五条の五第二項第二号」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_509ae1c2 : resolve T_334M50000002055 ⟨[10025,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十八条の六十一第一項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_cf025702 : resolve T_334M50000002055 ⟨[10028,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第三項」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_dc3118e8 : resolve T_334M50000002055 ⟨[10028,61], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十八条の六十六」 → 危険物の規制に関する規則 -/
theorem fail_403M50000040031_be4d4837 : resolve T_334M50000002055 ⟨[10028,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
/-- 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 1_3条1項: 「第二十条の四第二項第三号」 → 危険物の規制に関する規則 -/
theorem fail_412M50000008005_5d6af8d9 : resolve T_334M50000002055 ⟨[10020,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002055 (by decide +kernel)
theorem below_T_334M50000002058 : treeBelow 10000 T_334M50000002058 = true := by decide +kernel
/-- 地下水調査作業規程準則 5条1項: 「第三条」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_a04b0ea3 : resolve T_334M50000002058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 12条3項: 「第一項」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_a2a8ec40 : resolve T_334M50000002058 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 18条3項: 「第一項」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_03a7c01a : resolve T_334M50000002058 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 25条1項: 「第十四条」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_38cda827 : resolve T_334M50000002058 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 25条2項: 「第十八条」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_bf6c8f9e : resolve T_334M50000002058 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 26条1項: 「第十七条」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_e5ae6d77 : resolve T_334M50000002058 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 28条1項: 「第九条」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_5cf5e54b : resolve T_334M50000002058 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
/-- 地下水調査作業規程準則 29条1項: 「第十条」 → 地下水調査作業規程準則 -/
theorem fail_334M50000002058_8fe912ef : resolve T_334M50000002058 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002058 (by decide +kernel)
theorem below_T_334M50000002062 : treeBelow 10000 T_334M50000002062 = true := by decide +kernel
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 5条1項: 「第二十六条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_3b290a29 : resolve T_334M50000002062 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 10条1項: 「第十四条第一号」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_858369f6 : resolve T_334M50000002062 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 33条1項: 「第五十六条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_60de8340 : resolve T_334M50000002062 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 57条1項: 「第六十条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_edc4d92f : resolve T_334M50000002062 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 57条1項: 「第七十三条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_7dcc00c4 : resolve T_334M50000002062 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 60条1項: 「第六十五条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_8fc22553 : resolve T_334M50000002062 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 60条2項: 「第六十四条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_9dc1a85d : resolve T_334M50000002062 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 66条1項: 「第七十条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_bb874010 : resolve T_334M50000002062 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
/-- 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 74条3項: 「第五十七条」 → 陸上総隊司令部、方面総監部、師団司令部及び旅団司令部組織規則 -/
theorem fail_334M50000002062_c0534890 : resolve T_334M50000002062 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000002062 (by decide +kernel)
theorem below_T_334M50000010002 : treeBelow 10000 T_334M50000010002 = true := by decide +kernel
/-- 土地収用法施行規則 22条2項: 「第三十条第一項」 → 供託規則 -/
theorem fail_326M50004000033_e1dfcdb2 : resolve T_334M50000010002 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 10条1項: 「第二十二条」 → 供託規則 -/
theorem fail_327M50000002030_956e5972 : resolve T_334M50000010002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 10条1項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_327M50000002030_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 12条2項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_327M50000002030_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 22条2項: 「第三十条第一項」 → 供託規則 -/
theorem fail_327M50000002030_e1dfcdb2 : resolve T_334M50000010002 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 9条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_332M50004010001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 水洗炭業者保証金規則 22条1項: 「第二十二条」 → 供託規則 -/
theorem fail_333M50000410001_956e5972 : resolve T_334M50000010002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 5条1項: 「第四十七条」 → 供託規則 -/
theorem fail_334M50000010002_603f9a80 : resolve T_334M50000010002 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条4項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_ad9e775f : resolve T_334M50000010002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第二十二条第二項」 → 供託規則 -/
theorem fail_334M50000010002_36a07479 : resolve T_334M50000010002 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第三十五条第二項」 → 供託規則 -/
theorem fail_334M50000010002_656baec5 : resolve T_334M50000010002 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第二十六条第四項」 → 供託規則 -/
theorem fail_334M50000010002_dd31a864 : resolve T_334M50000010002 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第二十一条の三第三項」 → 供託規則 -/
theorem fail_334M50000010002_01c7f964 : resolve T_334M50000010002 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第二十一条の六第二項」 → 供託規則 -/
theorem fail_334M50000010002_9ace9397 : resolve T_334M50000010002 ⟨[10021,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第三十五条第四項」 → 供託規則 -/
theorem fail_334M50000010002_f195dd3e : resolve T_334M50000010002 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第四十二条第三項」 → 供託規則 -/
theorem fail_334M50000010002_86670021 : resolve T_334M50000010002 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第四十八条第三項」 → 供託規則 -/
theorem fail_334M50000010002_2c29b8f3 : resolve T_334M50000010002 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 6条5項: 「第四十九条第四項」 → 供託規則 -/
theorem fail_334M50000010002_473a160c : resolve T_334M50000010002 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9条1項: 「第十四条第一項」 → 供託規則 -/
theorem fail_334M50000010002_159f06f0 : resolve T_334M50000010002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9条1項: 「第四項」 → 供託規則 -/
theorem fail_334M50000010002_86e49d41 : resolve T_334M50000010002 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9条1項: 「第二十四条第二項」 → 供託規則 -/
theorem fail_334M50000010002_17800b56 : resolve T_334M50000010002 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9条1項: 「第二十七条第一項」 → 供託規則 -/
theorem fail_334M50000010002_3e9b5684 : resolve T_334M50000010002 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9条1項: 「第三十九条の二」 → 供託規則 -/
theorem fail_334M50000010002_e2d0b832 : resolve T_334M50000010002 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9_2条1項: 「第三十条第一項」 → 供託規則 -/
theorem fail_334M50000010002_e1dfcdb2 : resolve T_334M50000010002 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 9_2条5項: 「第十五条」 → 供託規則 -/
theorem fail_334M50000010002_f61f8a03 : resolve T_334M50000010002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第十二条」 → 供託規則 -/
theorem fail_334M50000010002_9e1be913 : resolve T_334M50000010002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第十三条の二第二号」 → 供託規則 -/
theorem fail_334M50000010002_2978cd23 : resolve T_334M50000010002 ⟨[10013,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第二十一条第六項」 → 供託規則 -/
theorem fail_334M50000010002_f024e744 : resolve T_334M50000010002 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第二十一条の四第一項」 → 供託規則 -/
theorem fail_334M50000010002_13424112 : resolve T_334M50000010002 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第四十三条第二項」 → 供託規則 -/
theorem fail_334M50000010002_a920215b : resolve T_334M50000010002 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第四十四条第二項」 → 供託規則 -/
theorem fail_334M50000010002_6ea6409a : resolve T_334M50000010002 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第五条」 → 供託規則 -/
theorem fail_334M50000010002_c0709479 : resolve T_334M50000010002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第二十一条の二第一項」 → 供託規則 -/
theorem fail_334M50000010002_39268bb6 : resolve T_334M50000010002 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第二十一条の二第四項」 → 供託規則 -/
theorem fail_334M50000010002_b413ba3a : resolve T_334M50000010002 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 10条1項: 「第十三条の三第一項」 → 供託規則 -/
theorem fail_334M50000010002_85cfac15 : resolve T_334M50000010002 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13条4項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_db651ef2 : resolve T_334M50000010002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13条4項: 「第二項第三号」 → 供託規則 -/
theorem fail_334M50000010002_042f0372 : resolve T_334M50000010002 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_3条1項: 「第二号」 → 供託規則 -/
theorem fail_334M50000010002_7df9d06b : resolve T_334M50000010002 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_3条1項: 「第五号」 → 供託規則 -/
theorem fail_334M50000010002_8b2a13d0 : resolve T_334M50000010002 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_3条1項: 「第九号」 → 供託規則 -/
theorem fail_334M50000010002_1fb4c544 : resolve T_334M50000010002 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_3条1項: 「第十一号」 → 供託規則 -/
theorem fail_334M50000010002_1c71cb44 : resolve T_334M50000010002 ⟨[10013], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_3条1項: 「第十二号」 → 供託規則 -/
theorem fail_334M50000010002_897f710d : resolve T_334M50000010002 ⟨[10013], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_3条1項: 「同条第四項」 → 供託規則 -/
theorem fail_334M50000010002_2bb25f46 : resolve T_334M50000010002 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 13_4条5項: 「第十三条第二項第一号」 → 供託規則 -/
theorem fail_334M50000010002_32735283 : resolve T_334M50000010002 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16条1項: 「次条第四項」 → 供託規則 -/
theorem fail_334M50000010002_bce732c0 : resolve T_334M50000010002 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16条1項: 「第十八条第三項」 → 供託規則 -/
theorem fail_334M50000010002_23e6497d : resolve T_334M50000010002 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16条1項: 「第二十条第二項」 → 供託規則 -/
theorem fail_334M50000010002_37adcc0d : resolve T_334M50000010002 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16条4項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_c16c026c : resolve T_334M50000010002 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条1項: 「第十三条第一項」 → 供託規則 -/
theorem fail_334M50000010002_32410165 : resolve T_334M50000010002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_606ea443 : resolve T_334M50000010002 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条3項: 「第十三条第五項」 → 供託規則 -/
theorem fail_334M50000010002_ed33d0a5 : resolve T_334M50000010002 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条3項: 「第十三条の二第一号」 → 供託規則 -/
theorem fail_334M50000010002_842ec172 : resolve T_334M50000010002 ⟨[10013,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条3項: 「第十三条の三」 → 供託規則 -/
theorem fail_334M50000010002_f9ea3e70 : resolve T_334M50000010002 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条3項: 「第十三条の四」 → 供託規則 -/
theorem fail_334M50000010002_20aa4af0 : resolve T_334M50000010002 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 16_2条5項: 「第四項」 → 供託規則 -/
theorem fail_334M50000010002_48012193 : resolve T_334M50000010002 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 19条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_938fc518 : resolve T_334M50000010002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_2条1項: 「第十八条」 → 供託規則 -/
theorem fail_334M50000010002_7fec51d4 : resolve T_334M50000010002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_2条1項: 「前条第一項」 → 供託規則 -/
theorem fail_334M50000010002_ec66cc19 : resolve T_334M50000010002 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_2条4項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_a1aafbc7 : resolve T_334M50000010002 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_3条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_bb23d7da : resolve T_334M50000010002 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_3条4項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_32c3c791 : resolve T_334M50000010002 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_4条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_952545ed : resolve T_334M50000010002 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 20_4条4項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_fb5c9489 : resolve T_334M50000010002 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21条4項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_91accdc4 : resolve T_334M50000010002 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21条5項: 「第十四条」 → 供託規則 -/
theorem fail_334M50000010002_7a39dda5 : resolve T_334M50000010002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_3条3項: 「第二十六条」 → 供託規則 -/
theorem fail_334M50000010002_45570a9d : resolve T_334M50000010002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_3条3項: 「第二十七条」 → 供託規則 -/
theorem fail_334M50000010002_ae1ecb6e : resolve T_334M50000010002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_3条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_9fa86ced : resolve T_334M50000010002 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_5条2項: 「前条第三項」 → 供託規則 -/
theorem fail_334M50000010002_a58f7fc3 : resolve T_334M50000010002 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_6条1項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_cb18dde6 : resolve T_334M50000010002 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_6条1項: 「前条第三項」 → 供託規則 -/
theorem fail_334M50000010002_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 21_7条1項: 「前条第一項」 → 供託規則 -/
theorem fail_334M50000010002_35cddfe4 : resolve T_334M50000010002 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 22条2項: 「第四十三条第一項」 → 供託規則 -/
theorem fail_334M50000010002_a5d9ab86 : resolve T_334M50000010002 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 24条2項: 「第二十六条第一項」 → 供託規則 -/
theorem fail_334M50000010002_14f2676e : resolve T_334M50000010002 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 26条4項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_af8675f4 : resolve T_334M50000010002 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 26条4項: 「前項第二号」 → 供託規則 -/
theorem fail_334M50000010002_21a439b7 : resolve T_334M50000010002 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 26条4項: 「第四号」 → 供託規則 -/
theorem fail_334M50000010002_3ac70336 : resolve T_334M50000010002 ⟨[10026], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 26条4項: 「第五号」 → 供託規則 -/
theorem fail_334M50000010002_04396350 : resolve T_334M50000010002 ⟨[10026], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 27条3項: 「第三項」 → 供託規則 -/
theorem fail_334M50000010002_c693f4d0 : resolve T_334M50000010002 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 28条2項: 「第二十二条第二項第五号」 → 供託規則 -/
theorem fail_334M50000010002_f637f914 : resolve T_334M50000010002 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 28条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_7bff31a7 : resolve T_334M50000010002 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 31条1項: 「第二十一条の七」 → 供託規則 -/
theorem fail_334M50000010002_f8affad2 : resolve T_334M50000010002 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 31条1項: 「第二十二条第一項」 → 供託規則 -/
theorem fail_334M50000010002_feae0ef8 : resolve T_334M50000010002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条1項: 「前条第一項」 → 供託規則 -/
theorem fail_334M50000010002_596bda7e : resolve T_334M50000010002 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条1項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_b6e7ca5d : resolve T_334M50000010002 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条2項: 「第二十二条第二項第一号」 → 供託規則 -/
theorem fail_334M50000010002_9f1cde02 : resolve T_334M50000010002 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条2項: 「第七号」 → 供託規則 -/
theorem fail_334M50000010002_43a6bf6c : resolve T_334M50000010002 ⟨[10022], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条2項: 「第十一号」 → 供託規則 -/
theorem fail_334M50000010002_90743740 : resolve T_334M50000010002 ⟨[10022], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_d566c096 : resolve T_334M50000010002 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条4項: 「第二十三条」 → 供託規則 -/
theorem fail_334M50000010002_eb9170ed : resolve T_334M50000010002 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 35条4項: 「第二十八条」 → 供託規則 -/
theorem fail_334M50000010002_5b83910b : resolve T_334M50000010002 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 36条3項: 「第三項」 → 供託規則 -/
theorem fail_334M50000010002_a7ee685d : resolve T_334M50000010002 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 36条3項: 「第二十九条」 → 供託規則 -/
theorem fail_334M50000010002_f4e53a21 : resolve T_334M50000010002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 36条3項: 「第三十五条第三項」 → 供託規則 -/
theorem fail_334M50000010002_582d8109 : resolve T_334M50000010002 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 37条1項: 「前条第一項」 → 供託規則 -/
theorem fail_334M50000010002_61c7bb3e : resolve T_334M50000010002 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 38条1項: 「第四十二条第一項」 → 供託規則 -/
theorem fail_334M50000010002_62344637 : resolve T_334M50000010002 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条1項: 「前条第一項」 → 供託規則 -/
theorem fail_334M50000010002_16dfb557 : resolve T_334M50000010002 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条1項: 「前条第一項第二号」 → 供託規則 -/
theorem fail_334M50000010002_a07a1599 : resolve T_334M50000010002 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条3項: 「第一項」 → 供託規則 -/
theorem fail_334M50000010002_59d83371 : resolve T_334M50000010002 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条4項: 「第二項」 → 供託規則 -/
theorem fail_334M50000010002_5cdb1b9a : resolve T_334M50000010002 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条4項: 「前項第一号」 → 供託規則 -/
theorem fail_334M50000010002_99f969cd : resolve T_334M50000010002 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条5項: 「第二十七条第三項」 → 供託規則 -/
theorem fail_334M50000010002_6794776c : resolve T_334M50000010002 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 39条8項: 「前条第一項第一号」 → 供託規則 -/
theorem fail_334M50000010002_f0413694 : resolve T_334M50000010002 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 40条1項: 「第十三条の二」 → 供託規則 -/
theorem fail_334M50000010002_35da822e : resolve T_334M50000010002 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 41条1項: 「前条第二項」 → 供託規則 -/
theorem fail_334M50000010002_da252539 : resolve T_334M50000010002 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 41条1項: 「第三項」 → 供託規則 -/
theorem fail_334M50000010002_61ffaca9 : resolve T_334M50000010002 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 41条1項: 「第十九条」 → 供託規則 -/
theorem fail_334M50000010002_e67695cb : resolve T_334M50000010002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 42条3項: 「第九条の二第一項」 → 供託規則 -/
theorem fail_334M50000010002_d016d56c : resolve T_334M50000010002 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 42条3項: 「第三項」 → 供託規則 -/
theorem fail_334M50000010002_57a695e9 : resolve T_334M50000010002 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 42条3項: 「第五項」 → 供託規則 -/
theorem fail_334M50000010002_4f777585 : resolve T_334M50000010002 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 42条4項: 「第二十一条の三」 → 供託規則 -/
theorem fail_334M50000010002_2a709b38 : resolve T_334M50000010002 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 42条4項: 「第二十一条の五」 → 供託規則 -/
theorem fail_334M50000010002_b8eccac5 : resolve T_334M50000010002 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 44条2項: 「第二十九条第二項」 → 供託規則 -/
theorem fail_334M50000010002_c79e7b66 : resolve T_334M50000010002 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「第十八条第一項」 → 供託規則 -/
theorem fail_334M50000010002_4e3fe9d4 : resolve T_334M50000010002 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「第十九条第三項」 → 供託規則 -/
theorem fail_334M50000010002_f37e8dce : resolve T_334M50000010002 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「第二十条の二第四項」 → 供託規則 -/
theorem fail_334M50000010002_f8d8a9b5 : resolve T_334M50000010002 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「第二十条の三第四項」 → 供託規則 -/
theorem fail_334M50000010002_59ec22c3 : resolve T_334M50000010002 ⟨[10020,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「第二十条の四第四項」 → 供託規則 -/
theorem fail_334M50000010002_e3da4f1f : resolve T_334M50000010002 ⟨[10020,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「第二十一条第四項」 → 供託規則 -/
theorem fail_334M50000010002_78813dd5 : resolve T_334M50000010002 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条1項: 「前条第一項」 → 供託規則 -/
theorem fail_334M50000010002_fe8d5502 : resolve T_334M50000010002 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 供託規則 50条2項: 「第十六条第二項」 → 供託規則 -/
theorem fail_334M50000010002_a4c772ae : resolve T_334M50000010002 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 2条1項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_336M50000410001_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 許可割賦販売業者等の営業保証金等に関する規則 18条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_336M50000410001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 家畜商営業保証金規則 10条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_337M50010010001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 1条2項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_346M50004010002_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 積立式宅地建物販売業者営業保証金規則 6条2項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_346M50004010002_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 2条2項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_348M50004010002_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 5条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_348M50004010002_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 2条2項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_406M50000050005_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 輸出差止申立て等又は輸入差止申立て等に係る損害賠償供託金に関する規則 6条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_406M50000050005_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 外国保険会社等供託金規則 12条5項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_408M50000050001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 外国保険会社等供託金規則 14条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_408M50000050001_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 免許特定法人供託金規則 12条5項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_408M50000050002_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 免許特定法人供託金規則 14条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_408M50000050002_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 保険仲立人保証金規則 12条7項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_408M50000050003_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 保険仲立人保証金規則 13条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_408M50000050003_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 旅行業者営業保証金規則 10条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_408M50000810001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 1条1項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_408M50000810002_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 5条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_408M50000810002_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 4条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_415M60000110002_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 有料職業紹介事業保証金規則の廃止等に関する省令 5条3項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_415M60000110002_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 信託会社等営業保証金規則 14条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_416M60000012002_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 信託会社等営業保証金規則 15条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_416M60000012002_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 14条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_416M60000012004_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 15条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_416M60000012004_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 保険会社等営業保証金規則 14条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_416M60000012005_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 保険会社等営業保証金規則 15条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_416M60000012005_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条5項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_418M60000012001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_418M60000012001_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 15条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_419M60000012003_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 金融商品取引業者営業保証金規則 16条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_419M60000012003_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 投資顧問業者営業保証金規則及び信託受益権販売業者営業保証金規則の廃止等に関する命令 14条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_419M60000012005_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 有限責任監査法人供託金規則 12条6項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_419M60000012008_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 有限責任監査法人供託金規則 13条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_419M60000012008_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「第二十四条第一項第一号」 → 供託規則 -/
theorem fail_421M60000810001_c77f1558 : resolve T_334M50000010002 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 13条1項: 「第二十一条の三」 → 供託規則 -/
theorem fail_421M60000810001_2a709b38 : resolve T_334M50000010002 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 13条1項: 「第二十一条の六」 → 供託規則 -/
theorem fail_421M60000810001_c4e3fb18 : resolve T_334M50000010002 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 14条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_421M60000810001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 27条1項: 「第四十九条第一項」 → 供託規則 -/
theorem fail_422M60000002003_fe8d5502 : resolve T_334M50000010002 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 35_2条1項: 「第四十九条第一項」 → 供託規則 -/
theorem fail_422M60000002004_fe8d5502 : resolve T_334M50000010002 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 2条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_422M60000012004_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 3条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_422M60000012004_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 資金移動業履行保証金規則 2条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_422M60000012005_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 資金移動業履行保証金規則 3条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_422M60000012005_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 3条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_430M60000410001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条7項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_503M60000012004_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 13条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_503M60000012004_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 2条1項: 「第二十五条第一項」 → 供託規則 -/
theorem fail_503M62000010001_974bf20a : resolve T_334M50000010002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 3条4項: 「第二十一条の五第三項」 → 供託規則 -/
theorem fail_503M62000010001_2ef6d54c : resolve T_334M50000010002 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000010002 (by decide +kernel)
theorem below_T_334M50000040005 : treeBelow 10000 T_334M50000040005 = true := by decide +kernel
/-- 日本銀行貨幣回収準備資金出納取扱規則 2条1項: 「第五条」 → 日本銀行貨幣回収準備資金出納取扱規則 -/
theorem fail_334M50000040005_70b4f720 : resolve T_334M50000040005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040005 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 -条2項: 「第二条」 → 日本銀行貨幣回収準備資金出納取扱規則 -/
theorem fail_334M50000040005_25c6e987 : resolve T_334M50000040005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040005 (by decide +kernel)
theorem below_T_334M50000040009 : treeBelow 10000 T_334M50000040009 = true := by decide +kernel
/-- 米貨公債の発行に関する省令 4条1項: 「前条第一項」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_715b262b : resolve T_334M50000040009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
/-- 米貨公債の発行に関する省令 13条1項: 「第五条第一項」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_d80022c7 : resolve T_334M50000040009 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
/-- 米貨公債の発行に関する省令 13条1項: 「第二項」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_13530ddd : resolve T_334M50000040009 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
/-- 米貨公債の発行に関する省令 13条1項: 「第六条」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_c441aa35 : resolve T_334M50000040009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
/-- 米貨公債の発行に関する省令 13条1項: 「第八条」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_a06c80c9 : resolve T_334M50000040009 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
/-- 米貨公債の発行に関する省令 13条1項: 「第十一条」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_6fac498a : resolve T_334M50000040009 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
/-- 米貨公債の発行に関する省令 13条1項: 「前条第一項」 → 米貨公債の発行に関する省令 -/
theorem fail_334M50000040009_1fc7ccd1 : resolve T_334M50000040009 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040009 (by decide +kernel)
theorem below_T_334M50000040010 : treeBelow 10000 T_334M50000040010 = true := by decide +kernel
/-- 国家公務員宿舎法施行規則 11条1項: 「第十四条第一項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_b23e1e56 : resolve T_334M50000040010 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 13条1項: 「第二十条」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_69a831e8 : resolve T_334M50000040010 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 13条1項: 「第六条第二項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_97cfcc83 : resolve T_334M50000040010 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 13条1項: 「第六条第三項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_65552991 : resolve T_334M50000040010 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 14条1項: 「第十一条第三項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_c17beb33 : resolve T_334M50000040010 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 14条1項: 「第二十条の三」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_1b9dc335 : resolve T_334M50000040010 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 15条1項: 「第十三条」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_7b938c83 : resolve T_334M50000040010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 15条1項: 「第二項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_34016e5e : resolve T_334M50000040010 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 15条2項: 「前項第三号」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_c24e23b9 : resolve T_334M50000040010 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 15条2項: 「第六号」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_df944a91 : resolve T_334M50000040010 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 16条2項: 「第二十七条」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_184b0774 : resolve T_334M50000040010 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 16条3項: 「第一項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_87720445 : resolve T_334M50000040010 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 16条4項: 「第二項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_f7ce120f : resolve T_334M50000040010 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 18条1項: 「第十五条」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_340de486 : resolve T_334M50000040010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 20条1項: 「第十八条」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_d6395b52 : resolve T_334M50000040010 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 34条3項: 「第三条第二項」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_8074e844 : resolve T_334M50000040010 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 35条2項: 「第三十三条」 → 国家公務員宿舎法施行規則 -/
theorem fail_334M50000040010_13ef40c0 : resolve T_334M50000040010 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 一般職の職員の給与に関する法律等の一部を改正する法律の一部の施行に伴う国家公務員宿舎法施行規則第六条第二項ただし書に規定する宿舎に係る経過措置に関する省令 -条1項: 「第六条第二項」 → 国家公務員宿舎法施行規則 -/
theorem fail_427M60000040004_97cfcc83 : resolve T_334M50000040010 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 一般職の職員の給与に関する法律等の一部を改正する法律の一部の施行に伴う国家公務員宿舎法施行規則第六条第二項ただし書に規定する宿舎に係る経過措置に関する省令 -条1項: 「第十三条」 → 国家公務員宿舎法施行規則 -/
theorem fail_427M60000040004_7b938c83 : resolve T_334M50000040010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 一般職の職員の給与に関する法律等の一部を改正する法律の一部の施行に伴う国家公務員宿舎法施行規則第六条第二項ただし書に規定する宿舎に係る経過措置に関する省令 -条1項: 「第十六条」 → 国家公務員宿舎法施行規則 -/
theorem fail_427M60000040004_8c77e35f : resolve T_334M50000040010 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 一般職の職員の給与に関する法律等の一部を改正する法律の一部の施行に伴う国家公務員宿舎法施行規則第六条第二項ただし書に規定する宿舎に係る経過措置に関する省令 -条1項: 「第十七条」 → 国家公務員宿舎法施行規則 -/
theorem fail_427M60000040004_3472dedc : resolve T_334M50000040010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
/-- 一般職の職員の給与に関する法律等の一部を改正する法律の一部の施行に伴う国家公務員宿舎法施行規則第六条第二項ただし書に規定する宿舎に係る経過措置に関する省令 -条1項: 「第二十条」 → 国家公務員宿舎法施行規則 -/
theorem fail_427M60000040004_69a831e8 : resolve T_334M50000040010 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040010 (by decide +kernel)
theorem below_T_334M50000040043 : treeBelow 10000 T_334M50000040043 = true := by decide +kernel
/-- 接収貴金属等の処理に関する法律施行規則 5条1項: 「第六条」 → 接収貴金属等の処理に関する法律施行規則 -/
theorem fail_334M50000040043_22f0e06f : resolve T_334M50000040043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040043 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 7条1項: 「前条第二項」 → 接収貴金属等の処理に関する法律施行規則 -/
theorem fail_334M50000040043_82b678a4 : resolve T_334M50000040043 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040043 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 9条1項: 「第三条第一項第二号」 → 接収貴金属等の処理に関する法律施行規則 -/
theorem fail_334M50000040043_10a61f86 : resolve T_334M50000040043 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000040043 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 12条1項: 「第二条」 → 接収貴金属等の処理に関する法律施行規則 -/
theorem fail_334M50000040043_0538ec63 : resolve T_334M50000040043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040043 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行規則 12条1項: 「第八条」 → 接収貴金属等の処理に関する法律施行規則 -/
theorem fail_334M50000040043_87d29979 : resolve T_334M50000040043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040043 (by decide +kernel)
/-- 日本銀行保管貴金属等取扱規則 5条2項: 「第九条」 → 接収貴金属等の処理に関する法律施行規則 -/
theorem fail_334M50000040044_0c926a17 : resolve T_334M50000040043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040043 (by decide +kernel)
theorem below_T_334M50000040044 : treeBelow 10000 T_334M50000040044 = true := by decide +kernel
/-- 日本銀行保管貴金属等取扱規則 5条3項: 「第一項」 → 日本銀行保管貴金属等取扱規則 -/
theorem fail_334M50000040044_9737624b : resolve T_334M50000040044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040044 (by decide +kernel)
theorem below_T_334M50000040059 : treeBelow 10000 T_334M50000040059 = true := by decide +kernel
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 3条1項: 「第五条」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 -/
theorem fail_334M50000040059_6898c558 : resolve T_334M50000040059 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040059 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 3条2項: 「第一条」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 -/
theorem fail_334M50000040059_fa43baae : resolve T_334M50000040059 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040059 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 5条1項: 「第三条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 -/
theorem fail_334M50000040059_7df942fa : resolve T_334M50000040059 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040059 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 12条2項: 「第十条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 -/
theorem fail_334M50000040059_fb596e53 : resolve T_334M50000040059 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040059 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 13条1項: 「第九条」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 -/
theorem fail_334M50000040059_900ef42b : resolve T_334M50000040059 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040059 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 13条1項: 「第十条」 → 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 -/
theorem fail_334M50000040059_5a4ab28c : resolve T_334M50000040059 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000040059 (by decide +kernel)
theorem below_T_334M50000080021 : treeBelow 10000 T_334M50000080021 = true := by decide +kernel
/-- へき地教育振興法施行規則 1条1項: 「第六条第二項第一号」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_795c0f8e : resolve T_334M50000080021 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第四条」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_6099cb54 : resolve T_334M50000080021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第五条」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_3ced531f : resolve T_334M50000080021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第六条」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_a1cbec18 : resolve T_334M50000080021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第六条の二」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_72bdd4b4 : resolve T_334M50000080021 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 4条4項: 「次条第一項第二号」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_30c174dd : resolve T_334M50000080021 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 4条4項: 「第三号」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_414783d9 : resolve T_334M50000080021 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 4条5項: 「第一項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_e4fb6cb1 : resolve T_334M50000080021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 4条5項: 「第二項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_19052d59 : resolve T_334M50000080021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 7条1項: 「第三条」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_78c585b1 : resolve T_334M50000080021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 8条1項: 「第三条第一項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_9a9b94e9 : resolve T_334M50000080021 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 8条1項: 「第三項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_632f2fa4 : resolve T_334M50000080021 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 8条2項: 「第三条第二項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_83e8b953 : resolve T_334M50000080021 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 11条2項: 「前項第一号」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_4133dd0b : resolve T_334M50000080021 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 11条2項: 「前項第二号」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_022712a2 : resolve T_334M50000080021 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 12条1項: 「第九条」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_c8c1cee8 : resolve T_334M50000080021 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第十二条第二項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_b705bc0e : resolve T_334M50000080021 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- へき地教育振興法施行規則 2条2項: 「第十二条第三項」 → へき地教育振興法施行規則 -/
theorem fail_334M50000080021_7dc32198 : resolve T_334M50000080021 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 13条1項: 「第十二条第一項」 → へき地教育振興法施行規則 -/
theorem fail_347M50000080028_46656c12 : resolve T_334M50000080021 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 13条2項: 「第三条」 → へき地教育振興法施行規則 -/
theorem fail_347M50000080028_78c585b1 : resolve T_334M50000080021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 13条2項: 「第七条」 → へき地教育振興法施行規則 -/
theorem fail_347M50000080028_9fbd49c2 : resolve T_334M50000080021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 13条2項: 「第十条」 → へき地教育振興法施行規則 -/
theorem fail_347M50000080028_f472012e : resolve T_334M50000080021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000080021 (by decide +kernel)
theorem below_T_334M50000100005 : treeBelow 10000 T_334M50000100005 = true := by decide +kernel
/-- 未帰還者に関する特別措置法施行規則 1条3項: 「第一項」 → 未帰還者に関する特別措置法施行規則 -/
theorem fail_334M50000100005_5c3d05b3 : resolve T_334M50000100005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100005 (by decide +kernel)
theorem below_T_334M50000100013 : treeBelow 10000 T_334M50000100013 = true := by decide +kernel
/-- 国民公園、千鳥ケ淵戦没者墓苑並びに戦後強制抑留及び引揚死没者慰霊碑苑地管理規則 7条1項: 「第二条」 → 国民公園、千鳥ケ淵戦没者墓苑並びに戦後強制抑留及び引揚死没者慰霊碑苑地管理規則 -/
theorem fail_334M50000100013_efa6f414 : resolve T_334M50000100013 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100013 (by decide +kernel)
/-- 国民公園、千鳥ケ淵戦没者墓苑並びに戦後強制抑留及び引揚死没者慰霊碑苑地管理規則 7条4項: 「第二項」 → 国民公園、千鳥ケ淵戦没者墓苑並びに戦後強制抑留及び引揚死没者慰霊碑苑地管理規則 -/
theorem fail_334M50000100013_a83b4fef : resolve T_334M50000100013 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100013 (by decide +kernel)
theorem below_T_334M50000100017 : treeBelow 10000 T_334M50000100017 = true := by decide +kernel
/-- 老齢福祉年金支給規則 2条3項: 「前項第二号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_4ce4309b : resolve T_334M50000100017 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条4項: 「第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_0ceb0920 : resolve T_334M50000100017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条4項: 「第二号の三」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_5be0c300 : resolve T_334M50000100017 ⟨[10002], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条4項: 「第四号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_9e816558 : resolve T_334M50000100017 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条4項: 「第五号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_6a065e24 : resolve T_334M50000100017 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条5項: 「第二項第二号の二」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_f520983c : resolve T_334M50000100017 ⟨[10002], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条5項: 「第三項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_d1e54969 : resolve T_334M50000100017 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 3条3項: 「前項第五号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_46f86174 : resolve T_334M50000100017 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 3条3項: 「同条第五項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_87f3cd0e : resolve T_334M50000100017 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 3条3項: 「第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_97ea6215 : resolve T_334M50000100017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 3_3条3項: 「前項第三号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_31b39504 : resolve T_334M50000100017 ⟨[10003,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 3_3条3項: 「第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_9054ae9b : resolve T_334M50000100017 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 4条3項: 「第二条第三項第三号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_fe970821 : resolve T_334M50000100017 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 4条5項: 「第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_67f727fb : resolve T_334M50000100017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 4条5項: 「第三項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_65e98166 : resolve T_334M50000100017 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 8条2項: 「前項第三号」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_6eacbf16 : resolve T_334M50000100017 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 12_2条1項: 「第三条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_13bd85ee : resolve T_334M50000100017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 12_2条1項: 「第六条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_25a5227d : resolve T_334M50000100017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 12_2条1項: 「第九条の二」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_f3b68c01 : resolve T_334M50000100017 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 14条1項: 「第二項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_dec129aa : resolve T_334M50000100017 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 14条1項: 「第五条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_05ff2a69 : resolve T_334M50000100017 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 14条1項: 「第七条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_5cde0365 : resolve T_334M50000100017 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 14条1項: 「第八条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_b3a688be : resolve T_334M50000100017 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 15条1項: 「第三条の二第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_4f0efe26 : resolve T_334M50000100017 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 15条1項: 「第九条第二項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_32c7e8ed : resolve T_334M50000100017 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 15条1項: 「第九条の二第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_6fa86d18 : resolve T_334M50000100017 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 29条3項: 「第一項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_6f9ba5f1 : resolve T_334M50000100017 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 29条3項: 「第二条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_664c00c3 : resolve T_334M50000100017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 29条4項: 「第十四条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_fefefa04 : resolve T_334M50000100017 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 35条1項: 「第二十八条第二項」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_a02fe071 : resolve T_334M50000100017 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 40条1項: 「第四十二条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_b342fdc1 : resolve T_334M50000100017 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 42条1項: 「第十五条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_64e7485d : resolve T_334M50000100017 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 老齢福祉年金支給規則 -条2項: 「第二十九条」 → 老齢福祉年金支給規則 -/
theorem fail_334M50000100017_a15d6ab9 : resolve T_334M50000100017 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 17条1項: 「第二条」 → 老齢福祉年金支給規則 -/
theorem fail_406M50000100063_664c00c3 : resolve T_334M50000100017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 6条1項: 「第二条第三項」 → 老齢福祉年金支給規則 -/
theorem fail_423M60000100098_d1e54969 : resolve T_334M50000100017 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 6条1項: 「同項第二号」 → 老齢福祉年金支給規則 -/
theorem fail_423M60000100098_58e49a47 : resolve T_334M50000100017 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 6条1項: 「同項第三号」 → 老齢福祉年金支給規則 -/
theorem fail_423M60000100098_fe970821 : resolve T_334M50000100017 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000100017 (by decide +kernel)
theorem below_T_334M50000800046 : treeBelow 10000 T_334M50000800046 = true := by decide +kernel
/-- 港湾運送事業法施行規則 1条4項: 「第三十条第一項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_28824ba3 : resolve T_334M50000800046 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第七項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_62404678 : resolve T_334M50000800046 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第二十九条第二項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_6a0c802e : resolve T_334M50000800046 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条2項: 「前項第一号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_c925e98d : resolve T_334M50000800046 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条2項: 「第二号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_3180307f : resolve T_334M50000800046 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条7項: 「第十号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_ff5c4fc1 : resolve T_334M50000800046 ⟨[10004], some 7, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条7項: 「第十二号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_629784ed : resolve T_334M50000800046 ⟨[10004], some 7, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 11_4条1項: 「第一号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_99a0da20 : resolve T_334M50000800046 ⟨[10011,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 11_4条1項: 「第二号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_920e2b75 : resolve T_334M50000800046 ⟨[10011,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 15条2項: 「第十一号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_72b2f00c : resolve T_334M50000800046 ⟨[10004], some 7, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 15条3項: 「第一項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_3a0bd516 : resolve T_334M50000800046 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 17条2項: 「第四条第七項第三号」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_6631f476 : resolve T_334M50000800046 ⟨[10004], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 22条3項: 「第一項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_14fd71ea : resolve T_334M50000800046 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 22条3項: 「次条第二項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_8f839164 : resolve T_334M50000800046 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 29条3項: 「第一項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_9f4609b5 : resolve T_334M50000800046 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 30条2項: 「第一条第二項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_8a2755c3 : resolve T_334M50000800046 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 30条2項: 「第三項」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_52cc25a4 : resolve T_334M50000800046 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 31条1項: 「第七条」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_6e61690a : resolve T_334M50000800046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 31条1項: 「第十条」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_ae3a639b : resolve T_334M50000800046 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 港湾運送事業法施行規則 31条1項: 「第十八条」 → 港湾運送事業法施行規則 -/
theorem fail_334M50000800046_453a3fa9 : resolve T_334M50000800046 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 23条3項: 「第四条第一項第二号」 → 港湾運送事業法施行規則 -/
theorem fail_347M50000800030_3180307f : resolve T_334M50000800046 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第三十条第一項」 → 港湾運送事業法施行規則 -/
theorem fail_407M50000800037_28824ba3 : resolve T_334M50000800046 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800046 (by decide +kernel)
theorem below_T_334M50000800047 : treeBelow 10000 T_334M50000800047 = true := by decide +kernel
/-- 道路交通事業抵当法施行規則 6条3項: 「第一条第一項第四号」 → 自動車ターミナル法施行規則 -/
theorem fail_327M50004800005_2754a14f : resolve T_334M50000800047 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第五号」 → 自動車ターミナル法施行規則 -/
theorem fail_327M50004800005_b1a113b2 : resolve T_334M50000800047 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第六号」 → 自動車ターミナル法施行規則 -/
theorem fail_327M50004800005_b7673db3 : resolve T_334M50000800047 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条2項: 「前項第四号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_2754a14f : resolve T_334M50000800047 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条2項: 「第六号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_b7673db3 : resolve T_334M50000800047 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 1条2項: 「第七号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_321d4646 : resolve T_334M50000800047 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 4条2項: 「第二号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_bef39899 : resolve T_334M50000800047 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 4条2項: 「第一条第一項第二号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_f9bef11e : resolve T_334M50000800047 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 6条2項: 「第五号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_b1a113b2 : resolve T_334M50000800047 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 20条1項: 「第三号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_af95a98d : resolve T_334M50000800047 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条1項: 「第十八条第一項」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_418ca80d : resolve T_334M50000800047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条2項: 「第七条第一項」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_9c866550 : resolve T_334M50000800047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条2項: 「第十九条」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_76902e55 : resolve T_334M50000800047 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条2項: 「前条第二号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_2bc06ac6 : resolve T_334M50000800047 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条2項: 「第三号」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_5d15981e : resolve T_334M50000800047 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条3項: 「第一項」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_1b5749b1 : resolve T_334M50000800047 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法施行規則 21条3項: 「第四条第一項」 → 自動車ターミナル法施行規則 -/
theorem fail_334M50000800047_2a3d15bf : resolve T_334M50000800047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四条第二項第二号」 → 自動車ターミナル法施行規則 -/
theorem fail_408M50000800060_bef39899 : resolve T_334M50000800047 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
/-- 自動車ターミナル法の一部を改正する法律の施行に伴う経過措置を定める省令 3条1項: 「第十八条」 → 自動車ターミナル法施行規則 -/
theorem fail_408M50000800060_47d7a5ab : resolve T_334M50000800047 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800047 (by decide +kernel)
theorem below_T_334M50000800053 : treeBelow 10000 T_334M50000800053 = true := by decide +kernel
/-- 船員に関する中小企業退職金共済法施行規則 3条1項: 「第一条」 → 船員に関する中小企業退職金共済法施行規則 -/
theorem fail_334M50000800053_7d8a345c : resolve T_334M50000800053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800053 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 5条1項: 「第三条」 → 船員に関する中小企業退職金共済法施行規則 -/
theorem fail_334M50000800053_47592b6b : resolve T_334M50000800053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800053 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 5条1項: 「第四条」 → 船員に関する中小企業退職金共済法施行規則 -/
theorem fail_334M50000800053_05fc806b : resolve T_334M50000800053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800053 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 6条1項: 「第三条の二」 → 船員に関する中小企業退職金共済法施行規則 -/
theorem fail_334M50000800053_90d07c94 : resolve T_334M50000800053 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50000800053 (by decide +kernel)
theorem below_T_334M50002000016 : treeBelow 10000 T_334M50002000016 = true := by decide +kernel
/-- 最低賃金法施行規則 2条3項: 「第一項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_175fd277 : resolve T_334M50002000016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 2条3項: 「同項第一号」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_6fcce8bc : resolve T_334M50002000016 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 2条3項: 「同項第二号」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_40efce63 : resolve T_334M50002000016 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 2条3項: 「同項第三号」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_b23b8a03 : resolve T_334M50002000016 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 4条2項: 「前条第二項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_05ce4b22 : resolve T_334M50002000016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 4条3項: 「第一項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_a0c7a857 : resolve T_334M50002000016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 10条2項: 「同項第一号」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_0fe5d0fd : resolve T_334M50002000016 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 10条3項: 「第一項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_181d5060 : resolve T_334M50002000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 11条3項: 「第七条」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_29bd7766 : resolve T_334M50002000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 11条3項: 「第一項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_e043d29d : resolve T_334M50002000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 13条3項: 「第一項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_61857086 : resolve T_334M50002000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 13条4項: 「第二項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_6ae26b9b : resolve T_334M50002000016 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 13条6項: 「第十条第三項」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_52b7e2da : resolve T_334M50002000016 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 17条1項: 「第四条」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_838ba398 : resolve T_334M50002000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
/-- 最低賃金法施行規則 17条1項: 「第八条」 → 最低賃金法施行規則 -/
theorem fail_334M50002000016_531874fa : resolve T_334M50002000016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000016 (by decide +kernel)
theorem below_T_334M50002000023 : treeBelow 10000 T_334M50002000023 = true := by decide +kernel
/-- 中小企業退職金共済法施行規則 2条1項: 「第四条第二項第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_4fa1534b : resolve T_334M50002000023 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 3条1項: 「前条第三号の三」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_ddbe7efc : resolve T_334M50002000023 ⟨[10002], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 3条1項: 「第五号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_45a91153 : resolve T_334M50002000023 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 4条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_fa150840 : resolve T_334M50002000023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 6条2項: 「第三十五条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_5b445f97 : resolve T_334M50002000023 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 8条1項: 「第七十条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_308a9302 : resolve T_334M50002000023 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 14条2項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_77016d71 : resolve T_334M50002000023 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 14条2項: 「第四号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_be4d11f5 : resolve T_334M50002000023 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 16条1項: 「前条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_7fa0b8fe : resolve T_334M50002000023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第三十条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_8c1f7957 : resolve T_334M50002000023 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第六十九条の九第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_2b2fe86a : resolve T_334M50002000023 ⟨[10069,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第六十九条の十第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_0a4ab0e2 : resolve T_334M50002000023 ⟨[10069,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第六十九条の十一」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_5b347747 : resolve T_334M50002000023 ⟨[10069,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「同条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_f98be288 : resolve T_334M50002000023 ⟨[10069,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第六十九条の十四第三項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_c10fe551 : resolve T_334M50002000023 ⟨[10069,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 21条1項: 「第十八条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_5450992d : resolve T_334M50002000023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 23条1項: 「第十四条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_ac1cbca2 : resolve T_334M50002000023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 25条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_781c294a : resolve T_334M50002000023 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 25条4項: 「第十四条第三項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_f100e5b2 : resolve T_334M50002000023 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 25条4項: 「第四項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_addc1dcd : resolve T_334M50002000023 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 25条4項: 「第十六条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_2dac4844 : resolve T_334M50002000023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 25条4項: 「第十六条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_95054359 : resolve T_334M50002000023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 26条2項: 「第二十九条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_86555b12 : resolve T_334M50002000023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 26条3項: 「第十四条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_488e9b0f : resolve T_334M50002000023 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 28条1項: 「前条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_62436ec3 : resolve T_334M50002000023 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条1項: 「第二十九条第一号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_0f5a368d : resolve T_334M50002000023 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条1項: 「第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_109a10e6 : resolve T_334M50002000023 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条1項: 「第四号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_ad493ad1 : resolve T_334M50002000023 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 34条1項: 「第四号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_e557ea8f : resolve T_334M50002000023 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 34条1項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_f66b4a50 : resolve T_334M50002000023 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 34条1項: 「第三十七条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_0c0a7997 : resolve T_334M50002000023 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 35条1項: 「前条第四号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_74d67d4b : resolve T_334M50002000023 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 49条1項: 「第四十七条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_324a85da : resolve T_334M50002000023 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 49条1項: 「第九十一条第四項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_07a49ed1 : resolve T_334M50002000023 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 56条1項: 「第四十三条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_894a0a49 : resolve T_334M50002000023 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第四十五条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d65dc868 : resolve T_334M50002000023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第四十七条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_2dc87d51 : resolve T_334M50002000023 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第四十八条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_465c8b73 : resolve T_334M50002000023 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第四十九条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_665658f0 : resolve T_334M50002000023 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第五十条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_2b96a792 : resolve T_334M50002000023 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第五十一条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_52ab9cee : resolve T_334M50002000023 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 58条1項: 「第五十二条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_882487a4 : resolve T_334M50002000023 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 61条1項: 「第六十三条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_f03eaffd : resolve T_334M50002000023 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 65条1項: 「第六十七条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_0be754b7 : resolve T_334M50002000023 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 65条1項: 「第六十九条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d142b4a2 : resolve T_334M50002000023 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_2条1項: 「第六十九条の四」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_b9e0b546 : resolve T_334M50002000023 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_2条1項: 「第六十九条の五」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_c807fa42 : resolve T_334M50002000023 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_2条1項: 「同条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_9dd89225 : resolve T_334M50002000023 ⟨[10069,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_2条1項: 「第六十九条の八」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_27684bcb : resolve T_334M50002000023 ⟨[10069,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_2条1項: 「同条第一項第一号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d34778ef : resolve T_334M50002000023 ⟨[10069,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_3条4項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_806451cd : resolve T_334M50002000023 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条1項: 「第五号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d773e772 : resolve T_334M50002000023 ⟨[10069,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条1項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d6d5673c : resolve T_334M50002000023 ⟨[10069,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条1項: 「第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_03129f7e : resolve T_334M50002000023 ⟨[10069,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条1項: 「第四号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_3b0213b5 : resolve T_334M50002000023 ⟨[10069,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条2項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_7ea7bae1 : resolve T_334M50002000023 ⟨[10069,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条2項: 「前項第七号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_cc7f46aa : resolve T_334M50002000023 ⟨[10069,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条2項: 「前項第九号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_1ca2843f : resolve T_334M50002000023 ⟨[10069,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_9条1項: 「第六十九条の十四」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_34a31f65 : resolve T_334M50002000023 ⟨[10069,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条1項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_0b9ba6b5 : resolve T_334M50002000023 ⟨[10069,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条1項: 「第四号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_db7354ae : resolve T_334M50002000023 ⟨[10069,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条2項: 「第六号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_87a266a2 : resolve T_334M50002000023 ⟨[10069,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条2項: 「前項第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_cac31619 : resolve T_334M50002000023 ⟨[10069,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_10条2項: 「前項第七号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_86ab4d71 : resolve T_334M50002000023 ⟨[10069,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_14条4項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_7a229275 : resolve T_334M50002000023 ⟨[10069,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_14条4項: 「第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_05a59b4e : resolve T_334M50002000023 ⟨[10069,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_15条1項: 「第六十九条の十七」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d252dae1 : resolve T_334M50002000023 ⟨[10069,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_16条1項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_612cedad : resolve T_334M50002000023 ⟨[10069,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_16条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_10de96af : resolve T_334M50002000023 ⟨[10069,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_16条3項: 「第十条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_c5608efb : resolve T_334M50002000023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 70条2項: 「第七条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_92bf233b : resolve T_334M50002000023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 72条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_eefbd634 : resolve T_334M50002000023 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 74条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_db3c36e1 : resolve T_334M50002000023 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 78条1項: 「第百四条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_b09bd1ee : resolve T_334M50002000023 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 78条1項: 「第三項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_dfdff11f : resolve T_334M50002000023 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 78条2項: 「第八十六条の二第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_7ee5c469 : resolve T_334M50002000023 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 78条2項: 「第九十八条第四項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_ef493708 : resolve T_334M50002000023 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 78条2項: 「第百二条第四項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_8ac944e3 : resolve T_334M50002000023 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 80条3項: 「第六条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_a81efbcd : resolve T_334M50002000023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 80条3項: 「第八条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_f4dc2160 : resolve T_334M50002000023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 80条3項: 「第九条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_842f876b : resolve T_334M50002000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 80条3項: 「同条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_308fc876 : resolve T_334M50002000023 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 83条2項: 「第十五条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_1a5d71a0 : resolve T_334M50002000023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 83条2項: 「同条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_6847dd73 : resolve T_334M50002000023 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 84条1項: 「前条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_1dbba086 : resolve T_334M50002000023 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 85条3項: 「第二十条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_065d5541 : resolve T_334M50002000023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 85条3項: 「第二十一条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_4098b2fe : resolve T_334M50002000023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 85条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_9d0e3b09 : resolve T_334M50002000023 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 86_2条1項: 「次条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_02907042 : resolve T_334M50002000023 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 86_3条2項: 「前項第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_cbca3a7c : resolve T_334M50002000023 ⟨[10086,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 93条1項: 「第三十九条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_893dac66 : resolve T_334M50002000023 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 94条1項: 「第一号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_ea3514e0 : resolve T_334M50002000023 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 94条1項: 「第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_ea15cc42 : resolve T_334M50002000023 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 94条1項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_d9517031 : resolve T_334M50002000023 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 98条3項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_5b0c4516 : resolve T_334M50002000023 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 98条4項: 「第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_0e8486ea : resolve T_334M50002000023 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 101条2項: 「第九十八条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_3418c4cb : resolve T_334M50002000023 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 101条2項: 「第九十九条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_3a73df67 : resolve T_334M50002000023 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 101条2項: 「第九十九条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_028f4eec : resolve T_334M50002000023 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 102条1項: 「第三項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_7c5f4e53 : resolve T_334M50002000023 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 102条4項: 「第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_a7e9f122 : resolve T_334M50002000023 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 103条1項: 「第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_7fd72f85 : resolve T_334M50002000023 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 103条3項: 「第七十一条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_6ad6def0 : resolve T_334M50002000023 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 104条2項: 「第七十四条第一項第五号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_544b3619 : resolve T_334M50002000023 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 104条5項: 「第七十三条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_be8dea9e : resolve T_334M50002000023 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 109条1項: 「第一号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_8d660039 : resolve T_334M50002000023 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 109条1項: 「第二号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_a3160018 : resolve T_334M50002000023 ⟨[10109], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 109条1項: 「第三号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_938a3fec : resolve T_334M50002000023 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 112条1項: 「第九十七条」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_9460af85 : resolve T_334M50002000023 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 115条1項: 「前条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_db3562e6 : resolve T_334M50002000023 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 2条1項: 「第二条第一号」 → 中小企業退職金共済法施行規則 -/
theorem fail_334M50002000023_01356aa0 : resolve T_334M50002000023 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 5条1項: 「第二条第一号」 → 中小企業退職金共済法施行規則 -/
theorem fail_351M50002000026_01356aa0 : resolve T_334M50002000023 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 4条2項: 「第二十八条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_411M50002000047_fd582961 : resolve T_334M50002000023 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 6条1項: 「第四条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_411M50002000047_fa150840 : resolve T_334M50002000023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_4条2項: 「第六十九条の九第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_413M60000100175_ff08dedb : resolve T_334M50002000023 ⟨[10069,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 4条2項: 「第四十条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_414M60000100001_cb974578 : resolve T_334M50002000023 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 5条1項: 「第四条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_414M60000100001_fa150840 : resolve T_334M50002000023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 6条1項: 「第四十五条」 → 中小企業退職金共済法施行規則 -/
theorem fail_414M60000100001_d65dc868 : resolve T_334M50002000023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条3項: 「第十九条第二項」 → 中小企業退職金共済法施行規則 -/
theorem fail_426M60000100020_edceac58 : resolve T_334M50002000023 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条3項: 「第三十条」 → 中小企業退職金共済法施行規則 -/
theorem fail_426M60000100020_8c1f7957 : resolve T_334M50002000023 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条3項: 「第四十七条第一項」 → 中小企業退職金共済法施行規則 -/
theorem fail_426M60000100020_324a85da : resolve T_334M50002000023 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条3項: 「第四十九条」 → 中小企業退職金共済法施行規則 -/
theorem fail_426M60000100020_665658f0 : resolve T_334M50002000023 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 41条1項: 「第四十五条」 → 中小企業退職金共済法施行規則 -/
theorem fail_426M60000100020_d65dc868 : resolve T_334M50002000023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50002000023 (by decide +kernel)
theorem below_S_334M50002000023 : treeBelow 10000 S_334M50002000023 = true := by decide +kernel
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条3項: 「附則第三条」 → 中小企業退職金共済法施行規則 -/
theorem fail_426M60000100020_b60ad3c7 : resolve S_334M50002000023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_334M50002000023 (by decide +kernel)
theorem below_T_334M50010540001 : treeBelow 10000 T_334M50010540001 = true := by decide +kernel
/-- 小売商業調整特別措置法施行規則 1_2条1項: 「第一号」 → 小売商業調整特別措置法施行規則 -/
theorem fail_334M50010540001_c3b8b403 : resolve T_334M50010540001 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 1_2条1項: 「第二号」 → 小売商業調整特別措置法施行規則 -/
theorem fail_334M50010540001_daec22bc : resolve T_334M50010540001 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 7条3項: 「第一項」 → 小売商業調整特別措置法施行規則 -/
theorem fail_334M50010540001_d54e8f7d : resolve T_334M50010540001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 9_2条2項: 「第十一条の二第二項第一号」 → 小売商業調整特別措置法施行規則 -/
theorem fail_334M50010540001_8d02aa88 : resolve T_334M50010540001 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 11_4条2項: 「前条第二項」 → 小売商業調整特別措置法施行規則 -/
theorem fail_334M50010540001_c7ea3368 : resolve T_334M50010540001 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 13条3項: 「第一項」 → 小売商業調整特別措置法施行規則 -/
theorem fail_334M50010540001_487cf801 : resolve T_334M50010540001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
/-- 小売商業調整特別措置法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十二条」 → 小売商業調整特別措置法施行規則 -/
theorem fail_503M60000740003_a56667c1 : resolve T_334M50010540001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50010540001 (by decide +kernel)
theorem below_T_334M50400000002 : treeBelow 10000 T_334M50400000002 = true := by decide +kernel
/-- 科学警察研究所の各部の内部組織に関する規則 17条1項: 「第十五条第一号」 → 科学警察研究所の各部の内部組織に関する規則 -/
theorem fail_334M50400000002_b25133ac : resolve T_334M50400000002 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334M50400000002 (by decide +kernel)
/-- 科学警察研究所の各部の内部組織に関する規則 17条1項: 「第十八条」 → 科学警察研究所の各部の内部組織に関する規則 -/
theorem fail_334M50400000002_1640280c : resolve T_334M50400000002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334M50400000002 (by decide +kernel)
theorem below_T_335AC0000000030 : treeBelow 10000 T_335AC0000000030 = true := by decide +kernel
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第二条第一項第三号」 → じん肺法 -/
theorem fail_330M50002000022_b10addfc : resolve T_335AC0000000030 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 学校保健安全法施行規則 13条3項: 「第八条第一項第一号」 → じん肺法 -/
theorem fail_333M50000080018_1624efc7 : resolve T_335AC0000000030 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 学校保健安全法施行規則 13条3項: 「第三号」 → じん肺法 -/
theorem fail_333M50000080018_8031c971 : resolve T_335AC0000000030 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 3条2項: 「前項第二号」 → じん肺法 -/
theorem fail_335AC0000000030_9981d12c : resolve T_335AC0000000030 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 3条2項: 「同項第一号」 → じん肺法 -/
theorem fail_335AC0000000030_558ed8f4 : resolve T_335AC0000000030 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 3条3項: 「第一項第三号」 → じん肺法 -/
theorem fail_335AC0000000030_e965d269 : resolve T_335AC0000000030 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 9条2項: 「第七条」 → じん肺法 -/
theorem fail_335AC0000000030_cd667d6b : resolve T_335AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 11条1項: 「第九条」 → じん肺法 -/
theorem fail_335AC0000000030_720178f2 : resolve T_335AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 12条1項: 「第九条の二」 → じん肺法 -/
theorem fail_335AC0000000030_a5d3a045 : resolve T_335AC0000000030 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 13条1項: 「第十一条」 → じん肺法 -/
theorem fail_335AC0000000030_b201e216 : resolve T_335AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 13条5項: 「第三項」 → じん肺法 -/
theorem fail_335AC0000000030_4b58558a : resolve T_335AC0000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 14条1項: 「前条第二項」 → じん肺法 -/
theorem fail_335AC0000000030_f7d58163 : resolve T_335AC0000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 14条1項: 「第十二条」 → じん肺法 -/
theorem fail_335AC0000000030_8a5a51ed : resolve T_335AC0000000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 14条1項: 「第四項」 → じん肺法 -/
theorem fail_335AC0000000030_15560b37 : resolve T_335AC0000000030 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 15条3項: 「前条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_6941cf45 : resolve T_335AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 15条3項: 「第一項」 → じん肺法 -/
theorem fail_335AC0000000030_f64c7ad5 : resolve T_335AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 16条2項: 「前条第二項」 → じん肺法 -/
theorem fail_335AC0000000030_0e20d8e4 : resolve T_335AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 16条2項: 「第十四条」 → じん肺法 -/
theorem fail_335AC0000000030_4de349de : resolve T_335AC0000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 18条1項: 「第十五条第三項」 → じん肺法 -/
theorem fail_335AC0000000030_9253833c : resolve T_335AC0000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 18条1項: 「第十六条第二項」 → じん肺法 -/
theorem fail_335AC0000000030_7cd4fbf1 : resolve T_335AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 18条1項: 「第十六条の二第二項」 → じん肺法 -/
theorem fail_335AC0000000030_0c158a14 : resolve T_335AC0000000030 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 18条1項: 「次条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_491b3acf : resolve T_335AC0000000030 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 18条1項: 「第二項」 → じん肺法 -/
theorem fail_335AC0000000030_80895b04 : resolve T_335AC0000000030 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 19条6項: 「前条第二項」 → じん肺法 -/
theorem fail_335AC0000000030_1575307a : resolve T_335AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 19条8項: 「前条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_a3bd2031 : resolve T_335AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 22条1項: 「前条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_1c3899a8 : resolve T_335AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 22条1項: 「前条第四項」 → じん肺法 -/
theorem fail_335AC0000000030_e1152f02 : resolve T_335AC0000000030 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 35_4条1項: 「第十六条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_9d37081a : resolve T_335AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 40条1項: 「前条第二項」 → じん肺法 -/
theorem fail_335AC0000000030_1110c7de : resolve T_335AC0000000030 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 40条1項: 「第三項」 → じん肺法 -/
theorem fail_335AC0000000030_3a28673e : resolve T_335AC0000000030 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 40条3項: 「第一項」 → じん肺法 -/
theorem fail_335AC0000000030_0345619c : resolve T_335AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 42条3項: 「第一項」 → じん肺法 -/
theorem fail_335AC0000000030_30bc1f66 : resolve T_335AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第六条」 → じん肺法 -/
theorem fail_335AC0000000030_e82b319c : resolve T_335AC0000000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第八条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_be24501e : resolve T_335AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第九条第一項」 → じん肺法 -/
theorem fail_335AC0000000030_b90a0300 : resolve T_335AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第十四条第二項」 → じん肺法 -/
theorem fail_335AC0000000030_eb7aefc2 : resolve T_335AC0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第十四条第三項」 → じん肺法 -/
theorem fail_335AC0000000030_f0918619 : resolve T_335AC0000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第十七条」 → じん肺法 -/
theorem fail_335AC0000000030_ca321ee1 : resolve T_335AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第二十二条」 → じん肺法 -/
theorem fail_335AC0000000030_0414c6a2 : resolve T_335AC0000000030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第三十五条の二」 → じん肺法 -/
theorem fail_335AC0000000030_5e83d357 : resolve T_335AC0000000030 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第三十五条の四」 → じん肺法 -/
theorem fail_335AC0000000030_b3770a41 : resolve T_335AC0000000030 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第四十三条の二第二項」 → じん肺法 -/
theorem fail_335AC0000000030_90fd09e3 : resolve T_335AC0000000030 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第十六条の二第一項」 → じん肺法 -/
theorem fail_335AC0000000030_98746eb9 : resolve T_335AC0000000030 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法 45条1項: 「第四十四条」 → じん肺法 -/
theorem fail_335AC0000000030_3aee9077 : resolve T_335AC0000000030 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 1条1項: 「第二条第一項第二号」 → じん肺法 -/
theorem fail_335M50002000006_d93e9897 : resolve T_335AC0000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 2条1項: 「第二条第一項第三号」 → じん肺法 -/
theorem fail_335M50002000006_b10addfc : resolve T_335AC0000000030 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 4条1項: 「第三条第一項第二号」 → じん肺法 -/
theorem fail_335M50002000006_9981d12c : resolve T_335AC0000000030 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 6条1項: 「第三条第一項第三号」 → じん肺法 -/
theorem fail_335M50002000006_e965d269 : resolve T_335AC0000000030 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 8条1項: 「第三条第二項」 → じん肺法 -/
theorem fail_335M50002000006_eb133d42 : resolve T_335AC0000000030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 8条1項: 「第三条第一項第一号」 → じん肺法 -/
theorem fail_335M50002000006_558ed8f4 : resolve T_335AC0000000030 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 9条1項: 「第七条」 → じん肺法 -/
theorem fail_335M50002000006_cd667d6b : resolve T_335AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 10条1項: 「第九条の二」 → じん肺法 -/
theorem fail_335M50002000006_a5d3a045 : resolve T_335AC0000000030 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 10条1項: 「第三条第一項」 → じん肺法 -/
theorem fail_335M50002000006_8ded2f68 : resolve T_335AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 10条2項: 「第九条」 → じん肺法 -/
theorem fail_335M50002000006_720178f2 : resolve T_335AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 10条2項: 「第六条」 → じん肺法 -/
theorem fail_335M50002000006_e82b319c : resolve T_335AC0000000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 11条1項: 「第九条第一項第三号」 → じん肺法 -/
theorem fail_335M50002000006_afb70850 : resolve T_335AC0000000030 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 11条1項: 「第九条第一項第二号」 → じん肺法 -/
theorem fail_335M50002000006_e06321d5 : resolve T_335AC0000000030 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 12条1項: 「第九条の二第一項」 → じん肺法 -/
theorem fail_335M50002000006_77dcb7f8 : resolve T_335AC0000000030 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 13条1項: 「第十二条」 → じん肺法 -/
theorem fail_335M50002000006_8a5a51ed : resolve T_335AC0000000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 15条1項: 「第十三条第三項」 → じん肺法 -/
theorem fail_335M50002000006_4b58558a : resolve T_335AC0000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 15条1項: 「第十五条第三項」 → じん肺法 -/
theorem fail_335M50002000006_9253833c : resolve T_335AC0000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 15条1項: 「第十六条第二項」 → じん肺法 -/
theorem fail_335M50002000006_7cd4fbf1 : resolve T_335AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 15条1項: 「第十六条の二第二項」 → じん肺法 -/
theorem fail_335M50002000006_0c158a14 : resolve T_335AC0000000030 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 15条1項: 「第十九条第四項」 → じん肺法 -/
theorem fail_335M50002000006_1c054f63 : resolve T_335AC0000000030 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 16条1項: 「第十四条第一項」 → じん肺法 -/
theorem fail_335M50002000006_6941cf45 : resolve T_335AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 17条1項: 「第十四条第二項」 → じん肺法 -/
theorem fail_335M50002000006_eb7aefc2 : resolve T_335AC0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 20条1項: 「第十五条第一項」 → じん肺法 -/
theorem fail_335M50002000006_f64c7ad5 : resolve T_335AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 20条1項: 「第十六条第一項」 → じん肺法 -/
theorem fail_335M50002000006_9d37081a : resolve T_335AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 20条2項: 「第十五条第二項」 → じん肺法 -/
theorem fail_335M50002000006_0e20d8e4 : resolve T_335AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 21条1項: 「第十六条の二第一項」 → じん肺法 -/
theorem fail_335M50002000006_98746eb9 : resolve T_335AC0000000030 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 22条1項: 「第十一条」 → じん肺法 -/
theorem fail_335M50002000006_b201e216 : resolve T_335AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 23条1項: 「第十八条第一項」 → じん肺法 -/
theorem fail_335M50002000006_a3bd2031 : resolve T_335AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 23条1項: 「第十九条第七項」 → じん肺法 -/
theorem fail_335M50002000006_9ace5417 : resolve T_335AC0000000030 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 24条1項: 「第十八条第二項」 → じん肺法 -/
theorem fail_335M50002000006_1575307a : resolve T_335AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 26条1項: 「第二十一条第一項」 → じん肺法 -/
theorem fail_335M50002000006_1c3899a8 : resolve T_335AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 27条1項: 「第二十一条第三項」 → じん肺法 -/
theorem fail_335M50002000006_5e57a195 : resolve T_335AC0000000030 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 28条1項: 「第二十一条第四項」 → じん肺法 -/
theorem fail_335M50002000006_e1152f02 : resolve T_335AC0000000030 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 29条1項: 「第二十二条」 → じん肺法 -/
theorem fail_335M50002000006_0414c6a2 : resolve T_335AC0000000030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 33条1項: 「第三十五条の三第三項」 → じん肺法 -/
theorem fail_335M50002000006_cb0e724c : resolve T_335AC0000000030 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 34条1項: 「第三十九条第四項」 → じん肺法 -/
theorem fail_335M50002000006_32ea7659 : resolve T_335AC0000000030 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 35条1項: 「第四十条第二項」 → じん肺法 -/
theorem fail_335M50002000006_4a7f9876 : resolve T_335AC0000000030 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 35条1項: 「第四十二条第二項」 → じん肺法 -/
theorem fail_335M50002000006_540f07f1 : resolve T_335AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- じん肺法施行規則 37条1項: 「第八条」 → じん肺法 -/
theorem fail_335M50002000006_247d0ad4 : resolve T_335AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働安全衛生法施行令 23条1項: 「第二条第一項第三号」 → じん肺法 -/
theorem fail_347CO0000000318_b10addfc : resolve T_335AC0000000030 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 粉じん障害防止規則 2条3項: 「第十七条第二項」 → じん肺法 -/
theorem fail_354M50002000018_f012c78a : resolve T_335AC0000000030 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第七条」 → じん肺法 -/
theorem fail_354M50002000018_cd667d6b : resolve T_335AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第九条の二」 → じん肺法 -/
theorem fail_354M50002000018_a5d3a045 : resolve T_335AC0000000030 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第十一条」 → じん肺法 -/
theorem fail_354M50002000018_b201e216 : resolve T_335AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第十五条第一項」 → じん肺法 -/
theorem fail_354M50002000018_f64c7ad5 : resolve T_335AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第十六条第一項」 → じん肺法 -/
theorem fail_354M50002000018_9d37081a : resolve T_335AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第二条第一項第三号」 → じん肺法 -/
theorem fail_360AC0000000088_b10addfc : resolve T_335AC0000000030 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第二条第一項第五号」 → じん肺法 -/
theorem fail_360AC0000000088_0e904edb : resolve T_335AC0000000030 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第五条」 → じん肺法 -/
theorem fail_360AC0000000088_3f577e95 : resolve T_335AC0000000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第九条の二」 → じん肺法 -/
theorem fail_360AC0000000088_a5d3a045 : resolve T_335AC0000000030 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第十一条」 → じん肺法 -/
theorem fail_360AC0000000088_b201e216 : resolve T_335AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第十四条」 → じん肺法 -/
theorem fail_360AC0000000088_4de349de : resolve T_335AC0000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第十五条第三項」 → じん肺法 -/
theorem fail_360AC0000000088_9253833c : resolve T_335AC0000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第十六条」 → じん肺法 -/
theorem fail_360AC0000000088_a7de8a7f : resolve T_335AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第十七条」 → じん肺法 -/
theorem fail_360AC0000000088_ca321ee1 : resolve T_335AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第三十五条の二」 → じん肺法 -/
theorem fail_360AC0000000088_5e83d357 : resolve T_335AC0000000030 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条1項: 「第九条の二第一項」 → じん肺法 -/
theorem fail_360AC0000000088_77dcb7f8 : resolve T_335AC0000000030 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条4項: 「第二十条の二」 → じん肺法 -/
theorem fail_360AC0000000088_0d3d9ca6 : resolve T_335AC0000000030 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条4項: 「第二十一条」 → じん肺法 -/
theorem fail_360AC0000000088_322079da : resolve T_335AC0000000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条4項: 「第二十二条の二」 → じん肺法 -/
theorem fail_360AC0000000088_e49c2504 : resolve T_335AC0000000030 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条5項: 「第二十二条」 → じん肺法 -/
theorem fail_360AC0000000088_0414c6a2 : resolve T_335AC0000000030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条6項: 「第八条」 → じん肺法 -/
theorem fail_360AC0000000088_247d0ad4 : resolve T_335AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条6項: 「第十条」 → じん肺法 -/
theorem fail_360AC0000000088_bf605f13 : resolve T_335AC0000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条7項: 「第十七条第一項」 → じん肺法 -/
theorem fail_360AC0000000088_fa7e415d : resolve T_335AC0000000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条7項: 「第十四条第一項」 → じん肺法 -/
theorem fail_360AC0000000088_6941cf45 : resolve T_335AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条7項: 「第十六条第二項」 → じん肺法 -/
theorem fail_360AC0000000088_7cd4fbf1 : resolve T_335AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条7項: 「第十六条の二第二項」 → じん肺法 -/
theorem fail_360AC0000000088_0c158a14 : resolve T_335AC0000000030 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 46条9項: 「第二条第一項第一号」 → じん肺法 -/
theorem fail_360AC0000000088_dd3363c2 : resolve T_335AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条2項: 「第二条第一項第五号」 → じん肺法 -/
theorem fail_361M50002000020_0e904edb : resolve T_335AC0000000030 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条3項: 「第十八条第一項」 → じん肺法 -/
theorem fail_361M50002000020_a3bd2031 : resolve T_335AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条3項: 「第十九条第七項」 → じん肺法 -/
theorem fail_361M50002000020_9ace5417 : resolve T_335AC0000000030 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 45条3項: 「第二条第一項第三号」 → じん肺法 -/
theorem fail_361M50002000020_b10addfc : resolve T_335AC0000000030 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律 2条2項: 「第四条第二項」 → じん肺法 -/
theorem fail_503AC1000000074_c9a419e7 : resolve T_335AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律 4条1項: 「第二条第一項第二号」 → じん肺法 -/
theorem fail_503AC1000000074_d93e9897 : resolve T_335AC0000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条1項: 「第四条第二項」 → じん肺法 -/
theorem fail_503M60000100187_c9a419e7 : resolve T_335AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000030 (by decide +kernel)
theorem below_T_335AC0000000036 : treeBelow 10000 T_335AC0000000036 = true := by decide +kernel
/-- 関税法 14条5項: 「第八条の四」 → 関税暫定措置法 -/
theorem fail_329AC0000000061_e6d2090f : resolve T_335AC0000000036 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法 14条5項: 「第七条の三第一項」 → 関税暫定措置法 -/
theorem fail_329AC0000000061_288e4e31 : resolve T_335AC0000000036 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法 14条5項: 「第八条の二第一項」 → 関税暫定措置法 -/
theorem fail_329AC0000000061_1a17eb15 : resolve T_335AC0000000036 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法 14条5項: 「第八条の四第一項」 → 関税暫定措置法 -/
theorem fail_329AC0000000061_487b47b5 : resolve T_335AC0000000036 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法 14条5項: 「第十二条の四第一項」 → 関税暫定措置法 -/
theorem fail_329AC0000000061_ffd2248a : resolve T_335AC0000000036 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七条の七第八項」 → 関税暫定措置法 -/
theorem fail_329CO0000000051_3de822e4 : resolve T_335AC0000000036 ⟨[10007,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法施行令 4_3条1項: 「第七条の六第一項」 → 関税暫定措置法 -/
theorem fail_329CO0000000150_1d2cc37c : resolve T_335AC0000000036 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法施行令 4_3条1項: 「第七条の八第一項」 → 関税暫定措置法 -/
theorem fail_329CO0000000150_dbee182d : resolve T_335AC0000000036 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第九条の二第三項」 → 関税暫定措置法 -/
theorem fail_329CO0000000150_535db87d : resolve T_335AC0000000036 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第十四条第一項」 → 関税暫定措置法 -/
theorem fail_329CO0000000150_79faab00 : resolve T_335AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税定率法施行令 16_3条1項: 「第十四条第一項」 → 関税暫定措置法 -/
theorem fail_329CO0000000155_79faab00 : resolve T_335AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第九条の二第一項」 → 関税暫定措置法 -/
theorem fail_329CO0000000164_71f2b521 : resolve T_335AC0000000036 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第九条の二第八項」 → 関税暫定措置法 -/
theorem fail_329CO0000000164_1d824f73 : resolve T_335AC0000000036 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 税関関係手数料令 9条1項: 「第九条の二第五項」 → 関税暫定措置法 -/
theorem fail_329CO0000000164_93a9c542 : resolve T_335AC0000000036 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第十五条第二項」 → 関税暫定措置法 -/
theorem fail_329M50000040064_7575bb71 : resolve T_335AC0000000036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第八条の七」 → 関税暫定措置法 -/
theorem fail_330AC0000000037_e5703c40 : resolve T_335AC0000000036 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第七条の七第八項」 → 関税暫定措置法 -/
theorem fail_330AC0000000037_3de822e4 : resolve T_335AC0000000036 ⟨[10007,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条1項: 「第十二条の二」 → 関税暫定措置法 -/
theorem fail_330AC0000000037_9c47221c : resolve T_335AC0000000036 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17_2条2項: 「第十二条の三第一項」 → 関税暫定措置法 -/
theorem fail_330AC0000000037_9854ae4a : resolve T_335AC0000000036 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_2条1項: 「第十三条第一項」 → 関税暫定措置法 -/
theorem fail_330CO0000000100_a0985bbf : resolve T_335AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「次項第六号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_75242e46 : resolve T_335AC0000000036 ⟨[10007,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第八項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_3047eefc : resolve T_335AC0000000036 ⟨[10007,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第二条」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_61d67a5d : resolve T_335AC0000000036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第八条の二第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_1a17eb15 : resolve T_335AC0000000036 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第三項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_d0e4dd9e : resolve T_335AC0000000036 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第七条の七」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_4474d37c : resolve T_335AC0000000036 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第八条の二」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_785d8d19 : resolve T_335AC0000000036 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「次条第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_0e21e70e : resolve T_335AC0000000036 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条1項: 「第六項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_cec90b0b : resolve T_335AC0000000036 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第八条の五第二項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_66f79aa7 : resolve T_335AC0000000036 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第七条の六第二項第二号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_48a2a95e : resolve T_335AC0000000036 ⟨[10007,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条3項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_288e4e31 : resolve T_335AC0000000036 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条4項: 「第一号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_dd7f49cc : resolve T_335AC0000000036 ⟨[10007,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条4項: 「第三号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_cf8b77c5 : resolve T_335AC0000000036 ⟨[10007,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_3条6項: 「第四項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_11a31c36 : resolve T_335AC0000000036 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_4条2項: 「前条第二項第一号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_ac734fe7 : resolve T_335AC0000000036 ⟨[10007,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_4条2項: 「第五号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_d4312ae4 : resolve T_335AC0000000036 ⟨[10007,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_6条1項: 「第三項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_bc194405 : resolve T_335AC0000000036 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_6条1項: 「第五項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_e487804d : resolve T_335AC0000000036 ⟨[10007,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_6条1項: 「次項第一号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_a0e6c727 : resolve T_335AC0000000036 ⟨[10007,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_6条1項: 「第七条の九」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_ddc6d091 : resolve T_335AC0000000036 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_6条4項: 「第七条の三第七項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_165bb5d2 : resolve T_335AC0000000036 ⟨[10007,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_6条4項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_1d2cc37c : resolve T_335AC0000000036 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条1項: 「第六項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_e8445b6a : resolve T_335AC0000000036 ⟨[10007,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条1項: 「第七項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_8b7b18de : resolve T_335AC0000000036 ⟨[10007,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条1項: 「第七条の九第二号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_e780fef1 : resolve T_335AC0000000036 ⟨[10007,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条1項: 「第七条の十」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_f852a5f9 : resolve T_335AC0000000036 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条3項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_8132a332 : resolve T_335AC0000000036 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条4項: 「第十二条の四」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_7815df58 : resolve T_335AC0000000036 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_7条9項: 「第四項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_4d3532ee : resolve T_335AC0000000036 ⟨[10007,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_8条1項: 「第三項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_edf6451d : resolve T_335AC0000000036 ⟨[10007,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_8条1項: 「第四項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_ba76f688 : resolve T_335AC0000000036 ⟨[10007,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_8条1項: 「第一号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_db47aff5 : resolve T_335AC0000000036 ⟨[10007,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 7_9条1項: 「第二号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_6ed079ae : resolve T_335AC0000000036 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_2条3項: 「同項第一号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_fb9c3ace : resolve T_335AC0000000036 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_2条3項: 「同項第三号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_9b09046d : resolve T_335AC0000000036 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_2条3項: 「第二号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_c4810f37 : resolve T_335AC0000000036 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_4条2項: 「前項第二号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_d1062831 : resolve T_335AC0000000036 ⟨[10008,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_4条3項: 「第一項第三号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_4e3a5ac4 : resolve T_335AC0000000036 ⟨[10008,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_4条4項: 「第一項第四号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_3c92a84d : resolve T_335AC0000000036 ⟨[10008,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_4条5項: 「第二項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_429a575b : resolve T_335AC0000000036 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_4条5項: 「第三項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_d48ed954 : resolve T_335AC0000000036 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 8_4条6項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_487b47b5 : resolve T_335AC0000000036 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 9_2条3項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_71f2b521 : resolve T_335AC0000000036 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 9_2条7項: 「第五項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_93a9c542 : resolve T_335AC0000000036 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 9_2条7項: 「第四項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_68fe2524 : resolve T_335AC0000000036 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 10条1項: 「第四条」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_7b2fcd47 : resolve T_335AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 10条1項: 「第九条第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_269ec052 : resolve T_335AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 10条1項: 「同条第二項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_b5dc7856 : resolve T_335AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_3条4項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_9854ae4a : resolve T_335AC0000000036 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_4条1項: 「第四号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_bade1c22 : resolve T_335AC0000000036 ⟨[10012,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_4条2項: 「前項第二号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_5bec6016 : resolve T_335AC0000000036 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_4条3項: 「第一項第三号」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_7cb94950 : resolve T_335AC0000000036 ⟨[10012,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_4条6項: 「第二項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_136a3ab6 : resolve T_335AC0000000036 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_4条6項: 「第三項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_0688089b : resolve T_335AC0000000036 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_4条7項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_ffd2248a : resolve T_335AC0000000036 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_5条2項: 「第四項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_fd13014d : resolve T_335AC0000000036 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 12_5条2項: 「同条第七項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_4d8e5fc1 : resolve T_335AC0000000036 ⟨[10012,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 14条3項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_79faab00 : resolve T_335AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 15条3項: 「第一項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_5e6d2444 : resolve T_335AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 16条1項: 「第九条の二第六項」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_0adb6c14 : resolve T_335AC0000000036 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法 16条1項: 「第十条」 → 関税暫定措置法 -/
theorem fail_335AC0000000036_e8d54250 : resolve T_335AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 7条1項: 「第四条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_7b2fcd47 : resolve T_335AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 10_2条1項: 「第七条の三第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_288e4e31 : resolve T_335AC0000000036 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条1項: 「同条第六項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_cec90b0b : resolve T_335AC0000000036 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 10_3条1項: 「同条第四項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_11a31c36 : resolve T_335AC0000000036 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 10_4条3項: 「第七条の六第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_1d2cc37c : resolve T_335AC0000000036 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 10_4条4項: 「第七条の六第三項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_bc194405 : resolve T_335AC0000000036 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 11条1項: 「第七条の三第二項第三号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_16c72a91 : resolve T_335AC0000000036 ⟨[10007,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 11条1項: 「第四号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_34bb8197 : resolve T_335AC0000000036 ⟨[10007,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 13条1項: 「第七条の三第二項第六号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_75242e46 : resolve T_335AC0000000036 ⟨[10007,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 13条1項: 「第七条の六第二項第一号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_a0e6c727 : resolve T_335AC0000000036 ⟨[10007,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第七条の三第七項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_165bb5d2 : resolve T_335AC0000000036 ⟨[10007,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 15条1項: 「第七条の六第四項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_09738d99 : resolve T_335AC0000000036 ⟨[10007,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 17条1項: 「第七条の四第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_0e21e70e : resolve T_335AC0000000036 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_2条1項: 「第七条の八第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_dbee182d : resolve T_335AC0000000036 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_5条1項: 「第七条の八第一項第二号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_fa71a5a7 : resolve T_335AC0000000036 ⟨[10007,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_6条1項: 「第七条の八第一項第三号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_b669c52f : resolve T_335AC0000000036 ⟨[10007,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_7条1項: 「第七条の八第二項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_5c1bd952 : resolve T_335AC0000000036 ⟨[10007,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_8条1項: 「第七条の八第三項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_edf6451d : resolve T_335AC0000000036 ⟨[10007,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_9条1項: 「第七条の八第五項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_13790db3 : resolve T_335AC0000000036 ⟨[10007,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 19_10条1項: 「第七条の九第三号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_0d1e3a33 : resolve T_335AC0000000036 ⟨[10007,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 20条1項: 「第八条第一項第一号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_99d289db : resolve T_335AC0000000036 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 20条2項: 「第八条第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_22475212 : resolve T_335AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 20条3項: 「第八条第一項第二号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_2cce021c : resolve T_335AC0000000036 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 20条5項: 「第八条第一項第三号」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_da6c483b : resolve T_335AC0000000036 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 22条1項: 「第八条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_be6d6abe : resolve T_335AC0000000036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 25条1項: 「第八条の二第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_1a17eb15 : resolve T_335AC0000000036 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 25条3項: 「同条第三項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_d0e4dd9e : resolve T_335AC0000000036 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 25条4項: 「第八条の二第二項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_081b9353 : resolve T_335AC0000000036 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 31_2条1項: 「第八条の七」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_e5703c40 : resolve T_335AC0000000036 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第九条第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_269ec052 : resolve T_335AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「第九条第二項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_b5dc7856 : resolve T_335AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「第八条の六第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_fdbb6b80 : resolve T_335AC0000000036 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 33_2条1項: 「第九条の二第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_71f2b521 : resolve T_335AC0000000036 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 33_6条1項: 「第九条の二第四項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_68fe2524 : resolve T_335AC0000000036 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 33_7条1項: 「第九条の二第五項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_93a9c542 : resolve T_335AC0000000036 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 33_8条1項: 「第九条の二第六項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_0adb6c14 : resolve T_335AC0000000036 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 33_9条2項: 「第九条の二第七項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_024e9bbc : resolve T_335AC0000000036 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 34条1項: 「第十条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_e8d54250 : resolve T_335AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 35条1項: 「第十一条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_a709cae7 : resolve T_335AC0000000036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 37条1項: 「第十二条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_8b4d2aef : resolve T_335AC0000000036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 37_2条1項: 「第十二条の三第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_9854ae4a : resolve T_335AC0000000036 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 38条1項: 「第十三条第二項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_17160ac5 : resolve T_335AC0000000036 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 39条1項: 「第十四条第一項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_79faab00 : resolve T_335AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 43条1項: 「第十四条第三項」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_47b74244 : resolve T_335AC0000000036 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 44条1項: 「第十六条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_7c61a2a4 : resolve T_335AC0000000036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行令 44条1項: 「第十八条」 → 関税暫定措置法 -/
theorem fail_335CO0000000069_15a5ec15 : resolve T_335AC0000000036 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 畜産経営の安定に関する法律 18条2項: 「第八条の五第二項」 → 関税暫定措置法 -/
theorem fail_336AC0000000183_66f79aa7 : resolve T_335AC0000000036 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税割当制度に関する政令 1条1項: 「第八条の五第二項」 → 関税暫定措置法 -/
theorem fail_336CO0000000153_66f79aa7 : resolve T_335AC0000000036 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第八条の五第二項」 → 関税暫定措置法 -/
theorem fail_336CO0000000387_66f79aa7 : resolve T_335AC0000000036 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第八条の六第一項」 → 関税暫定措置法 -/
theorem fail_336CO0000000387_fdbb6b80 : resolve T_335AC0000000036 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 24条1項: 「第十二条」 → 関税暫定措置法 -/
theorem fail_336M50010000058_8b4d2aef : resolve T_335AC0000000036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 1_2条1項: 「第八条の五第二項」 → 関税暫定措置法 -/
theorem fail_340CO0000000282_66f79aa7 : resolve T_335AC0000000036 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_4条1項: 「第八条の二第三項」 → 関税暫定措置法 -/
theorem fail_340CO0000000282_d0e4dd9e : resolve T_335AC0000000036 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 24_4条1項: 「第八条の六第一項」 → 関税暫定措置法 -/
theorem fail_340CO0000000282_fdbb6b80 : resolve T_335AC0000000036 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行規則 3条1項: 「第四条」 → 関税暫定措置法 -/
theorem fail_344M50000040039_7b2fcd47 : resolve T_335AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行規則 7_5条1項: 「第七条の三第一項」 → 関税暫定措置法 -/
theorem fail_344M50000040039_288e4e31 : resolve T_335AC0000000036 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行規則 8条1項: 「第八条の二第一項」 → 関税暫定措置法 -/
theorem fail_344M50000040039_1a17eb15 : resolve T_335AC0000000036 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行規則 8条1項: 「第三項」 → 関税暫定措置法 -/
theorem fail_344M50000040039_d0e4dd9e : resolve T_335AC0000000036 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 関税暫定措置法施行規則 11条1項: 「第九条の二第一項」 → 関税暫定措置法 -/
theorem fail_344M50000040039_71f2b521 : resolve T_335AC0000000036 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条1項: 「第八条の六第二項」 → 関税暫定措置法 -/
theorem fail_346AC0000000129_711c7a7f : resolve T_335AC0000000036 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 13条1項: 「第九条の二第一項」 → 関税暫定措置法 -/
theorem fail_407CO0000000098_71f2b521 : resolve T_335AC0000000036 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 財務省組織規則 362条1項: 「第十四条」 → 関税暫定措置法 -/
theorem fail_413M60000040001_4b6998ff : resolve T_335AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 1条1項: 「第七条の七第一項」 → 関税暫定措置法 -/
theorem fail_414CO0000000116_8132a332 : resolve T_335AC0000000036 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 2条1項: 「第七条の七第六項」 → 関税暫定措置法 -/
theorem fail_414CO0000000116_e8445b6a : resolve T_335AC0000000036 ⟨[10007,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 4条1項: 「第七項」 → 関税暫定措置法 -/
theorem fail_414CO0000000116_8b7b18de : resolve T_335AC0000000036 ⟨[10007,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 4条1項: 「同条第二項」 → 関税暫定措置法 -/
theorem fail_414CO0000000116_8bbe4e06 : resolve T_335AC0000000036 ⟨[10007,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 6条1項: 「第三項」 → 関税暫定措置法 -/
theorem fail_414CO0000000116_f8643d5a : resolve T_335AC0000000036 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税の緊急措置に関する政令 6条1項: 「第四項」 → 関税暫定措置法 -/
theorem fail_414CO0000000116_4d3532ee : resolve T_335AC0000000036 ⟨[10007,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税割当制度に関する政令 1条1項: 「第八条の六第一項」 → 関税暫定措置法 -/
theorem fail_417CO0000000035_fdbb6b80 : resolve T_335AC0000000036 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税割当制度に関する政令 1条2項: 「第八条の六第二項」 → 関税暫定措置法 -/
theorem fail_417CO0000000035_711c7a7f : resolve T_335AC0000000036 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく関税割当制度に関する政令 2条1項: 「第七条の三第一項」 → 関税暫定措置法 -/
theorem fail_417CO0000000035_288e4e31 : resolve T_335AC0000000036 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 4条1項: 「第八条の二第一項第三号」 → 関税暫定措置法 -/
theorem fail_426CO0000000415_9b09046d : resolve T_335AC0000000036 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 経済連携協定に基づく報復関税に関する政令 1条1項: 「第七条の十第一項」 → 関税暫定措置法 -/
theorem fail_429CO0000000010_25e178f0 : resolve T_335AC0000000036 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 4条1項: 「第八条の二第一項第三号」 → 関税暫定措置法 -/
theorem fail_429CO0000000324_9b09046d : resolve T_335AC0000000036 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
/-- 国際関係の緊急時に特定の国を原産地とする物品に課する関税に関する政令 -条1項: 「第三条第一項」 → 関税暫定措置法 -/
theorem fail_504CO0000000179_906e4cd5 : resolve T_335AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000036 (by decide +kernel)
theorem below_T_335AC0000000037 : treeBelow 10000 T_335AC0000000037 = true := by decide +kernel
/-- 児童福祉法 25_7条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_322AC0000000164_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条2項: 「第十一条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_322CO0000000016_ecc5c2e0 : resolve T_335AC0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条2項: 「第十二条第二項」 → 知的障害者福祉法 -/
theorem fail_322CO0000000016_811403c0 : resolve T_335AC0000000037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条2項: 「第三項」 → 知的障害者福祉法 -/
theorem fail_322CO0000000016_c4d58000 : resolve T_335AC0000000037 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条3項: 「第十三条第三項」 → 知的障害者福祉法 -/
theorem fail_322CO0000000016_31763718 : resolve T_335AC0000000037 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条3項: 「第一号」 → 知的障害者福祉法 -/
theorem fail_322CO0000000016_2b752f30 : resolve T_335AC0000000037 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条4項: 「第二十五条」 → 知的障害者福祉法 -/
theorem fail_322CO0000000016_ed7208cf : resolve T_335AC0000000037 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 児童福祉法施行令 30条1項: 「第九条第五項」 → 知的障害者福祉法 -/
theorem fail_323CO0000000074_60b0decc : resolve T_335AC0000000037 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_325AC0000000144_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_325CO0000000245_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_325M50000040017_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条3項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_327CO0000000264_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 租税特別措置法施行令 40_19条5項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_332CO0000000043_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 9条6項: 「前項第三号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_a33cde43 : resolve T_335AC0000000037 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 9条6項: 「次条第二項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_5396692a : resolve T_335AC0000000037 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 9条6項: 「第三項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_567af59f : resolve T_335AC0000000037 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 10条1項: 「前条第五項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_60b0decc : resolve T_335AC0000000037 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 10条1項: 「同条第六項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 10条1項: 「第七項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_87a1ff83 : resolve T_335AC0000000037 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 11条2項: 「前項第二号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_ecc5c2e0 : resolve T_335AC0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 12条2項: 「前条第一項第一号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_f634b100 : resolve T_335AC0000000037 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 15_2条4項: 「第二十一条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_ae261afa : resolve T_335AC0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 16条2項: 「第三号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_e9588f9c : resolve T_335AC0000000037 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 17条1項: 「前条第一項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 22条1項: 「第十三条第二項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_5e7f214e : resolve T_335AC0000000037 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 22条1項: 「第十五条の二」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_29a5dbf4 : resolve T_335AC0000000037 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 22条1項: 「第十六条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_181131f8 : resolve T_335AC0000000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 23条1項: 「第十二条第一項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_917b337c : resolve T_335AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 23条1項: 「第十三条第一項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_dea0443c : resolve T_335AC0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 25条1項: 「第二十二条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_db1f3f3e : resolve T_335AC0000000037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 25条1項: 「第二十二条第三号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_3b70d31a : resolve T_335AC0000000037 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 25条1項: 「第九条第一項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_a14cc4a3 : resolve T_335AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 25条1項: 「第四号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_e68f5448 : resolve T_335AC0000000037 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 25条1項: 「第二十二条第四号」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_4b04b1fa : resolve T_335AC0000000037 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 33条1項: 「第二十七条第二項」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_44e675f9 : resolve T_335AC0000000037 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 -条3項: 「第九条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_4f5b6f50 : resolve T_335AC0000000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 -条3項: 「第十一条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_b6a97168 : resolve T_335AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 -条3項: 「第十三条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_ce82b0e5 : resolve T_335AC0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法 -条3項: 「第二十七条」 → 知的障害者福祉法 -/
theorem fail_335AC0000000037_e0b46f38 : resolve T_335AC0000000037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 1条1項: 「第九条第五項」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_60b0decc : resolve T_335AC0000000037 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 1条1項: 「第十一条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_ecc5c2e0 : resolve T_335AC0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 2条1項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 5条1項: 「第二十五条」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_ed7208cf : resolve T_335AC0000000037 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 5条1項: 「第二十六条」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_ea2f006d : resolve T_335AC0000000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 5条1項: 「第二十二条第三号」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_3b70d31a : resolve T_335AC0000000037 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 5条1項: 「第四号」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_4b04b1fa : resolve T_335AC0000000037 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 5条1項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 5条1項: 「第二十七条第一項」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_e738817b : resolve T_335AC0000000037 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行令 6条1項: 「第三十条」 → 知的障害者福祉法 -/
theorem fail_335CO0000000103_5e1eaffd : resolve T_335AC0000000037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行規則 1条1項: 「第十六条第一項第三号」 → 知的障害者福祉法 -/
theorem fail_335M50000100016_e9588f9c : resolve T_335AC0000000037 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 知的障害者福祉法施行規則 2条1項: 「第十七条」 → 知的障害者福祉法 -/
theorem fail_335M50000100016_8c10c601 : resolve T_335AC0000000037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_340CO0000000096_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_340CO0000000097_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 児童手当法 3条3項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_346AC0000000073_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 1_2条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_351M50002000038_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_363CO0000000360_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_363M50000040053_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第十七条」 → 知的障害者福祉法 -/
theorem fail_406M50000100062_8c10c601 : resolve T_335AC0000000037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第九条第二項」 → 知的障害者福祉法 -/
theorem fail_408CO0000000018_c34387e4 : resolve T_335AC0000000037 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_411M50000100036_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条40項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_414M60000008013_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条40項: 「第十六条第一項」 → 知的障害者福祉法 -/
theorem fail_414M60000008013_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条40項: 「第二十七条」 → 知的障害者福祉法 -/
theorem fail_414M60000008013_e0b46f38 : resolve T_335AC0000000037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第十六条第一項」 → 知的障害者福祉法 -/
theorem fail_415CO0000000486_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第二号」 → 知的障害者福祉法 -/
theorem fail_415CO0000000486_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第十六条第一項」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 22条2項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第九条第五項第二号」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_69fea975 : resolve T_335AC0000000037 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第三号」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_a33cde43 : resolve T_335AC0000000037 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条5項: 「第十五条の二第一項」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_ed15888b : resolve T_335AC0000000037 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条5項: 「第二項」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_00233833 : resolve T_335AC0000000037 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 82条1項: 「第二十一条」 → 知的障害者福祉法 -/
theorem fail_417AC0000000123_ae261afa : resolve T_335AC0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_2条1項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_418M60000100019_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 2条2項: 「第九条第六項」 → 知的障害者福祉法 -/
theorem fail_418M6000080A001_129a26d6 : resolve T_335AC0000000037 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_421M60000100165_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第十六条第一項」 → 知的障害者福祉法 -/
theorem fail_421M60000100165_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第二十八条」 → 知的障害者福祉法 -/
theorem fail_421M60000100165_93afe774 : resolve T_335AC0000000037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_423AC0000000107_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条2項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_423AC1000000079_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条2項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_423AC1000000079_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条3項: 「第二十八条」 → 知的障害者福祉法 -/
theorem fail_423AC1000000079_93afe774 : resolve T_335AC0000000037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条5項: 「第十六条第一項」 → 知的障害者福祉法 -/
theorem fail_424CO0000000026_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_5条1項: 「第十一条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_426M6000000A005_ecc5c2e0 : resolve T_335AC0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 25条1項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_426M6000000A005_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 25条1項: 「第十六条第一項」 → 知的障害者福祉法 -/
theorem fail_426M6000000A005_42fecc80 : resolve T_335AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 25条1項: 「第二十七条」 → 知的障害者福祉法 -/
theorem fail_426M6000000A005_e0b46f38 : resolve T_335AC0000000037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第十一条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_504M60004008001_ecc5c2e0 : resolve T_335AC0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第十一条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_506M60004008009_ecc5c2e0 : resolve T_335AC0000000037 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 77条1項: 「第十五条の四」 → 知的障害者福祉法 -/
theorem fail_506M60004008009_a21023f3 : resolve T_335AC0000000037 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 77条1項: 「第十六条第一項第二号」 → 知的障害者福祉法 -/
theorem fail_506M60004008009_59e4b0d6 : resolve T_335AC0000000037 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 77条1項: 「第二十七条」 → 知的障害者福祉法 -/
theorem fail_506M60004008009_e0b46f38 : resolve T_335AC0000000037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000037 (by decide +kernel)
theorem below_T_335AC0000000049 : treeBelow 10000 T_335AC0000000049 = true := by decide +kernel
/-- 養鶏振興法 4条2項: 「同条第二項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_50d96647 : resolve T_335AC0000000049 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 7条3項: 「第十条第一項第二号」 → 養鶏振興法 -/
theorem fail_335AC0000000049_327b509c : resolve T_335AC0000000049 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 7条3項: 「第三号」 → 養鶏振興法 -/
theorem fail_335AC0000000049_c7494c81 : resolve T_335AC0000000049 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 7条3項: 「第四号」 → 養鶏振興法 -/
theorem fail_335AC0000000049_c13206f4 : resolve T_335AC0000000049 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 8条1項: 「前条第一項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_c62a14d7 : resolve T_335AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 9条1項: 「第七条第二項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_73d9329a : resolve T_335AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 10条1項: 「第八条第一項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_b2fa5339 : resolve T_335AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 10条1項: 「第七条第三項第三号」 → 養鶏振興法 -/
theorem fail_335AC0000000049_daf601ba : resolve T_335AC0000000049 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 10条2項: 「前項第一号」 → 養鶏振興法 -/
theorem fail_335AC0000000049_67d4340e : resolve T_335AC0000000049 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 15条3項: 「第一項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_92f70286 : resolve T_335AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 16条3項: 「第一項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_aa16c696 : resolve T_335AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 20条1項: 「第四条」 → 養鶏振興法 -/
theorem fail_335AC0000000049_255b61d9 : resolve T_335AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 20条1項: 「第十五条第二項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_7d0aa4d5 : resolve T_335AC0000000049 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法 20条1項: 「第三項」 → 養鶏振興法 -/
theorem fail_335AC0000000049_d41a8396 : resolve T_335AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 1条1項: 「第二条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_c72191cd : resolve T_335AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 2条1項: 「第二条第二項」 → 養鶏振興法 -/
theorem fail_335M50010000018_36a88562 : resolve T_335AC0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 4条1項: 「第三条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_98e47937 : resolve T_335AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 5条1項: 「第三条第二項」 → 養鶏振興法 -/
theorem fail_335M50010000018_50d96647 : resolve T_335AC0000000049 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 6条1項: 「第五条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_2a790988 : resolve T_335AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 7条1項: 「第五条第二項」 → 養鶏振興法 -/
theorem fail_335M50010000018_856c2849 : resolve T_335AC0000000049 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 8条1項: 「第七条第一項第一号」 → 養鶏振興法 -/
theorem fail_335M50010000018_9e75af23 : resolve T_335AC0000000049 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 8条1項: 「第二項第三号」 → 養鶏振興法 -/
theorem fail_335M50010000018_9588b0e9 : resolve T_335AC0000000049 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 10条1項: 「第七条第一項第二号」 → 養鶏振興法 -/
theorem fail_335M50010000018_45a66c10 : resolve T_335AC0000000049 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 11条1項: 「第七条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_c62a14d7 : resolve T_335AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 12条1項: 「第七条第二項第五号」 → 養鶏振興法 -/
theorem fail_335M50010000018_bae7aa84 : resolve T_335AC0000000049 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 13条1項: 「第七条第二項」 → 養鶏振興法 -/
theorem fail_335M50010000018_73d9329a : resolve T_335AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 13条1項: 「第八条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_b2fa5339 : resolve T_335AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 13条1項: 「第七条第二項第二号」 → 養鶏振興法 -/
theorem fail_335M50010000018_4808597a : resolve T_335AC0000000049 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 14条1項: 「第七条第四項」 → 養鶏振興法 -/
theorem fail_335M50010000018_2af41828 : resolve T_335AC0000000049 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 15条1項: 「第十条第三項」 → 養鶏振興法 -/
theorem fail_335M50010000018_1b13c5c3 : resolve T_335AC0000000049 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 16条1項: 「第九条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_ef614531 : resolve T_335AC0000000049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 17条1項: 「第九条第二項」 → 養鶏振興法 -/
theorem fail_335M50010000018_29d5dc61 : resolve T_335AC0000000049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
/-- 養鶏振興法施行規則 18条1項: 「第十三条第一項」 → 養鶏振興法 -/
theorem fail_335M50010000018_0a4c9173 : resolve T_335AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000049 (by decide +kernel)
theorem below_T_335AC0000000084 : treeBelow 10000 T_335AC0000000084 = true := by decide +kernel
/-- 租税特別措置法 34_2条2項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_332AC0000000026_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同条第三項」 → 住宅地区改良法 -/
theorem fail_332AC0000000026_9a2f7e67 : resolve T_335AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条8項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_332CO0000000043_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_332M50000040015_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「同条第三項」 → 住宅地区改良法 -/
theorem fail_332M50000040015_9a2f7e67 : resolve T_335AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第六条第三項第一号」 → 住宅地区改良法 -/
theorem fail_332M50000040015_500bec8a : resolve T_335AC0000000084 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 2条3項: 「第四条」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_9c57cb3a : resolve T_335AC0000000084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 2条6項: 「第十七条」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_3ceb842d : resolve T_335AC0000000084 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 4条4項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_1acc566d : resolve T_335AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 4条5項: 「第二項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_41e54cd1 : resolve T_335AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 4条5項: 「第八条第二項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_49114efa : resolve T_335AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 6条6項: 「第四項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_e439dff9 : resolve T_335AC0000000084 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 9条1項: 「前条第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_fb53da29 : resolve T_335AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 9条3項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_10e36417 : resolve T_335AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 14条1項: 「第十八条」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_1c83d8e5 : resolve T_335AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 16条1項: 「第十一条第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_6b9d12d2 : resolve T_335AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 16条1項: 「第十三条第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_9ae339ea : resolve T_335AC0000000084 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 17条3項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_4ebdbf73 : resolve T_335AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 17条3項: 「第六条第六項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_9711f2c1 : resolve T_335AC0000000084 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 19条1項: 「第十二条」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_0fc08b42 : resolve T_335AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 19条1項: 「第七条第一号」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_e73619b4 : resolve T_335AC0000000084 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 19条1項: 「第三号」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_fce53a13 : resolve T_335AC0000000084 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 20条3項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_6130901e : resolve T_335AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 21条3項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_a7ae0ba6 : resolve T_335AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 23条1項: 「第三項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_a5279b78 : resolve T_335AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 27条3項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_733b8365 : resolve T_335AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 29条1項: 「第二十七条第二項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_996bf084 : resolve T_335AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 29条1項: 「第三項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 29条3項: 「第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 35条1項: 「第十一条第二項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_d7c65fcf : resolve T_335AC0000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 35条1項: 「第十三条第二項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_8122acf3 : resolve T_335AC0000000084 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 36_3条1項: 「第五条」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_6ea2b9c0 : resolve T_335AC0000000084 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 37条1項: 「第九条第四項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_cc2726a4 : resolve T_335AC0000000084 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 38条1項: 「第二十四条第二項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_07045b1e : resolve T_335AC0000000084 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法 38条1項: 「同条第一項」 → 住宅地区改良法 -/
theorem fail_335AC0000000084_8ce8d623 : resolve T_335AC0000000084 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 1条1項: 「第二条第五項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_91906319 : resolve T_335AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 2条1項: 「第二条第七項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_a47d7606 : resolve T_335AC0000000084 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 3条1項: 「第二条第八項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_76fdbf6c : resolve T_335AC0000000084 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 4条1項: 「第四条第一項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_1acc566d : resolve T_335AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 5条1項: 「第五条第二項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_e66d88fc : resolve T_335AC0000000084 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 5条1項: 「第八条第三項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_b34f0dfe : resolve T_335AC0000000084 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 6条1項: 「第九条第一項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_10e36417 : resolve T_335AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 7条1項: 「第九条第五項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_35d1a81f : resolve T_335AC0000000084 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 8条1項: 「第十八条第一号」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_62577e6f : resolve T_335AC0000000084 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 9条1項: 「第二十三条第三項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_91350ffb : resolve T_335AC0000000084 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 10条1項: 「第二十七条第一項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_733b8365 : resolve T_335AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 10条1項: 「同条第三項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_08abbfd9 : resolve T_335AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 10条1項: 「第二十六条」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_99c65bd2 : resolve T_335AC0000000084 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 11条1項: 「第二十七条第二項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_996bf084 : resolve T_335AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 12条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 13_2条1項: 「第二十九条第三項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 14条1項: 「第三十一条第一項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_ff9d5d13 : resolve T_335AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行令 14条3項: 「第三十一条第二項」 → 住宅地区改良法 -/
theorem fail_335CO0000000128_96f06d62 : resolve T_335AC0000000084 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 2条1項: 「第四条第四項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_74fd4001 : resolve T_335AC0000000084 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 2条1項: 「第四条第二項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_41e54cd1 : resolve T_335AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 3条1項: 「第四条第五項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_cc705431 : resolve T_335AC0000000084 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 4条1項: 「第五条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_bd7bf1d9 : resolve T_335AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 4条1項: 「同条第二項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_e66d88fc : resolve T_335AC0000000084 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 4条2項: 「第七条」 → 住宅地区改良法 -/
theorem fail_335M50004000010_d3a2ba97 : resolve T_335AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 6条1項: 「第六条第二項第三号」 → 住宅地区改良法 -/
theorem fail_335M50004000010_29c111bd : resolve T_335AC0000000084 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 7条1項: 「第六条第三項第五号」 → 住宅地区改良法 -/
theorem fail_335M50004000010_75f10e0d : resolve T_335AC0000000084 ⟨[10006], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 7条1項: 「第七条第一号」 → 住宅地区改良法 -/
theorem fail_335M50004000010_e73619b4 : resolve T_335AC0000000084 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 7条1項: 「第三号」 → 住宅地区改良法 -/
theorem fail_335M50004000010_fce53a13 : resolve T_335AC0000000084 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 8条1項: 「第六条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_cddc6095 : resolve T_335AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 8条1項: 「同条第二項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_8e543bc1 : resolve T_335AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 9条1項: 「同条第三項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_f8862661 : resolve T_335AC0000000084 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 10条1項: 「第六条第八項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_a2fa6921 : resolve T_335AC0000000084 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 11条1項: 「第二十七条第二項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_996bf084 : resolve T_335AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 12条1項: 「第八条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_fb53da29 : resolve T_335AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 12条2項: 「第八条第三項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_b34f0dfe : resolve T_335AC0000000084 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 13条1項: 「第八条第二項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_49114efa : resolve T_335AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 13条1項: 「第三十条」 → 住宅地区改良法 -/
theorem fail_335M50004000010_9f9f50f7 : resolve T_335AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 15条1項: 「第二十四条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_8ce8d623 : resolve T_335AC0000000084 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 16条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 17条1項: 「第三十条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_7507f1d9 : resolve T_335AC0000000084 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三十二条」 → 住宅地区改良法 -/
theorem fail_335M50004000010_256babdc : resolve T_335AC0000000084 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三十三条第一項」 → 住宅地区改良法 -/
theorem fail_335M50004000010_896874d6 : resolve T_335AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三十四条」 → 住宅地区改良法 -/
theorem fail_335M50004000010_b6e375ec : resolve T_335AC0000000084 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三十六条」 → 住宅地区改良法 -/
theorem fail_335M50004000010_6ca1fc86 : resolve T_335AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「同条第二号」 → 住宅地区改良法 -/
theorem fail_335M50004000010_27a8d1c4 : resolve T_335AC0000000084 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三号」 → 住宅地区改良法 -/
theorem fail_335M50004000010_0964d5fe : resolve T_335AC0000000084 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第九条第一項」 → 住宅地区改良法 -/
theorem fail_339CO0000000383_10e36417 : resolve T_335AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_341CO0000000318_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_344CO0000000158_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 13条1項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_355M50004000012_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第九条第一項」 → 住宅地区改良法 -/
theorem fail_406CO0000000413_10e36417 : resolve T_335AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 被災市街地復興特別措置法 21条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_407AC0000000014_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「第二条第二項」 → 住宅地区改良法 -/
theorem fail_407AC0000000016_28edbc3f : resolve T_335AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「同条第六項」 → 住宅地区改良法 -/
theorem fail_407AC0000000016_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「同条第七項」 → 住宅地区改良法 -/
theorem fail_407AC0000000016_a47d7606 : resolve T_335AC0000000084 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 3条1項: 「第八条第一項」 → 住宅地区改良法 -/
theorem fail_407M50004000002_fb53da29 : resolve T_335AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 135条1項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_409M50004000015_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 国土交通省設置法 13条1項: 「第二十九条第三項」 → 住宅地区改良法 -/
theorem fail_411AC0000000100_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 厚生労働省組織令 103条1項: 「第三十六条」 → 住宅地区改良法 -/
theorem fail_412CO0000000252_6ca1fc86 : resolve T_335AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 都市再生特別措置法 48条1項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_414AC0000000022_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 都市再生特別措置法 48条1項: 「第二十九条」 → 住宅地区改良法 -/
theorem fail_414AC0000000022_13123f7b : resolve T_335AC0000000084 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 都市再生特別措置法 48条1項: 「同条第一項」 → 住宅地区改良法 -/
theorem fail_414AC0000000022_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 都市再生特別措置法 48条1項: 「同条第三項」 → 住宅地区改良法 -/
theorem fail_414AC0000000022_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条79項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_414M60000008013_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条79項: 「第二十九条第三項」 → 住宅地区改良法 -/
theorem fail_414M60000008013_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 8条1項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_417AC0000000079_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 8条1項: 「第二十九条」 → 住宅地区改良法 -/
theorem fail_417AC0000000079_13123f7b : resolve T_335AC0000000084 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 8条1項: 「同条第一項」 → 住宅地区改良法 -/
theorem fail_417AC0000000079_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 8条1項: 「同条第三項」 → 住宅地区改良法 -/
theorem fail_417AC0000000079_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 住生活基本法 2条2項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_418AC0000000061_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_423AC0000000040_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「同条第七項」 → 住宅地区改良法 -/
theorem fail_423AC0000000040_a47d7606 : resolve T_335AC0000000084 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条5項: 「第二条第六項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_965a5f63 : resolve T_335AC0000000084 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 21条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第七条」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_d3a2ba97 : resolve T_335AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条1項: 「第四条第二項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_41e54cd1 : resolve T_335AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条7項: 「第四条第一項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_1acc566d : resolve T_335AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条7項: 「第二条第四項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_adc46c00 : resolve T_335AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条8項: 「第六条第二項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_8e543bc1 : resolve T_335AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条8項: 「第三項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_f8862661 : resolve T_335AC0000000084 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条10項: 「第五条第一項」 → 住宅地区改良法 -/
theorem fail_423AC0000000122_bd7bf1d9 : resolve T_335AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_423CO0000000409_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 4条1項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_423M60000800097_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 3条1項: 「第七条」 → 住宅地区改良法 -/
theorem fail_423M60000802004_d3a2ba97 : resolve T_335AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 福島復興再生特別措置法 28条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_424AC0000000025_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二条第一項」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_43e503dc : resolve T_335AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第七条」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_d3a2ba97 : resolve T_335AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条1項: 「第四条第二項」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_41e54cd1 : resolve T_335AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条7項: 「第四条第一項」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_1acc566d : resolve T_335AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条8項: 「第六条第二項」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_8e543bc1 : resolve T_335AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条8項: 「第三項」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_f8862661 : resolve T_335AC0000000084 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条10項: 「第五条第一項」 → 住宅地区改良法 -/
theorem fail_425AC0000000055_bd7bf1d9 : resolve T_335AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 3条1項: 「第七条」 → 住宅地区改良法 -/
theorem fail_425M60000802004_d3a2ba97 : resolve T_335AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_426CO0000000155_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 26条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_426M6000000A005_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 26条1項: 「第二十九条第三項」 → 住宅地区改良法 -/
theorem fail_426M6000000A005_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 78条1項: 「第二十九条第一項」 → 住宅地区改良法 -/
theorem fail_506M60004008009_8f51a9ca : resolve T_335AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 78条1項: 「第二十九条第三項」 → 住宅地区改良法 -/
theorem fail_506M60004008009_0ca7fe55 : resolve T_335AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000084 (by decide +kernel)
theorem below_T_335AC0000000089 : treeBelow 10000 T_335AC0000000089 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十一条」 → 商工会法 -/
theorem fail_325AC0000000226_6fd8f866 : resolve T_335AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五十五条の八第一項」 → 商工会法 -/
theorem fail_325AC0000000226_f79751f5 : resolve T_335AC0000000089 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二項」 → 商工会法 -/
theorem fail_325AC0000000226_5324b227 : resolve T_335AC0000000089 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 地方税法施行令 37_9_4条1項: 「第十一条」 → 商工会法 -/
theorem fail_325CO0000000245_6fd8f866 : resolve T_335AC0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 地方税法施行令 37_9_4条1項: 「第五十五条の八第一項」 → 商工会法 -/
theorem fail_325CO0000000245_f79751f5 : resolve T_335AC0000000089 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 地方税法施行令 37_9_4条1項: 「第二項」 → 商工会法 -/
theorem fail_325CO0000000245_5324b227 : resolve T_335AC0000000089 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 8条1項: 「前条第一項」 → 商工会法 -/
theorem fail_335AC0000000089_f1272167 : resolve T_335AC0000000089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 8条1項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_e685297d : resolve T_335AC0000000089 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 11条1項: 「第三条」 → 商工会法 -/
theorem fail_335AC0000000089_30e1f9cb : resolve T_335AC0000000089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 15条5項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_cfd9f40a : resolve T_335AC0000000089 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 20条2項: 「第十八条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_7e9a06b5 : resolve T_335AC0000000089 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 22条6項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_51413543 : resolve T_335AC0000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 22条8項: 「第十五条」 → 商工会法 -/
theorem fail_335AC0000000089_e8cc1b72 : resolve T_335AC0000000089 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 23条2項: 「第十三条」 → 商工会法 -/
theorem fail_335AC0000000089_37c1a1c2 : resolve T_335AC0000000089 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 23条3項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_137551d3 : resolve T_335AC0000000089 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 38条3項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_aeb886f8 : resolve T_335AC0000000089 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 38条4項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_ba3208bb : resolve T_335AC0000000089 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 38条4項: 「第五十七条第四項」 → 商工会法 -/
theorem fail_335AC0000000089_83dffa8d : resolve T_335AC0000000089 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 42条5項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_6cef8763 : resolve T_335AC0000000089 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 44条4項: 「第二十三条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_c578b239 : resolve T_335AC0000000089 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 44条4項: 「第三項」 → 商工会法 -/
theorem fail_335AC0000000089_73a4bc72 : resolve T_335AC0000000089 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 44条4項: 「第二十四条」 → 商工会法 -/
theorem fail_335AC0000000089_a9fe02d8 : resolve T_335AC0000000089 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 44条4項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_6894209f : resolve T_335AC0000000089 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 45条4項: 「第四十三条」 → 商工会法 -/
theorem fail_335AC0000000089_0d01801b : resolve T_335AC0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 50条3項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_6244f222 : resolve T_335AC0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 51条2項: 「第二十三条第二項第二号」 → 商工会法 -/
theorem fail_335AC0000000089_aaf826d5 : resolve T_335AC0000000089 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 51条5項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_0481c23c : resolve T_335AC0000000089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 51条5項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_c83ad0ab : resolve T_335AC0000000089 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 51条5項: 「第三項」 → 商工会法 -/
theorem fail_335AC0000000089_d4d84294 : resolve T_335AC0000000089 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 52条2項: 「前項第一号」 → 商工会法 -/
theorem fail_335AC0000000089_2c53ba20 : resolve T_335AC0000000089 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 52_2条5項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_27858adf : resolve T_335AC0000000089 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 52_4条1項: 「前条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_ccbb6e6b : resolve T_335AC0000000089 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 52_5条3項: 「第四十六条」 → 商工会法 -/
theorem fail_335AC0000000089_e9bcbed6 : resolve T_335AC0000000089 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 52_5条3項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_8afc8c34 : resolve T_335AC0000000089 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 52_5条4項: 「第三十条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_a81cd672 : resolve T_335AC0000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 53条1項: 「同項第四号」 → 商工会法 -/
theorem fail_335AC0000000089_331c0769 : resolve T_335AC0000000089 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 53_5条4項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_e81c0640 : resolve T_335AC0000000089 ⟨[10053,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 53_7条4項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_95399a56 : resolve T_335AC0000000089 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 54条4項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_249e5197 : resolve T_335AC0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 54条4項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_791b2885 : resolve T_335AC0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 54_6条1項: 「第五十三条の二」 → 商工会法 -/
theorem fail_335AC0000000089_71ee810d : resolve T_335AC0000000089 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_7条1項: 「第六条」 → 商工会法 -/
theorem fail_335AC0000000089_ebd25a43 : resolve T_335AC0000000089 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_7条1項: 「第九条」 → 商工会法 -/
theorem fail_335AC0000000089_10e82c9e : resolve T_335AC0000000089 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_7条1項: 「第十条」 → 商工会法 -/
theorem fail_335AC0000000089_09a9f747 : resolve T_335AC0000000089 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_8条1項: 「第五十五条の二」 → 商工会法 -/
theorem fail_335AC0000000089_2cd5362c : resolve T_335AC0000000089 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_8条2項: 「前項第一号」 → 商工会法 -/
theorem fail_335AC0000000089_c0a8c853 : resolve T_335AC0000000089 ⟨[10055,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_8条2項: 「第四号」 → 商工会法 -/
theorem fail_335AC0000000089_c15eb7f0 : resolve T_335AC0000000089 ⟨[10055,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_8条2項: 「第六号」 → 商工会法 -/
theorem fail_335AC0000000089_88af0208 : resolve T_335AC0000000089 ⟨[10055,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_8条2項: 「第八号」 → 商工会法 -/
theorem fail_335AC0000000089_8363d28f : resolve T_335AC0000000089 ⟨[10055,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_13条1項: 「第十八条」 → 商工会法 -/
theorem fail_335AC0000000089_9fd3523c : resolve T_335AC0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_13条2項: 「第十九条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_be5386b8 : resolve T_335AC0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_13条2項: 「第二十条」 → 商工会法 -/
theorem fail_335AC0000000089_6c8abbd6 : resolve T_335AC0000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_15条1項: 「第二十二条」 → 商工会法 -/
theorem fail_335AC0000000089_1eb5b67f : resolve T_335AC0000000089 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_15条1項: 「第五号」 → 商工会法 -/
theorem fail_335AC0000000089_0750e1e4 : resolve T_335AC0000000089 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_15条1項: 「第二十七条」 → 商工会法 -/
theorem fail_335AC0000000089_9ad80d25 : resolve T_335AC0000000089 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_15条1項: 「同項第三号」 → 商工会法 -/
theorem fail_335AC0000000089_5122cd6c : resolve T_335AC0000000089 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 55_16条1項: 「第五号」 → 商工会法 -/
theorem fail_335AC0000000089_8499a1c7 : resolve T_335AC0000000089 ⟨[10055,16], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 57条3項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_cd66c90c : resolve T_335AC0000000089 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 57条4項: 「第二項」 → 商工会法 -/
theorem fail_335AC0000000089_f843ebcc : resolve T_335AC0000000089 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条1項: 「第二十九条」 → 商工会法 -/
theorem fail_335AC0000000089_d35d7f8c : resolve T_335AC0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条2項: 「第三十一条」 → 商工会法 -/
theorem fail_335AC0000000089_6acc9822 : resolve T_335AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条2項: 「第三十二条」 → 商工会法 -/
theorem fail_335AC0000000089_b9086b63 : resolve T_335AC0000000089 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条2項: 「第三十六条」 → 商工会法 -/
theorem fail_335AC0000000089_48ee4ed4 : resolve T_335AC0000000089 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条3項: 「第三十一条の二」 → 商工会法 -/
theorem fail_335AC0000000089_20a0216a : resolve T_335AC0000000089 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条3項: 「第三十七条」 → 商工会法 -/
theorem fail_335AC0000000089_c65d24e4 : resolve T_335AC0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条3項: 「第三十九条」 → 商工会法 -/
theorem fail_335AC0000000089_604a838e : resolve T_335AC0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四十一条」 → 商工会法 -/
theorem fail_335AC0000000089_cfb405ea : resolve T_335AC0000000089 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四十五条」 → 商工会法 -/
theorem fail_335AC0000000089_704a7c2c : resolve T_335AC0000000089 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四十六条第一号」 → 商工会法 -/
theorem fail_335AC0000000089_86960543 : resolve T_335AC0000000089 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第二号」 → 商工会法 -/
theorem fail_335AC0000000089_3f886b67 : resolve T_335AC0000000089 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四号」 → 商工会法 -/
theorem fail_335AC0000000089_f91b19e8 : resolve T_335AC0000000089 ⟨[10046], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四十六条の二」 → 商工会法 -/
theorem fail_335AC0000000089_258aa721 : resolve T_335AC0000000089 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四十七条」 → 商工会法 -/
theorem fail_335AC0000000089_fdf90ffa : resolve T_335AC0000000089 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条4項: 「第四十四条第四項」 → 商工会法 -/
theorem fail_335AC0000000089_424ad2b1 : resolve T_335AC0000000089 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条5項: 「第四十九条」 → 商工会法 -/
theorem fail_335AC0000000089_5494b9bf : resolve T_335AC0000000089 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条5項: 「第五十条」 → 商工会法 -/
theorem fail_335AC0000000089_6119a580 : resolve T_335AC0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条5項: 「第五項」 → 商工会法 -/
theorem fail_335AC0000000089_cb048735 : resolve T_335AC0000000089 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条6項: 「第五十二条第一項第二号」 → 商工会法 -/
theorem fail_335AC0000000089_43d68f77 : resolve T_335AC0000000089 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条6項: 「第五十二条の二」 → 商工会法 -/
theorem fail_335AC0000000089_339aea16 : resolve T_335AC0000000089 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 58条6項: 「第五十二条の七」 → 商工会法 -/
theorem fail_335AC0000000089_d61f32f1 : resolve T_335AC0000000089 ⟨[10052,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 59条3項: 「第一項」 → 商工会法 -/
theorem fail_335AC0000000089_375951c1 : resolve T_335AC0000000089 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 62条1項: 「第五十五条の十五」 → 商工会法 -/
theorem fail_335AC0000000089_9a32d15f : resolve T_335AC0000000089 ⟨[10055,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 63条1項: 「第五十八条第五項」 → 商工会法 -/
theorem fail_335AC0000000089_c3f1cbf0 : resolve T_335AC0000000089 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第九条第一項」 → 商工会法 -/
theorem fail_335AC0000000089_80c8860b : resolve T_335AC0000000089 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十五条の七」 → 商工会法 -/
theorem fail_335AC0000000089_77b01078 : resolve T_335AC0000000089 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第十四条第一項」 → 商工会法 -/
theorem fail_335AC0000000089_a3621606 : resolve T_335AC0000000089 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十八条第三項」 → 商工会法 -/
theorem fail_335AC0000000089_a17f9572 : resolve T_335AC0000000089 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第三十八条」 → 商工会法 -/
theorem fail_335AC0000000089_070a8e31 : resolve T_335AC0000000089 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十五条の十一第一項」 → 商工会法 -/
theorem fail_335AC0000000089_8dfe03c6 : resolve T_335AC0000000089 ⟨[10055,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第三項」 → 商工会法 -/
theorem fail_335AC0000000089_7add9b9b : resolve T_335AC0000000089 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十八条第六項」 → 商工会法 -/
theorem fail_335AC0000000089_2dd8b497 : resolve T_335AC0000000089 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十八条第四項」 → 商工会法 -/
theorem fail_335AC0000000089_8f354895 : resolve T_335AC0000000089 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十二条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_4ead47ed : resolve T_335AC0000000089 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十二条の三」 → 商工会法 -/
theorem fail_335AC0000000089_30beb324 : resolve T_335AC0000000089 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十二条の四第二項」 → 商工会法 -/
theorem fail_335AC0000000089_d52705e0 : resolve T_335AC0000000089 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 65条1項: 「第五十二条の八第二項」 → 商工会法 -/
theorem fail_335AC0000000089_b48d8fcd : resolve T_335AC0000000089 ⟨[10052,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 66条1項: 「第五条第二項」 → 商工会法 -/
theorem fail_335AC0000000089_30ee4f18 : resolve T_335AC0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法 66条1項: 「第五十五条の五第二項」 → 商工会法 -/
theorem fail_335AC0000000089_3ea5b660 : resolve T_335AC0000000089 ⟨[10055,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第二十三条第一項」 → 商工会法 -/
theorem fail_335CO0000000149_137551d3 : resolve T_335AC0000000089 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十五条の十五」 → 商工会法 -/
theorem fail_335CO0000000149_9a32d15f : resolve T_335AC0000000089 ⟨[10055,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第三項」 → 商工会法 -/
theorem fail_335CO0000000149_73a4bc72 : resolve T_335AC0000000089 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第四十四条第四項」 → 商工会法 -/
theorem fail_335CO0000000149_424ad2b1 : resolve T_335AC0000000089 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第四十八条第五項」 → 商工会法 -/
theorem fail_335CO0000000149_5426f86b : resolve T_335AC0000000089 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十二条の二第五項」 → 商工会法 -/
theorem fail_335CO0000000149_fca5439b : resolve T_335AC0000000089 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第二十四条」 → 商工会法 -/
theorem fail_335CO0000000149_a9fe02d8 : resolve T_335AC0000000089 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十八条第四項」 → 商工会法 -/
theorem fail_335CO0000000149_8f354895 : resolve T_335AC0000000089 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十四条第四項」 → 商工会法 -/
theorem fail_335CO0000000149_2be64983 : resolve T_335AC0000000089 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十八条第六項」 → 商工会法 -/
theorem fail_335CO0000000149_2dd8b497 : resolve T_335AC0000000089 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第四十二条第五項」 → 商工会法 -/
theorem fail_335CO0000000149_1a14c825 : resolve T_335AC0000000089 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第四十四条第二項」 → 商工会法 -/
theorem fail_335CO0000000149_6894209f : resolve T_335AC0000000089 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第四十九条」 → 商工会法 -/
theorem fail_335CO0000000149_5494b9bf : resolve T_335AC0000000089 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十八条第五項」 → 商工会法 -/
theorem fail_335CO0000000149_c3f1cbf0 : resolve T_335AC0000000089 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十条第一項」 → 商工会法 -/
theorem fail_335CO0000000149_6244f222 : resolve T_335AC0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十一条」 → 商工会法 -/
theorem fail_335CO0000000149_d403a874 : resolve T_335AC0000000089 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十二条第二項」 → 商工会法 -/
theorem fail_335CO0000000149_4ead47ed : resolve T_335AC0000000089 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十二条の二第二項」 → 商工会法 -/
theorem fail_335CO0000000149_27858adf : resolve T_335AC0000000089 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十三条」 → 商工会法 -/
theorem fail_335CO0000000149_0b1d7a2d : resolve T_335AC0000000089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十四条第一項」 → 商工会法 -/
theorem fail_335CO0000000149_249e5197 : resolve T_335AC0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第二項」 → 商工会法 -/
theorem fail_335CO0000000149_791b2885 : resolve T_335AC0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法第六十条の規定により都道府県が処理する事務に関する政令 -条1項: 「第五十四条の三」 → 商工会法 -/
theorem fail_335CO0000000149_1f609b9f : resolve T_335AC0000000089 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 1条1項: 「第十五条第三項」 → 商工会法 -/
theorem fail_335M50000400058_09add14a : resolve T_335AC0000000089 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 1_2条1項: 「第二十二条第七項」 → 商工会法 -/
theorem fail_335M50000400058_c1b70ea4 : resolve T_335AC0000000089 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 1_2条1項: 「第五十五条の十五」 → 商工会法 -/
theorem fail_335M50000400058_9a32d15f : resolve T_335AC0000000089 ⟨[10055,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 1_3条1項: 「第二十三条第一項」 → 商工会法 -/
theorem fail_335M50000400058_137551d3 : resolve T_335AC0000000089 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 1_3条1項: 「第二十二条第二項」 → 商工会法 -/
theorem fail_335M50000400058_ee92c1e2 : resolve T_335AC0000000089 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 1_3条1項: 「第二十三条第二項第二号」 → 商工会法 -/
theorem fail_335M50000400058_aaf826d5 : resolve T_335AC0000000089 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 2_2条1項: 「第三十二条第二項第一号」 → 商工会法 -/
theorem fail_335M50000400058_4c3fb591 : resolve T_335AC0000000089 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 2_3条1項: 「第三十八条第四項」 → 商工会法 -/
theorem fail_335M50000400058_6efc8035 : resolve T_335AC0000000089 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 2_4条1項: 「第四十二条第四項」 → 商工会法 -/
theorem fail_335M50000400058_6242cb3f : resolve T_335AC0000000089 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 3条1項: 「第四十二条第五項」 → 商工会法 -/
theorem fail_335M50000400058_1a14c825 : resolve T_335AC0000000089 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 3条1項: 「第四十八条第五項」 → 商工会法 -/
theorem fail_335M50000400058_5426f86b : resolve T_335AC0000000089 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 3条1項: 「第五十八条第四項」 → 商工会法 -/
theorem fail_335M50000400058_8f354895 : resolve T_335AC0000000089 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 4条1項: 「第四十四条第二項」 → 商工会法 -/
theorem fail_335M50000400058_6894209f : resolve T_335AC0000000089 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 4条1項: 「第四十四条第四項」 → 商工会法 -/
theorem fail_335M50000400058_424ad2b1 : resolve T_335AC0000000089 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 5_2条1項: 「第四十六条の三」 → 商工会法 -/
theorem fail_335M50000400058_28171eb4 : resolve T_335AC0000000089 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 5_2条3項: 「第三十一条第四項」 → 商工会法 -/
theorem fail_335M50000400058_3a0f548c : resolve T_335AC0000000089 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 6条1項: 「第四十九条」 → 商工会法 -/
theorem fail_335M50000400058_5494b9bf : resolve T_335AC0000000089 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 6条1項: 「第五十八条第五項」 → 商工会法 -/
theorem fail_335M50000400058_c3f1cbf0 : resolve T_335AC0000000089 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 7条1項: 「第五十条第二項」 → 商工会法 -/
theorem fail_335M50000400058_f5758111 : resolve T_335AC0000000089 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 8条1項: 「第五十二条第二項」 → 商工会法 -/
theorem fail_335M50000400058_4ead47ed : resolve T_335AC0000000089 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 8条1項: 「第五十八条第六項」 → 商工会法 -/
theorem fail_335M50000400058_2dd8b497 : resolve T_335AC0000000089 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 8_2条1項: 「第五十二条の二第二項」 → 商工会法 -/
theorem fail_335M50000400058_27858adf : resolve T_335AC0000000089 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 8_2条1項: 「第五十二条の二第三項」 → 商工会法 -/
theorem fail_335M50000400058_036b2057 : resolve T_335AC0000000089 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 8_2条2項: 「第五十二条の三第二項」 → 商工会法 -/
theorem fail_335M50000400058_ccbb6e6b : resolve T_335AC0000000089 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 8_2条3項: 「第五十二条の五第一項」 → 商工会法 -/
theorem fail_335M50000400058_8afc8c34 : resolve T_335AC0000000089 ⟨[10052,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 9条1項: 「第五十四条第一項」 → 商工会法 -/
theorem fail_335M50000400058_249e5197 : resolve T_335AC0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 9条1項: 「第二項」 → 商工会法 -/
theorem fail_335M50000400058_791b2885 : resolve T_335AC0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 9条1項: 「同条第一項」 → 商工会法 -/
theorem fail_335M50000400058_6fb95c46 : resolve T_335AC0000000089 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 9条1項: 「同条第二項」 → 商工会法 -/
theorem fail_335M50000400058_8a119f04 : resolve T_335AC0000000089 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 9_2条1項: 「第五十七条第五項」 → 商工会法 -/
theorem fail_335M50000400058_6f17b462 : resolve T_335AC0000000089 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 9_3条1項: 「第五十七条第六項」 → 商工会法 -/
theorem fail_335M50000400058_00822169 : resolve T_335AC0000000089 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会法施行規則 10条1項: 「第五十九条第一項」 → 商工会法 -/
theorem fail_335M50000400058_375951c1 : resolve T_335AC0000000089 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十二条第二項」 → 商工会法 -/
theorem fail_347CO0000000110_665beb2c : resolve T_335AC0000000089 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第五十八条第二項」 → 商工会法 -/
theorem fail_347CO0000000110_8a119f04 : resolve T_335AC0000000089 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 2条1項: 「第二条」 → 商工会法 -/
theorem fail_405AC0000000051_2bffdd45 : resolve T_335AC0000000089 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第五十九条第一項」 → 商工会法 -/
theorem fail_427CO0000000391_375951c1 : resolve T_335AC0000000089 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十条第一項」 → 商工会法 -/
theorem fail_503M60000400077_6244f222 : resolve T_335AC0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十八条第五項」 → 商工会法 -/
theorem fail_503M60000400077_c3f1cbf0 : resolve T_335AC0000000089 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000089 (by decide +kernel)

end JpLaw