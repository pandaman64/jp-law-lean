import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000181 : treeBelow 10000 T_322AC0000000181 = true := by decide +kernel
/-- 臨時金利調整法 2条4項: 「第一項」 → 臨時金利調整法 -/
theorem fail_322AC0000000181_b09f0148 : resolve T_322AC0000000181 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 臨時金利調整法 2条4項: 「第二項」 → 臨時金利調整法 -/
theorem fail_322AC0000000181_325c1e13 : resolve T_322AC0000000181 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 預金等に係る不当契約の取締に関する法律 1条3項: 「第二条」 → 臨時金利調整法 -/
theorem fail_332AC0000000136_fa6682b7 : resolve T_322AC0000000181 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 12条1項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_333M50000040054_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 12条1項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_337M5000008A001_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 15条1項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_403M50000100009_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_407CO0000000425_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第一条」 → 臨時金利調整法 -/
theorem fail_408M50000040005_4cb9159e : resolve T_322AC0000000181 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24条1項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_409M50000080042_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 金融庁設置法 7条1項: 「第二条第三項」 → 臨時金利調整法 -/
theorem fail_410AC1000000130_5e2728d2 : resolve T_322AC0000000181 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 金融庁設置法 7条1項: 「第六条」 → 臨時金利調整法 -/
theorem fail_410AC1000000130_8eaddc89 : resolve T_322AC0000000181 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 確定給付企業年金法施行規則 114条1項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_414M60000100022_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 23条2項: 「第一条第一項」 → 臨時金利調整法 -/
theorem fail_420M60000100144_a6a278d5 : resolve T_322AC0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000181 (by decide +kernel)
theorem below_T_322AC0000000185 : treeBelow 10000 T_322AC0000000185 = true := by decide +kernel
/-- 農業保険法 5条1項: 「第七十三条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_6d7ff27b : resolve T_322AC0000000185 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条1項: 「第百三十六条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_649e17c3 : resolve T_322AC0000000185 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条1項: 「第二十条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_edbea06d : resolve T_322AC0000000185 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条1項: 「第百七条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_83719e76 : resolve T_322AC0000000185 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条1項: 「第百三十七条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_44349773 : resolve T_322AC0000000185 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条3項: 「同条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_3fa5db43 : resolve T_322AC0000000185 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条4項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 10条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_5fbbdec9 : resolve T_322AC0000000185 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 11条1項: 「第百条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_e93fe837 : resolve T_322AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 11条1項: 「第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_c21f41d3 : resolve T_322AC0000000185 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 11条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_e61c31b4 : resolve T_322AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 13条1項: 「第百四十八条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_4fb5ce72 : resolve T_322AC0000000185 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 13条1項: 「同条第六項」 → 農業保険法 -/
theorem fail_322AC0000000185_4a2beae2 : resolve T_322AC0000000185 ⟨[10148], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 13条1項: 「第百四十九条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_523a7d72 : resolve T_322AC0000000185 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 14条1項: 「第百五十三条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_8b855a46 : resolve T_322AC0000000185 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 14条1項: 「第百五十四条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_b1da1410 : resolve T_322AC0000000185 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 16条1項: 「第百八十条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_4e811295 : resolve T_322AC0000000185 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 17条1項: 「第十二条」 → 農業保険法 -/
theorem fail_322AC0000000185_94c8c67c : resolve T_322AC0000000185 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 17条1項: 「第十条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_86ef3b7c : resolve T_322AC0000000185 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 17条1項: 「第十一条」 → 農業保険法 -/
theorem fail_322AC0000000185_80a70f1a : resolve T_322AC0000000185 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 17条1項: 「第十一条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_e196d734 : resolve T_322AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 18条1項: 「第百八十二条第一項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_351221a1 : resolve T_322AC0000000185 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 20条2項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_16ff26a5 : resolve T_322AC0000000185 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 20条2項: 「第三号」 → 農業保険法 -/
theorem fail_322AC0000000185_ba863743 : resolve T_322AC0000000185 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 20条2項: 「第四号」 → 農業保険法 -/
theorem fail_322AC0000000185_e2244bb4 : resolve T_322AC0000000185 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 20条4項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_d477b0c6 : resolve T_322AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 20条5項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_bd1a1d8c : resolve T_322AC0000000185 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 21条1項: 「第百二条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_81a3b174 : resolve T_322AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 22条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_8074bc55 : resolve T_322AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 23条1項: 「第五十一条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_f21b90fc : resolve T_322AC0000000185 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 25条2項: 「第六十六条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_bb2370ad : resolve T_322AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 26条1項: 「同条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_3639ad3e : resolve T_322AC0000000185 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 28条3項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_b9de4d32 : resolve T_322AC0000000185 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 29条7項: 「第二十三条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_21d3717b : resolve T_322AC0000000185 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 29条7項: 「第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_78fdeff4 : resolve T_322AC0000000185 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 29条7項: 「第二十四条」 → 農業保険法 -/
theorem fail_322AC0000000185_d7882f5d : resolve T_322AC0000000185 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 29条7項: 「同条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_7a357bd1 : resolve T_322AC0000000185 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 31条1項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_8ced7ed5 : resolve T_322AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 32条3項: 「第三十条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_b661fd5e : resolve T_322AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 32条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_88d14b06 : resolve T_322AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 32条5項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_547eeb7a : resolve T_322AC0000000185 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 35条3項: 「第一項第七号」 → 農業保険法 -/
theorem fail_322AC0000000185_b9f14d88 : resolve T_322AC0000000185 ⟨[10035], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条1項: 「第七号」 → 農業保険法 -/
theorem fail_322AC0000000185_e6ac40f0 : resolve T_322AC0000000185 ⟨[10036], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条1項: 「第百六十三条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_219846bc : resolve T_322AC0000000185 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条2項: 「第百六十三条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_379511e1 : resolve T_322AC0000000185 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第一項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_229be577 : resolve T_322AC0000000185 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第六号」 → 農業保険法 -/
theorem fail_322AC0000000185_36dbe3da : resolve T_322AC0000000185 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第百六十三条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_4db3fa0f : resolve T_322AC0000000185 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第百七十三条」 → 農業保険法 -/
theorem fail_322AC0000000185_9effeb2d : resolve T_322AC0000000185 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_947ad4e1 : resolve T_322AC0000000185 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第三号」 → 農業保険法 -/
theorem fail_322AC0000000185_cae8cb83 : resolve T_322AC0000000185 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第百七十五条第二項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_44477577 : resolve T_322AC0000000185 ⟨[10175], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 36条3項: 「第百八十二条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_fe1ce9c5 : resolve T_322AC0000000185 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 37条5項: 「第二十二条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_61d676ec : resolve T_322AC0000000185 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 37条5項: 「第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_6323fbf2 : resolve T_322AC0000000185 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 37条6項: 「第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_90fa0b70 : resolve T_322AC0000000185 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 37条10項: 「第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_88f9e6db : resolve T_322AC0000000185 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 38条3項: 「第四十五条」 → 農業保険法 -/
theorem fail_322AC0000000185_ca0421f0 : resolve T_322AC0000000185 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 39条3項: 「第五十三条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_74edb3af : resolve T_322AC0000000185 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 50条1項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_a65ec7fb : resolve T_322AC0000000185 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 53条4項: 「第二百三十条第十一号」 → 農業保険法 -/
theorem fail_322AC0000000185_02f2afce : resolve T_322AC0000000185 ⟨[10230], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 54条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_6e5f20b6 : resolve T_322AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 57条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_daac3178 : resolve T_322AC0000000185 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 58条3項: 「第三十一条」 → 農業保険法 -/
theorem fail_322AC0000000185_4dac9833 : resolve T_322AC0000000185 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 58条3項: 「第三十二条」 → 農業保険法 -/
theorem fail_322AC0000000185_345e5b93 : resolve T_322AC0000000185 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 58条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_87a485f5 : resolve T_322AC0000000185 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 61条4項: 「第九項」 → 農業保険法 -/
theorem fail_322AC0000000185_fb24e337 : resolve T_322AC0000000185 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 61条4項: 「第三十八条」 → 農業保険法 -/
theorem fail_322AC0000000185_9bf9d94e : resolve T_322AC0000000185 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 61条4項: 「第五十四条」 → 農業保険法 -/
theorem fail_322AC0000000185_584556c2 : resolve T_322AC0000000185 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 65条1項: 「第二百十二条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_7d171feb : resolve T_322AC0000000185 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 65条4項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_9a02c871 : resolve T_322AC0000000185 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 65条4項: 「第七十三条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_6396238f : resolve T_322AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 66条1項: 「前条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_6b317b50 : resolve T_322AC0000000185 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 69条1項: 「前条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_edee72e0 : resolve T_322AC0000000185 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 70条2項: 「第三十七条第十一項」 → 農業保険法 -/
theorem fail_322AC0000000185_2629d982 : resolve T_322AC0000000185 ⟨[10037], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 70条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_f894484a : resolve T_322AC0000000185 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 70条3項: 「第六十条」 → 農業保険法 -/
theorem fail_322AC0000000185_5522f322 : resolve T_322AC0000000185 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 73条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_b718e688 : resolve T_322AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 73条3項: 「第二十一条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_56f7a218 : resolve T_322AC0000000185 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 80条4項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_5f4effc6 : resolve T_322AC0000000185 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 82条4項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_a7ef4c0f : resolve T_322AC0000000185 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 83条1項: 「第八十六条」 → 農業保険法 -/
theorem fail_322AC0000000185_d0970ac8 : resolve T_322AC0000000185 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 89条1項: 「第七十六条」 → 農業保険法 -/
theorem fail_322AC0000000185_ef7cf112 : resolve T_322AC0000000185 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 92条1項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_41722901 : resolve T_322AC0000000185 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 92条1項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_46bcefcb : resolve T_322AC0000000185 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 93条1項: 「第六十七条」 → 農業保険法 -/
theorem fail_322AC0000000185_f052af0a : resolve T_322AC0000000185 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 93条1項: 「第六十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_1f9b75d3 : resolve T_322AC0000000185 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 93条1項: 「第七十一条」 → 農業保険法 -/
theorem fail_322AC0000000185_c6f52fce : resolve T_322AC0000000185 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 93条1項: 「第七十二条」 → 農業保険法 -/
theorem fail_322AC0000000185_f58d6e9d : resolve T_322AC0000000185 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 98条2項: 「第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_fc8ba70e : resolve T_322AC0000000185 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条1項: 「第九十七条第一項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_2d3a3064 : resolve T_322AC0000000185 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条1項: 「第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_c822fc88 : resolve T_322AC0000000185 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条2項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_35d50191 : resolve T_322AC0000000185 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条4項: 「第百六十四条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_1c4318d7 : resolve T_322AC0000000185 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条4項: 「第九十七条第一項第三号」 → 農業保険法 -/
theorem fail_322AC0000000185_a93329c3 : resolve T_322AC0000000185 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条4項: 「第五号」 → 農業保険法 -/
theorem fail_322AC0000000185_db70f358 : resolve T_322AC0000000185 ⟨[10097], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 99条5項: 「第九十七条第一項第六号」 → 農業保険法 -/
theorem fail_322AC0000000185_884c93f0 : resolve T_322AC0000000185 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 100条4項: 「前条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_3a798c9d : resolve T_322AC0000000185 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 101条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_16f48d1b : resolve T_322AC0000000185 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 102条1項: 「第九十九条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_e59740fb : resolve T_322AC0000000185 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 102条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_1839ba40 : resolve T_322AC0000000185 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 102条4項: 「第五項」 → 農業保険法 -/
theorem fail_322AC0000000185_4adb394e : resolve T_322AC0000000185 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 103条1項: 「第三十五条第一項第六号」 → 農業保険法 -/
theorem fail_322AC0000000185_38b243fd : resolve T_322AC0000000185 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 103条1項: 「第八号」 → 農業保険法 -/
theorem fail_322AC0000000185_3b9c8574 : resolve T_322AC0000000185 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 103条1項: 「第九号」 → 農業保険法 -/
theorem fail_322AC0000000185_cf45917b : resolve T_322AC0000000185 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 103条1項: 「第三十六条第一項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_a366f8f5 : resolve T_322AC0000000185 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 103条1項: 「第八号」 → 農業保険法 -/
theorem fail_322AC0000000185_12f28aaa : resolve T_322AC0000000185 ⟨[10036], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 104条1項: 「第五号」 → 農業保険法 -/
theorem fail_322AC0000000185_7d310bdd : resolve T_322AC0000000185 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 105条1項: 「第百二条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_9e4d6c74 : resolve T_322AC0000000185 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 105条1項: 「同条第五項」 → 農業保険法 -/
theorem fail_322AC0000000185_0df9a784 : resolve T_322AC0000000185 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 105条1項: 「第九十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_55099453 : resolve T_322AC0000000185 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 105条5項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_cb3d03e4 : resolve T_322AC0000000185 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 105条5項: 「同項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_8f88dedc : resolve T_322AC0000000185 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 105条5項: 「同項第四号」 → 農業保険法 -/
theorem fail_322AC0000000185_8e36e8f6 : resolve T_322AC0000000185 ⟨[10105], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 107条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_a64db3ba : resolve T_322AC0000000185 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 107条4項: 「第百二条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_f138f165 : resolve T_322AC0000000185 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 108条1項: 「第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_316e73e0 : resolve T_322AC0000000185 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 110条4項: 「第六十三条」 → 農業保険法 -/
theorem fail_322AC0000000185_211c5906 : resolve T_322AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 110条4項: 「第六十四条」 → 農業保険法 -/
theorem fail_322AC0000000185_0c2a14fa : resolve T_322AC0000000185 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 111条4項: 「第六十六条」 → 農業保険法 -/
theorem fail_322AC0000000185_d49479fe : resolve T_322AC0000000185 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 114条2項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_6944ede9 : resolve T_322AC0000000185 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 117条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_cc65feca : resolve T_322AC0000000185 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 117条3項: 「第十三条」 → 農業保険法 -/
theorem fail_322AC0000000185_81de574c : resolve T_322AC0000000185 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 117条3項: 「第十四条」 → 農業保険法 -/
theorem fail_322AC0000000185_aa1f42bd : resolve T_322AC0000000185 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 118条1項: 「第十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_14f9dd75 : resolve T_322AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 118条3項: 「第百七十二条」 → 農業保険法 -/
theorem fail_322AC0000000185_486abf32 : resolve T_322AC0000000185 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 118条3項: 「第百七十四条」 → 農業保険法 -/
theorem fail_322AC0000000185_4beac59f : resolve T_322AC0000000185 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 119条1項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_ca237a80 : resolve T_322AC0000000185 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 119条1項: 「第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_4ca7679e : resolve T_322AC0000000185 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 127条1項: 「次条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_ef9cdb26 : resolve T_322AC0000000185 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百二十五条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_13706938 : resolve T_322AC0000000185 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百二十六条」 → 農業保険法 -/
theorem fail_322AC0000000185_e250b01d : resolve T_322AC0000000185 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百三十条」 → 農業保険法 -/
theorem fail_322AC0000000185_9d6631cc : resolve T_322AC0000000185 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百三十五条」 → 農業保険法 -/
theorem fail_322AC0000000185_e35dd5a7 : resolve T_322AC0000000185 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百四十条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_832bea93 : resolve T_322AC0000000185 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百四十七条」 → 農業保険法 -/
theorem fail_322AC0000000185_1d784b43 : resolve T_322AC0000000185 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百五十二条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_e2d9ce32 : resolve T_322AC0000000185 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 132条1項: 「第百五十七条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_7b0435be : resolve T_322AC0000000185 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 135条1項: 「第百四十六条」 → 農業保険法 -/
theorem fail_322AC0000000185_8c7aa4a2 : resolve T_322AC0000000185 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 136条2項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_76823496 : resolve T_322AC0000000185 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 136条3項: 「第一項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_9d95a9ab : resolve T_322AC0000000185 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 136条4項: 「第百三十八条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_4da346d5 : resolve T_322AC0000000185 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 138条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_a8ba462a : resolve T_322AC0000000185 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 142条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_6574cd3b : resolve T_322AC0000000185 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 143条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_68962670 : resolve T_322AC0000000185 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 143条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_dc204638 : resolve T_322AC0000000185 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 144条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_41ef709a : resolve T_322AC0000000185 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 148条2項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_aa53b744 : resolve T_322AC0000000185 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 148条3項: 「第一項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_d14e88c2 : resolve T_322AC0000000185 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 148条4項: 「第百五十条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_fd87f832 : resolve T_322AC0000000185 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 148条5項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_d6837cc4 : resolve T_322AC0000000185 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 149条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_ef7bed71 : resolve T_322AC0000000185 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 150条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_91076f27 : resolve T_322AC0000000185 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 150条4項: 「第百四十八条第五項」 → 農業保険法 -/
theorem fail_322AC0000000185_be5d880a : resolve T_322AC0000000185 ⟨[10148], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 151条1項: 「第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_6a6c1fba : resolve T_322AC0000000185 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 151条1項: 「第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_0c48127e : resolve T_322AC0000000185 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 153条2項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_3b66f61c : resolve T_322AC0000000185 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 153条3項: 「第一項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_c05a1089 : resolve T_322AC0000000185 ⟨[10153], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 153条4項: 「第百五十五条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_c2ce1447 : resolve T_322AC0000000185 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 154条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_9f0c5c54 : resolve T_322AC0000000185 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 155条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_d3566416 : resolve T_322AC0000000185 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 160条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_fb62905b : resolve T_322AC0000000185 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 163条1項: 「第六項」 → 農業保険法 -/
theorem fail_322AC0000000185_479f104c : resolve T_322AC0000000185 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 163条1項: 「第九十八条第五項」 → 農業保険法 -/
theorem fail_322AC0000000185_72e9ffce : resolve T_322AC0000000185 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 163条4項: 「第百十五条」 → 農業保険法 -/
theorem fail_322AC0000000185_c9420397 : resolve T_322AC0000000185 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 170条1項: 「第百六十八条」 → 農業保険法 -/
theorem fail_322AC0000000185_622e1f57 : resolve T_322AC0000000185 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 170条1項: 「第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_15707609 : resolve T_322AC0000000185 ⟨[10130], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 172条1項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_9f333714 : resolve T_322AC0000000185 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 172条1項: 「第百十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_c55a4947 : resolve T_322AC0000000185 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 172条1項: 「第百二十一条」 → 農業保険法 -/
theorem fail_322AC0000000185_fdd08da8 : resolve T_322AC0000000185 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 172条1項: 「第百二十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_bfa71175 : resolve T_322AC0000000185 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 172条1項: 「第百三十一条」 → 農業保険法 -/
theorem fail_322AC0000000185_d64368ce : resolve T_322AC0000000185 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 172条1項: 「第百三十二条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_36db3e48 : resolve T_322AC0000000185 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 174条1項: 「第百二十条」 → 農業保険法 -/
theorem fail_322AC0000000185_34730585 : resolve T_322AC0000000185 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 174条1項: 「第百二十七条」 → 農業保険法 -/
theorem fail_322AC0000000185_e920a217 : resolve T_322AC0000000185 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 174条1項: 「第百三十一条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_c6231ded : resolve T_322AC0000000185 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 174条1項: 「第百七十条」 → 農業保険法 -/
theorem fail_322AC0000000185_3a1c4329 : resolve T_322AC0000000185 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 175条2項: 「第百八十六条」 → 農業保険法 -/
theorem fail_322AC0000000185_935b6d07 : resolve T_322AC0000000185 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 177条2項: 「第百八十七条」 → 農業保険法 -/
theorem fail_322AC0000000185_e754beec : resolve T_322AC0000000185 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 179条5項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_ede2dc2f : resolve T_322AC0000000185 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 180条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_535cb7c6 : resolve T_322AC0000000185 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 182条1項: 「第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_663768ab : resolve T_322AC0000000185 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 182条3項: 「第百七十九条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_68ea6ba8 : resolve T_322AC0000000185 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 182条4項: 「第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_214469f0 : resolve T_322AC0000000185 ⟨[10182], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 182条5項: 「第十八条」 → 農業保険法 -/
theorem fail_322AC0000000185_0976d0fa : resolve T_322AC0000000185 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 182条6項: 「同項第三号」 → 農業保険法 -/
theorem fail_322AC0000000185_805bb78d : resolve T_322AC0000000185 ⟨[10182], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 184条2項: 「第百七十六条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_b2fa6185 : resolve T_322AC0000000185 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 186条1項: 「第百七十七条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_a60918c6 : resolve T_322AC0000000185 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 187条1項: 「第百二十五条」 → 農業保険法 -/
theorem fail_322AC0000000185_0d6a661b : resolve T_322AC0000000185 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 187条1項: 「同条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_5099e090 : resolve T_322AC0000000185 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 188条2項: 「前項第一号」 → 農業保険法 -/
theorem fail_322AC0000000185_c42b1a83 : resolve T_322AC0000000185 ⟨[10188], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 188条3項: 「第一項第二号」 → 農業保険法 -/
theorem fail_322AC0000000185_bc23995f : resolve T_322AC0000000185 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 189条2項: 「前条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_0df3fd51 : resolve T_322AC0000000185 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 198条2項: 「第百七十一条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_662c3ffe : resolve T_322AC0000000185 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 203条1項: 「第三号」 → 農業保険法 -/
theorem fail_322AC0000000185_912803ae : resolve T_322AC0000000185 ⟨[10170], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 203条1項: 「第百九十四条」 → 農業保険法 -/
theorem fail_322AC0000000185_73cbba09 : resolve T_322AC0000000185 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 203条1項: 「第百九十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_393fa18d : resolve T_322AC0000000185 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 207条1項: 「第百九十八条」 → 農業保険法 -/
theorem fail_322AC0000000185_9641ce60 : resolve T_322AC0000000185 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 208条1項: 「第百十四条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_b856ba26 : resolve T_322AC0000000185 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 209条5項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_3b65636f : resolve T_322AC0000000185 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 209条5項: 「第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_40dcf512 : resolve T_322AC0000000185 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 210条1項: 「第二百八条」 → 農業保険法 -/
theorem fail_322AC0000000185_b24c3101 : resolve T_322AC0000000185 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 211条1項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_ec9adbcf : resolve T_322AC0000000185 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 212条1項: 「第二百十条」 → 農業保険法 -/
theorem fail_322AC0000000185_6f401771 : resolve T_322AC0000000185 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 215条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_ad4e1ca5 : resolve T_322AC0000000185 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 215条4項: 「第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_62957a12 : resolve T_322AC0000000185 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 218条3項: 「第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_f5926cfc : resolve T_322AC0000000185 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 222条2項: 「第百七十一条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_d457442d : resolve T_322AC0000000185 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 223条2項: 「第百九十八条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_c78a8c15 : resolve T_322AC0000000185 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 223条2項: 「第二百三条」 → 農業保険法 -/
theorem fail_322AC0000000185_e1a4068c : resolve T_322AC0000000185 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 223条2項: 「第二百七条」 → 農業保険法 -/
theorem fail_322AC0000000185_a7c636e4 : resolve T_322AC0000000185 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 225条1項: 「第二百二十二条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_0e8045bd : resolve T_322AC0000000185 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 227条1項: 「第百八十九条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_d29a749f : resolve T_322AC0000000185 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 227条1項: 「同条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_bdef974e : resolve T_322AC0000000185 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第七条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_b640ae20 : resolve T_322AC0000000185 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第四十条」 → 農業保険法 -/
theorem fail_322AC0000000185_4fc59cf8 : resolve T_322AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第四十八条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_538b26d2 : resolve T_322AC0000000185 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十条」 → 農業保険法 -/
theorem fail_322AC0000000185_bc8b3238 : resolve T_322AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十二条第一項」 → 農業保険法 -/
theorem fail_322AC0000000185_674e73cc : resolve T_322AC0000000185 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十二条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_4a9899de : resolve T_322AC0000000185 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十三条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_2798c2e3 : resolve T_322AC0000000185 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十四条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_1da3d3c3 : resolve T_322AC0000000185 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第六十一条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_cf013d36 : resolve T_322AC0000000185 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十七条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_eab5fbec : resolve T_322AC0000000185 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第五十八条第四項」 → 農業保険法 -/
theorem fail_322AC0000000185_a7279576 : resolve T_322AC0000000185 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第六十二条」 → 農業保険法 -/
theorem fail_322AC0000000185_da22ee21 : resolve T_322AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第六十八条」 → 農業保険法 -/
theorem fail_322AC0000000185_2b007d5a : resolve T_322AC0000000185 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第六十九条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_28df638d : resolve T_322AC0000000185 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第九十三条」 → 農業保険法 -/
theorem fail_322AC0000000185_d0fdf3c7 : resolve T_322AC0000000185 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第九十四条第三項」 → 農業保険法 -/
theorem fail_322AC0000000185_a51c9742 : resolve T_322AC0000000185 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第七十九条」 → 農業保険法 -/
theorem fail_322AC0000000185_52baa24c : resolve T_322AC0000000185 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 230条1項: 「第八十五条」 → 農業保険法 -/
theorem fail_322AC0000000185_d395340f : resolve T_322AC0000000185 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法 231条1項: 「第四条第二項」 → 農業保険法 -/
theorem fail_322AC0000000185_d30c2a71 : resolve T_322AC0000000185 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百三十一条第一項」 → 農業保険法 -/
theorem fail_325AC0000000226_c6231ded : resolve T_322AC0000000185 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百七十二条」 → 農業保険法 -/
theorem fail_325AC0000000226_486abf32 : resolve T_322AC0000000185 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百七十四条」 → 農業保険法 -/
theorem fail_325AC0000000226_4beac59f : resolve T_322AC0000000185 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百八十七条」 → 農業保険法 -/
theorem fail_325AC0000000226_e754beec : resolve T_322AC0000000185 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第七十三条第二項」 → 農業保険法 -/
theorem fail_325AC0000000226_6396238f : resolve T_322AC0000000185 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法施行令 7_15_14条1項: 「第九十七条第一項第六号」 → 農業保険法 -/
theorem fail_325CO0000000245_884c93f0 : resolve T_322AC0000000185 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法施行令 7_15_14条1項: 「第百六十三条第二項」 → 農業保険法 -/
theorem fail_325CO0000000245_379511e1 : resolve T_322AC0000000185 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法施行令 54_18条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_325CO0000000245_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第百二十七条」 → 農業保険法 -/
theorem fail_325CO0000000245_e920a217 : resolve T_322AC0000000185 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第百三十一条第一項」 → 農業保険法 -/
theorem fail_325CO0000000245_c6231ded : resolve T_322AC0000000185 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方税法施行令 54_18条2項: 「第百七十二条」 → 農業保険法 -/
theorem fail_325CO0000000245_486abf32 : resolve T_322AC0000000185 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農地法施行規則 73条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_327M50010000079_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農地法施行規則 73条1項: 「第百条第一項」 → 農業保険法 -/
theorem fail_327M50010000079_e93fe837 : resolve T_322AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農地法施行規則 73条1項: 「第三項」 → 農業保険法 -/
theorem fail_327M50010000079_c21f41d3 : resolve T_322AC0000000185 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_328CO0000000215_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十八条」 → 農業保険法 -/
theorem fail_330CO0000000255_0976d0fa : resolve T_322AC0000000185 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 11条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_330CO0000000261_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_333CO0000000207_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 39条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_337CO0000000352_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 所得税法施行令 214条1項: 「第九十七条第一項第六号」 → 農業保険法 -/
theorem fail_340CO0000000096_884c93f0 : resolve T_322AC0000000185 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 所得税法施行令 214条1項: 「第百六十三条第二項」 → 農業保険法 -/
theorem fail_340CO0000000096_379511e1 : resolve T_322AC0000000185 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第十一条第一項」 → 農業保険法 -/
theorem fail_404M50000200044_e61c31b4 : resolve T_322AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「同条第二項」 → 農業保険法 -/
theorem fail_404M50000200044_e196d734 : resolve T_322AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第百二十八条第一項」 → 農業保険法 -/
theorem fail_404M50000200044_ef9cdb26 : resolve T_322AC0000000185 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第百七十二条」 → 農業保険法 -/
theorem fail_404M50000200044_486abf32 : resolve T_322AC0000000185 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_404M50000200044_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農林水産省組織令 3条1項: 「第百七条第一項」 → 農業保険法 -/
theorem fail_412CO0000000253_83719e76 : resolve T_322AC0000000185 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農林水産省組織規則 17_2条2項: 「第百七条第一項」 → 農業保険法 -/
theorem fail_413M60000200001_83719e76 : resolve T_322AC0000000185 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条2項: 「第二百十四条」 → 農業保険法 -/
theorem fail_414AC0000000128_5ddf6196 : resolve T_322AC0000000185 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第二百九条第一項」 → 農業保険法 -/
theorem fail_414M60000200083_3b65636f : resolve T_322AC0000000185 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第三項」 → 農業保険法 -/
theorem fail_414M60000200083_40dcf512 : resolve T_322AC0000000185 ⟨[10209], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 21条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_415CO0000000343_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に関する業務方法書の記載事項を定める省令 -条1項: 「第二百十四条第一項第一号」 → 農業保険法 -/
theorem fail_415M60000200106_0554e812 : resolve T_322AC0000000185 ⟨[10214], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に関する業務方法書の記載事項を定める省令 -条1項: 「第四号」 → 農業保険法 -/
theorem fail_415M60000200106_ddb68b1d : resolve T_322AC0000000185 ⟨[10214], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に関する業務方法書の記載事項を定める省令 -条1項: 「第二項」 → 農業保険法 -/
theorem fail_415M60000200106_506f7349 : resolve T_322AC0000000185 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 3条1項: 「第二百十七条」 → 農業保険法 -/
theorem fail_415M60000200107_bdafa6c5 : resolve T_322AC0000000185 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 7条1項: 「第二百十七条」 → 農業保険法 -/
theorem fail_415M60000240005_bdafa6c5 : resolve T_322AC0000000185 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第百十四条第二項」 → 農業保険法 -/
theorem fail_417CO0000000342_b7675660 : resolve T_322AC0000000185 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第百八十八条第三項」 → 農業保険法 -/
theorem fail_417CO0000000342_20bba6c3 : resolve T_322AC0000000185 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第二百十五条第三項」 → 農業保険法 -/
theorem fail_417CO0000000342_b8d49cac : resolve T_322AC0000000185 ⟨[10215], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 124条4項: 「第百九十二条」 → 農業保険法 -/
theorem fail_419AC0000000023_2b4b37c0 : resolve T_322AC0000000185 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 124条4項: 「第二百五条」 → 農業保険法 -/
theorem fail_419AC0000000023_6ca9d3b8 : resolve T_322AC0000000185 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 124条4項: 「第二百一条」 → 農業保険法 -/
theorem fail_419AC0000000023_87fb558e : resolve T_322AC0000000185 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 127条3項: 「第百九十三条」 → 農業保険法 -/
theorem fail_419AC0000000023_5c37fd4b : resolve T_322AC0000000185 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 127条3項: 「第二百六条」 → 農業保険法 -/
theorem fail_419AC0000000023_9833e780 : resolve T_322AC0000000185 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 127条3項: 「第二百二条」 → 農業保険法 -/
theorem fail_419AC0000000023_70d3b0d2 : resolve T_322AC0000000185 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 127条3項: 「第十一条」 → 農業保険法 -/
theorem fail_419AC0000000023_80a70f1a : resolve T_322AC0000000185 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 127条3項: 「第十七条」 → 農業保険法 -/
theorem fail_419AC0000000023_d05a9525 : resolve T_322AC0000000185 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 129条3項: 「第十条第一項」 → 農業保険法 -/
theorem fail_419AC0000000023_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 129条3項: 「第二項」 → 農業保険法 -/
theorem fail_419AC0000000023_5fbbdec9 : resolve T_322AC0000000185 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 129条3項: 「第十二条」 → 農業保険法 -/
theorem fail_419AC0000000023_94c8c67c : resolve T_322AC0000000185 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律 129条3項: 「第十六条」 → 農業保険法 -/
theorem fail_419AC0000000023_200cbf34 : resolve T_322AC0000000185 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第百九十二条」 → 農業保険法 -/
theorem fail_419CO0000000124_2b4b37c0 : resolve T_322AC0000000185 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第二百五条」 → 農業保険法 -/
theorem fail_419CO0000000124_6ca9d3b8 : resolve T_322AC0000000185 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第二百一条」 → 農業保険法 -/
theorem fail_419CO0000000124_87fb558e : resolve T_322AC0000000185 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 職員の退職管理に関する政令 2条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_420CO0000000389_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第十一条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_e61c31b4 : resolve T_322AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「同条第二項」 → 農業保険法 -/
theorem fail_429CO0000000263_e196d734 : resolve T_322AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第二十条第二項」 → 農業保険法 -/
theorem fail_429CO0000000263_bd1a1d8c : resolve T_322AC0000000185 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第七十三条第四項」 → 農業保険法 -/
theorem fail_429CO0000000263_6d7ff27b : resolve T_322AC0000000185 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第九十四条第三項」 → 農業保険法 -/
theorem fail_429CO0000000263_a51c9742 : resolve T_322AC0000000185 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「同条第四項第二号」 → 農業保険法 -/
theorem fail_429CO0000000263_4fb10876 : resolve T_322AC0000000185 ⟨[10098], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第百七条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_83719e76 : resolve T_322AC0000000185 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第百十六条」 → 農業保険法 -/
theorem fail_429CO0000000263_520bc8eb : resolve T_322AC0000000185 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第百四十一条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_bb594969 : resolve T_322AC0000000185 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 1条2項: 「第二百条」 → 農業保険法 -/
theorem fail_429CO0000000263_6045fc46 : resolve T_322AC0000000185 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 2条1項: 「第二項」 → 農業保険法 -/
theorem fail_429CO0000000263_5fbbdec9 : resolve T_322AC0000000185 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 2条1項: 「第十二条」 → 農業保険法 -/
theorem fail_429CO0000000263_94c8c67c : resolve T_322AC0000000185 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 2条1項: 「第十六条」 → 農業保険法 -/
theorem fail_429CO0000000263_200cbf34 : resolve T_322AC0000000185 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 3条1項: 「第十八条」 → 農業保険法 -/
theorem fail_429CO0000000263_0976d0fa : resolve T_322AC0000000185 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 3条1項: 「第百八十二条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_fe1ce9c5 : resolve T_322AC0000000185 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 3条1項: 「同条第四項」 → 農業保険法 -/
theorem fail_429CO0000000263_98bd7e7a : resolve T_322AC0000000185 ⟨[10182], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 4条1項: 「第十九条」 → 農業保険法 -/
theorem fail_429CO0000000263_14f9dd75 : resolve T_322AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 5条1項: 「第二十二条第二項」 → 農業保険法 -/
theorem fail_429CO0000000263_61d676ec : resolve T_322AC0000000185 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 5条2項: 「第二十二条第三項」 → 農業保険法 -/
theorem fail_429CO0000000263_6323fbf2 : resolve T_322AC0000000185 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 5条3項: 「第六十一条第四項」 → 農業保険法 -/
theorem fail_429CO0000000263_cf013d36 : resolve T_322AC0000000185 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 10条1項: 「第九十九条第二項」 → 農業保険法 -/
theorem fail_429CO0000000263_3a798c9d : resolve T_322AC0000000185 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 10条1項: 「第百八条」 → 農業保険法 -/
theorem fail_429CO0000000263_ac512436 : resolve T_322AC0000000185 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 11条1項: 「第九十九条第三項」 → 農業保険法 -/
theorem fail_429CO0000000263_8f6aa0cc : resolve T_322AC0000000185 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 12条1項: 「第百条第四項」 → 農業保険法 -/
theorem fail_429CO0000000263_1e2bda20 : resolve T_322AC0000000185 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 14条1項: 「第百一条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_16f48d1b : resolve T_322AC0000000185 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 16条1項: 「第百十条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_a6c3cf10 : resolve T_322AC0000000185 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 16条1項: 「第百二十八条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_ef9cdb26 : resolve T_322AC0000000185 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 17条1項: 「第百十七条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_cc65feca : resolve T_322AC0000000185 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 18条1項: 「第百十八条第一項」 → 農業保険法 -/
theorem fail_429CO0000000263_ca237a80 : resolve T_322AC0000000185 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 18条3項: 「第百十八条第三項」 → 農業保険法 -/
theorem fail_429CO0000000263_4ca7679e : resolve T_322AC0000000185 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 19条1項: 「第六十二条」 → 農業保険法 -/
theorem fail_429CO0000000263_da22ee21 : resolve T_322AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 19条1項: 「第六十四条」 → 農業保険法 -/
theorem fail_429CO0000000263_0c2a14fa : resolve T_322AC0000000185 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 19条1項: 「第百十条第四項」 → 農業保険法 -/
theorem fail_429CO0000000263_b1838e97 : resolve T_322AC0000000185 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 20条1項: 「第百三十二条第一項第六号」 → 農業保険法 -/
theorem fail_429CO0000000263_5874866b : resolve T_322AC0000000185 ⟨[10132], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 21条1項: 「第百六十五条」 → 農業保険法 -/
theorem fail_429CO0000000263_f2bb4eea : resolve T_322AC0000000185 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 22条1項: 「第百六十六条」 → 農業保険法 -/
theorem fail_429CO0000000263_7fd30955 : resolve T_322AC0000000185 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 23条2項: 「第百四十四条第二項第一号」 → 農業保険法 -/
theorem fail_429CO0000000263_8ee5fc0d : resolve T_322AC0000000185 ⟨[10144], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 28条1項: 「第百七十二条」 → 農業保険法 -/
theorem fail_429CO0000000263_486abf32 : resolve T_322AC0000000185 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 28条1項: 「第百七十四条」 → 農業保険法 -/
theorem fail_429CO0000000263_4beac59f : resolve T_322AC0000000185 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 29条1項: 「第百八十七条」 → 農業保険法 -/
theorem fail_429CO0000000263_e754beec : resolve T_322AC0000000185 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 30条1項: 「第百九十二条」 → 農業保険法 -/
theorem fail_429CO0000000263_2b4b37c0 : resolve T_322AC0000000185 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 31条1項: 「第百九十三条」 → 農業保険法 -/
theorem fail_429CO0000000263_5c37fd4b : resolve T_322AC0000000185 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 36条1項: 「第二百一条」 → 農業保険法 -/
theorem fail_429CO0000000263_87fb558e : resolve T_322AC0000000185 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 37条1項: 「第二百二条」 → 農業保険法 -/
theorem fail_429CO0000000263_70d3b0d2 : resolve T_322AC0000000185 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 42条1項: 「第二百五条」 → 農業保険法 -/
theorem fail_429CO0000000263_6ca9d3b8 : resolve T_322AC0000000185 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 43条1項: 「第二百六条」 → 農業保険法 -/
theorem fail_429CO0000000263_9833e780 : resolve T_322AC0000000185 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 48条2項: 「第二百二十二条第二項」 → 農業保険法 -/
theorem fail_429CO0000000263_0e8045bd : resolve T_322AC0000000185 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行令 53条1項: 「第二百二十四条」 → 農業保険法 -/
theorem fail_429CO0000000263_01fcb5d1 : resolve T_322AC0000000185 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百三十六条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_649e17c3 : resolve T_322AC0000000185 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百四十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_4fb5ce72 : resolve T_322AC0000000185 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「同条第六項」 → 農業保険法 -/
theorem fail_429M60000200063_4a2beae2 : resolve T_322AC0000000185 ⟨[10148], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百五十三条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_8b855a46 : resolve T_322AC0000000185 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百三十七条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_44349773 : resolve T_322AC0000000185 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百四十四条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_9483713c : resolve T_322AC0000000185 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百四十九条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_523a7d72 : resolve T_322AC0000000185 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百五十四条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_b1da1410 : resolve T_322AC0000000185 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百六十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_222e8cf5 : resolve T_322AC0000000185 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第二項」 → 農業保険法 -/
theorem fail_429M60000200063_41ef709a : resolve T_322AC0000000185 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百三十七条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_3fa5db43 : resolve T_322AC0000000185 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百四十四条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_2a6b3636 : resolve T_322AC0000000185 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百四十九条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_ef7bed71 : resolve T_322AC0000000185 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百五十四条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_9f0c5c54 : resolve T_322AC0000000185 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 1条2項: 「第百六十条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_fb62905b : resolve T_322AC0000000185 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 2条1項: 「第十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 2条1項: 「第二項」 → 農業保険法 -/
theorem fail_429M60000200063_5fbbdec9 : resolve T_322AC0000000185 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 2条1項: 「第十三条」 → 農業保険法 -/
theorem fail_429M60000200063_81de574c : resolve T_322AC0000000185 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 2条1項: 「第十四条」 → 農業保険法 -/
theorem fail_429M60000200063_aa1f42bd : resolve T_322AC0000000185 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 3条1項: 「第十二条」 → 農業保険法 -/
theorem fail_429M60000200063_94c8c67c : resolve T_322AC0000000185 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 3条1項: 「第十五条」 → 農業保険法 -/
theorem fail_429M60000200063_0d8e7220 : resolve T_322AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 5条1項: 「第十六条」 → 農業保険法 -/
theorem fail_429M60000200063_200cbf34 : resolve T_322AC0000000185 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 7条1項: 「第十九条」 → 農業保険法 -/
theorem fail_429M60000200063_14f9dd75 : resolve T_322AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「第二十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_d477b0c6 : resolve T_322AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「同項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_16ff26a5 : resolve T_322AC0000000185 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「第三号」 → 農業保険法 -/
theorem fail_429M60000200063_ba863743 : resolve T_322AC0000000185 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「第五号」 → 農業保険法 -/
theorem fail_429M60000200063_7d310bdd : resolve T_322AC0000000185 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「同条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_bd1a1d8c : resolve T_322AC0000000185 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「第四号」 → 農業保険法 -/
theorem fail_429M60000200063_e2244bb4 : resolve T_322AC0000000185 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「同項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_eb56db80 : resolve T_322AC0000000185 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 8条1項: 「第六号」 → 農業保険法 -/
theorem fail_429M60000200063_fdfd6cf5 : resolve T_322AC0000000185 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 9条1項: 「同条第五項」 → 農業保険法 -/
theorem fail_429M60000200063_81bdf038 : resolve T_322AC0000000185 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 10条1項: 「第二十条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_edbea06d : resolve T_322AC0000000185 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 11条1項: 「第二十三条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_21d3717b : resolve T_322AC0000000185 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 11条1項: 「第二十九条第七項」 → 農業保険法 -/
theorem fail_429M60000200063_6dd1872b : resolve T_322AC0000000185 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 12条1項: 「第二十五条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_55389856 : resolve T_322AC0000000185 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 12条1項: 「第百五条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_bc25988a : resolve T_322AC0000000185 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 13条1項: 「第二十五条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_9384c9f2 : resolve T_322AC0000000185 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 15条1項: 「第三十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_8ced7ed5 : resolve T_322AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 15条3項: 「第二十条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_3639ad3e : resolve T_322AC0000000185 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第三十六条第一項第八号」 → 農業保険法 -/
theorem fail_429M60000200063_12f28aaa : resolve T_322AC0000000185 ⟨[10036], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第二項第六号」 → 農業保険法 -/
theorem fail_429M60000200063_e076cc21 : resolve T_322AC0000000185 ⟨[10036], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第三項第四号」 → 農業保険法 -/
theorem fail_429M60000200063_3a0cd30b : resolve T_322AC0000000185 ⟨[10036], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第百二十七条」 → 農業保険法 -/
theorem fail_429M60000200063_e920a217 : resolve T_322AC0000000185 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第百七十二条」 → 農業保険法 -/
theorem fail_429M60000200063_486abf32 : resolve T_322AC0000000185 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第百七十四条」 → 農業保険法 -/
theorem fail_429M60000200063_4beac59f : resolve T_322AC0000000185 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第百八十七条」 → 農業保険法 -/
theorem fail_429M60000200063_e754beec : resolve T_322AC0000000185 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 18条1項: 「第百二十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_ef9cdb26 : resolve T_322AC0000000185 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 19条1項: 「第四十九条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_68463281 : resolve T_322AC0000000185 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 20条1項: 「第五十一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_9dc9ec7a : resolve T_322AC0000000185 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 21条1項: 「第五十三条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_b365d404 : resolve T_322AC0000000185 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 23条1項: 「第五十八条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_87a485f5 : resolve T_322AC0000000185 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 25条1項: 「第六十一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_ac179a26 : resolve T_322AC0000000185 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 27条1項: 「第六十二条」 → 農業保険法 -/
theorem fail_429M60000200063_da22ee21 : resolve T_322AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 27条1項: 「第百六十三条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_219846bc : resolve T_322AC0000000185 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 27条1項: 「第三項」 → 農業保険法 -/
theorem fail_429M60000200063_4db3fa0f : resolve T_322AC0000000185 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 29条1項: 「第六十三条」 → 農業保険法 -/
theorem fail_429M60000200063_211c5906 : resolve T_322AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 29条3項: 「第百七十三条」 → 農業保険法 -/
theorem fail_429M60000200063_9effeb2d : resolve T_322AC0000000185 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 30条1項: 「第六十四条」 → 農業保険法 -/
theorem fail_429M60000200063_0c2a14fa : resolve T_322AC0000000185 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 32条1項: 「第百二十六条」 → 農業保険法 -/
theorem fail_429M60000200063_e250b01d : resolve T_322AC0000000185 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 35条1項: 「第六十五条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_c5df5d8d : resolve T_322AC0000000185 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 36条1項: 「第六十七条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_955d3783 : resolve T_322AC0000000185 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 36条1項: 「第七十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_f894484a : resolve T_322AC0000000185 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 36条2項: 「第六十八条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_edee72e0 : resolve T_322AC0000000185 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 37条1項: 「第七十三条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_b718e688 : resolve T_322AC0000000185 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 37_2条1項: 「第八十五条」 → 農業保険法 -/
theorem fail_429M60000200063_d395340f : resolve T_322AC0000000185 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 39条1項: 「第九十四条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_a51c9742 : resolve T_322AC0000000185 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 47条1項: 「第九十八条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_74372846 : resolve T_322AC0000000185 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 49条2項: 「第百四十条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_b78001ab : resolve T_322AC0000000185 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 49条4項: 「第百二条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_9e4d6c74 : resolve T_322AC0000000185 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 49条4項: 「第五項」 → 農業保険法 -/
theorem fail_429M60000200063_0df9a784 : resolve T_322AC0000000185 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 49条5項: 「第百十一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_beb7be12 : resolve T_322AC0000000185 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 49条5項: 「第六十六条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_bb2370ad : resolve T_322AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 50条1項: 「第九十八条第四項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_1ea32992 : resolve T_322AC0000000185 ⟨[10098], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 51条1項: 「第九十八条第四項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_4fb10876 : resolve T_322AC0000000185 ⟨[10098], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 52条1項: 「第百五十七条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_7b0435be : resolve T_322AC0000000185 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 53条1項: 「第九十八条第五項」 → 農業保険法 -/
theorem fail_429M60000200063_72e9ffce : resolve T_322AC0000000185 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 54条1項: 「第百条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_e93fe837 : resolve T_322AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 54条1項: 「第二項」 → 農業保険法 -/
theorem fail_429M60000200063_a6ea5940 : resolve T_322AC0000000185 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 55条1項: 「第百条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_c21f41d3 : resolve T_322AC0000000185 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 56条1項: 「第百一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_16f48d1b : resolve T_322AC0000000185 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 57条1項: 「第百二条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_1839ba40 : resolve T_322AC0000000185 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 60条1項: 「第百七条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_265e75b2 : resolve T_322AC0000000185 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 61条1項: 「第百四条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_291c3d2d : resolve T_322AC0000000185 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 62条1項: 「第百四条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_cc086d13 : resolve T_322AC0000000185 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 63条1項: 「第百五条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_67385163 : resolve T_322AC0000000185 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 63条1項: 「第百二条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_81a3b174 : resolve T_322AC0000000185 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 64条1項: 「第百七条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_a64db3ba : resolve T_322AC0000000185 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 64条1項: 「同条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_83719e76 : resolve T_322AC0000000185 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 66条1項: 「第百七条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_3fa2ed11 : resolve T_322AC0000000185 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 68条1項: 「第百十一条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_0d2ff090 : resolve T_322AC0000000185 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 69条1項: 「第百十二条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_e4d29dc7 : resolve T_322AC0000000185 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 70条1項: 「第百十四条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_b856ba26 : resolve T_322AC0000000185 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 70条1項: 「第百十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_ca237a80 : resolve T_322AC0000000185 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 70条1項: 「第三項」 → 農業保険法 -/
theorem fail_429M60000200063_4ca7679e : resolve T_322AC0000000185 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 71条1項: 「第百十四条第一項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_6944ede9 : resolve T_322AC0000000185 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 71_2条1項: 「第百十四条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_00061a2b : resolve T_322AC0000000185 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条1項: 「第百十五条」 → 農業保険法 -/
theorem fail_429M60000200063_c9420397 : resolve T_322AC0000000185 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条1項: 「第百三十五条」 → 農業保険法 -/
theorem fail_429M60000200063_e35dd5a7 : resolve T_322AC0000000185 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条2項: 「第百四十条」 → 農業保険法 -/
theorem fail_429M60000200063_bfcde9f7 : resolve T_322AC0000000185 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条3項: 「第百四十七条」 → 農業保険法 -/
theorem fail_429M60000200063_1d784b43 : resolve T_322AC0000000185 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条4項: 「第百五十二条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_09cb0760 : resolve T_322AC0000000185 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条4項: 「同条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_e2d9ce32 : resolve T_322AC0000000185 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条5項: 「第百五十七条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_e89162bc : resolve T_322AC0000000185 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 72条7項: 「第百六十三条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_aa9d8a3e : resolve T_322AC0000000185 ⟨[10163], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 73条1項: 「第百十六条」 → 農業保険法 -/
theorem fail_429M60000200063_520bc8eb : resolve T_322AC0000000185 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 73条5項: 「第百四十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_832bea93 : resolve T_322AC0000000185 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 76条1項: 「第百十七条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_a5a9fcc3 : resolve T_322AC0000000185 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 81条1項: 「第百三十条第一号」 → 農業保険法 -/
theorem fail_429M60000200063_15707609 : resolve T_322AC0000000185 ⟨[10130], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 81条2項: 「第百三十条」 → 農業保険法 -/
theorem fail_429M60000200063_9d6631cc : resolve T_322AC0000000185 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 82条1項: 「第百三十一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_c6231ded : resolve T_322AC0000000185 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 83条1項: 「第百三十二条第一項第五号」 → 農業保険法 -/
theorem fail_429M60000200063_c01d22f0 : resolve T_322AC0000000185 ⟨[10132], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 84条1項: 「第百四十一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_bb594969 : resolve T_322AC0000000185 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 86条1項: 「第百三十六条第一項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_76823496 : resolve T_322AC0000000185 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 86条1項: 「同条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_f92d81a9 : resolve T_322AC0000000185 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 87条1項: 「第百三十六条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_9d95a9ab : resolve T_322AC0000000185 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第百三十四条」 → 農業保険法 -/
theorem fail_429M60000200063_136e44ae : resolve T_322AC0000000185 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 87条4項: 「第百三十三条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_298743a8 : resolve T_322AC0000000185 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 93条1項: 「第百三十六条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_00f623c0 : resolve T_322AC0000000185 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 96条1項: 「第百三十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_a8ba462a : resolve T_322AC0000000185 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 98条1項: 「第百三十八条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_4da346d5 : resolve T_322AC0000000185 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 100条1項: 「第百三十九条」 → 農業保険法 -/
theorem fail_429M60000200063_2b741ecf : resolve T_322AC0000000185 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 102条2項: 「第百十一条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_6e4dfe55 : resolve T_322AC0000000185 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 103条1項: 「第百四十二条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_a61e8245 : resolve T_322AC0000000185 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 104条1項: 「第百四十三条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_68962670 : resolve T_322AC0000000185 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 108条1項: 「第百四十三条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_dc204638 : resolve T_322AC0000000185 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 110条1項: 「第百四十三条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_0343c86f : resolve T_322AC0000000185 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 112条3項: 「第三号」 → 農業保険法 -/
theorem fail_429M60000200063_cc90f143 : resolve T_322AC0000000185 ⟨[10130], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 113条1項: 「第百四十四条第二項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_c7558f99 : resolve T_322AC0000000185 ⟨[10144], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 115条1項: 「第百四十五条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_f5a62489 : resolve T_322AC0000000185 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 117条1項: 「第百四十五条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_b2a455c0 : resolve T_322AC0000000185 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 118条1項: 「第百四十八条第一項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_aa53b744 : resolve T_322AC0000000185 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 118条1項: 「同条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_87448ffc : resolve T_322AC0000000185 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 119条1項: 「第百四十八条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_d14e88c2 : resolve T_322AC0000000185 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 129条1項: 「第百五十条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_91076f27 : resolve T_322AC0000000185 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 131条1項: 「第百四十八条第五項」 → 農業保険法 -/
theorem fail_429M60000200063_be5d880a : resolve T_322AC0000000185 ⟨[10148], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 133条1項: 「第百五十条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_fd87f832 : resolve T_322AC0000000185 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 135条1項: 「第百五十条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_86d26e1f : resolve T_322AC0000000185 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 136条1項: 「第百五十条第五項」 → 農業保険法 -/
theorem fail_429M60000200063_e0a9c0e5 : resolve T_322AC0000000185 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 136条2項: 「同条第六項」 → 農業保険法 -/
theorem fail_429M60000200063_8b4d3599 : resolve T_322AC0000000185 ⟨[10150], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 137条1項: 「第百五十一条第一号」 → 農業保険法 -/
theorem fail_429M60000200063_e104b56d : resolve T_322AC0000000185 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 138条1項: 「第百五十三条第一項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_3b66f61c : resolve T_322AC0000000185 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 138条1項: 「同条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_00f68f19 : resolve T_322AC0000000185 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 140条1項: 「第百五十三条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_c05a1089 : resolve T_322AC0000000185 ⟨[10153], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 148条1項: 「第百五十五条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_d3566416 : resolve T_322AC0000000185 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 150条1項: 「第百五十五条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_c2ce1447 : resolve T_322AC0000000185 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 152条1項: 「第百五十六条」 → 農業保険法 -/
theorem fail_429M60000200063_c235061f : resolve T_322AC0000000185 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 154条1項: 「第百五十八条」 → 農業保険法 -/
theorem fail_429M60000200063_185b9158 : resolve T_322AC0000000185 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 155条1項: 「第百五十九条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_61aa8a25 : resolve T_322AC0000000185 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 159条1項: 「第百六十一条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_3e59fbaf : resolve T_322AC0000000185 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 171条1項: 「第百六十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_2a636517 : resolve T_322AC0000000185 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 175条1項: 「第百七十六条第一項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_15de83d9 : resolve T_322AC0000000185 ⟨[10176], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 175条2項: 「第百七十六条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_ae259a26 : resolve T_322AC0000000185 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 175条4項: 「第百七十九条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_68ea6ba8 : resolve T_322AC0000000185 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 177条1項: 「第百七十六条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_89754584 : resolve T_322AC0000000185 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第百七十七条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_a60918c6 : resolve T_322AC0000000185 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 180条1項: 「第百七十七条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_d13c834e : resolve T_322AC0000000185 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 181条1項: 「第百七十八条」 → 農業保険法 -/
theorem fail_429M60000200063_5ed94378 : resolve T_322AC0000000185 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 182条1項: 「第百七十九条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_ede2dc2f : resolve T_322AC0000000185 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 183条1項: 「第百七十九条第三項」 → 農業保険法 -/
theorem fail_429M60000200063_5a4916c6 : resolve T_322AC0000000185 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 185条1項: 「第百七十九条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_59d8ae1c : resolve T_322AC0000000185 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 187条3項: 「第百八十一条」 → 農業保険法 -/
theorem fail_429M60000200063_13590c35 : resolve T_322AC0000000185 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 188条1項: 「第百七十九条第五項」 → 農業保険法 -/
theorem fail_429M60000200063_c6fd4262 : resolve T_322AC0000000185 ⟨[10179], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 188条1項: 「第百八十四条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_2701dd23 : resolve T_322AC0000000185 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 190条1項: 「第百八十二条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_fe1ce9c5 : resolve T_322AC0000000185 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 191条1項: 「第百八十二条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_eb30abec : resolve T_322AC0000000185 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 192条1項: 「第百八十二条第三項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_ba464db0 : resolve T_322AC0000000185 ⟨[10182], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 193条1項: 「第百八十二条第四項」 → 農業保険法 -/
theorem fail_429M60000200063_98bd7e7a : resolve T_322AC0000000185 ⟨[10182], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 195条1項: 「第百八十三条」 → 農業保険法 -/
theorem fail_429M60000200063_00284ca0 : resolve T_322AC0000000185 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 197条1項: 「第百八十五条」 → 農業保険法 -/
theorem fail_429M60000200063_27da0c02 : resolve T_322AC0000000185 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 198条1項: 「第百八十六条第一号」 → 農業保険法 -/
theorem fail_429M60000200063_d73d16ab : resolve T_322AC0000000185 ⟨[10186], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 201条1項: 「第百八十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_0df3fd51 : resolve T_322AC0000000185 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 201条1項: 「第百八十二条第一項第一号」 → 農業保険法 -/
theorem fail_429M60000200063_663768ab : resolve T_322AC0000000185 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 202条1項: 「第百八十八条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_bc23995f : resolve T_322AC0000000185 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 202_2条1項: 「第百八十八条第一項第三号」 → 農業保険法 -/
theorem fail_429M60000200063_8125cc31 : resolve T_322AC0000000185 ⟨[10188], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 219条1項: 「第百九十四条」 → 農業保険法 -/
theorem fail_429M60000200063_73cbba09 : resolve T_322AC0000000185 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 220条1項: 「第百九十五条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_8a3166c8 : resolve T_322AC0000000185 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 220条2項: 「第百九十五条第二項」 → 農業保険法 -/
theorem fail_429M60000200063_79ad0290 : resolve T_322AC0000000185 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 221条1項: 「第百九十六条」 → 農業保険法 -/
theorem fail_429M60000200063_bbb63287 : resolve T_322AC0000000185 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 223条1項: 「第百九十七条第一号」 → 農業保険法 -/
theorem fail_429M60000200063_1eb9b433 : resolve T_322AC0000000185 ⟨[10197], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 223条1項: 「第二号」 → 農業保険法 -/
theorem fail_429M60000200063_c0b77a78 : resolve T_322AC0000000185 ⟨[10197], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 223条2項: 「第百九十七条第三号」 → 農業保険法 -/
theorem fail_429M60000200063_4d0a4121 : resolve T_322AC0000000185 ⟨[10197], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 223条3項: 「第百九十七条第四号」 → 農業保険法 -/
theorem fail_429M60000200063_b50461cd : resolve T_322AC0000000185 ⟨[10197], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 224条1項: 「第百九十八条第一項」 → 農業保険法 -/
theorem fail_429M60000200063_c78a8c15 : resolve T_322AC0000000185 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 240条1項: 「第二百三条」 → 農業保険法 -/
theorem fail_429M60000200063_e1a4068c : resolve T_322AC0000000185 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 248条1項: 「第二百七条」 → 農業保険法 -/
theorem fail_429M60000200063_a7c636e4 : resolve T_322AC0000000185 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 250条1項: 「第百八十二条第一項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_351221a1 : resolve T_322AC0000000185 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 農業保険法施行規則 250条1項: 「第百七十五条第二項第二号」 → 農業保険法 -/
theorem fail_429M60000200063_44477577 : resolve T_322AC0000000185 ⟨[10175], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第十一条第二項」 → 農業保険法 -/
theorem fail_430M60000200015_e196d734 : resolve T_322AC0000000185 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第二百条」 → 農業保険法 -/
theorem fail_430M60000200015_6045fc46 : resolve T_322AC0000000185 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第百三十八条第一項」 → 農業保険法 -/
theorem fail_430M60000200015_a8ba462a : resolve T_322AC0000000185 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第百三十六条第一項第一号」 → 農業保険法 -/
theorem fail_430M60000200015_76823496 : resolve T_322AC0000000185 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条1項: 「第十一条第一項」 → 農業保険法 -/
theorem fail_430M60000200015_e61c31b4 : resolve T_322AC0000000185 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第十条第一項」 → 農業保険法 -/
theorem fail_430M60000200015_95e6ea7c : resolve T_322AC0000000185 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 1条2項: 「第百三十八条第二項」 → 農業保険法 -/
theorem fail_430M60000200015_4da346d5 : resolve T_322AC0000000185 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第百五十条第一項」 → 農業保険法 -/
theorem fail_430M60000200015_91076f27 : resolve T_322AC0000000185 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第百五十条第五項」 → 農業保険法 -/
theorem fail_430M60000200015_e0a9c0e5 : resolve T_322AC0000000185 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第百四十八条第六項」 → 農業保険法 -/
theorem fail_430M60000200015_4a2beae2 : resolve T_322AC0000000185 ⟨[10148], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第百五十五条第一項」 → 農業保険法 -/
theorem fail_430M60000200015_d3566416 : resolve T_322AC0000000185 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第百五十三条第一項第一号」 → 農業保険法 -/
theorem fail_430M60000200015_3b66f61c : resolve T_322AC0000000185 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000185 (by decide +kernel)
theorem below_S_322AC0000000185 : treeBelow 10000 S_322AC0000000185 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「附則第三条第一項」 → 農業保険法 -/
theorem fail_330CO0000000255_a15f20a7 : resolve S_322AC0000000185 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000185 (by decide +kernel)
theorem below_T_322AC0000000189 : treeBelow 10000 T_322AC0000000189 = true := by decide +kernel
/-- 印紙等模造取締法 2条1項: 「前条第一項」 → 印紙等模造取締法 -/
theorem fail_322AC0000000189_7382edf9 : resolve T_322AC0000000189 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000189 (by decide +kernel)
/-- 印紙等模造取締法 -条3項: 「第一条第二項」 → 印紙等模造取締法 -/
theorem fail_322AC0000000189_0a797496 : resolve T_322AC0000000189 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000189 (by decide +kernel)
/-- 関税法 69_11条1項: 「第一条第二項」 → 印紙等模造取締法 -/
theorem fail_329AC0000000061_0a797496 : resolve T_322AC0000000189 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000189 (by decide +kernel)
theorem below_T_322AC0000000194 : treeBelow 10000 T_322AC0000000194 = true := by decide +kernel
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 88条1項: 「第六条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000054_43d2caa7 : resolve T_322AC0000000194 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 2条2項: 「第五条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_70514dd2 : resolve T_322AC0000000194 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 2条2項: 「第六条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_43d2caa7 : resolve T_322AC0000000194 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 2条2項: 「第八条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_9da7a6b1 : resolve T_322AC0000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 3条1項: 「第一条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_87a04950 : resolve T_322AC0000000194 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 5条3項: 「第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_4221c23b : resolve T_322AC0000000194 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 6条2項: 「同条第三項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_61a9b66a : resolve T_322AC0000000194 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 7条3項: 「第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_37a7ef77 : resolve T_322AC0000000194 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第二条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_ef0aa394 : resolve T_322AC0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第六条第二項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_7fecc5b8 : resolve T_322AC0000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第六条の二第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_d08ad74e : resolve T_322AC0000000194 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第五項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_f60d9c1e : resolve T_322AC0000000194 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第六条の三第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_55cc66c0 : resolve T_322AC0000000194 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「第五項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_92968ce8 : resolve T_322AC0000000194 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 8条1項: 「前条第三項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_841ca785 : resolve T_322AC0000000194 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 9条1項: 「第六条の二第二項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_d75f4eea : resolve T_322AC0000000194 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 10条1項: 「第二条第三項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_a3c939e6 : resolve T_322AC0000000194 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 10条1項: 「第六条の二第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_322AC0000000194_0f64496d : resolve T_322AC0000000194 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 労働委員会規則 46条1項: 「第五条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_324M50100000001_70514dd2 : resolve T_322AC0000000194 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 58条1項: 「第六条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_325AC0000000292_43d2caa7 : resolve T_322AC0000000194 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律第七条第一項の公法人を定める政令 -条1項: 「第七条第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_337CO0000000393_37a7ef77 : resolve T_322AC0000000194 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第二条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_ef0aa394 : resolve T_322AC0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第五条第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_4221c23b : resolve T_322AC0000000194 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第六条第二項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_7fecc5b8 : resolve T_322AC0000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第六条の二第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_d08ad74e : resolve T_322AC0000000194 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第五項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_f60d9c1e : resolve T_322AC0000000194 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第六条の三第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_55cc66c0 : resolve T_322AC0000000194 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第五項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_92968ce8 : resolve T_322AC0000000194 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第七条第三項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_408AC0000000109_841ca785 : resolve T_322AC0000000194 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第二条第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_415CO0000000478_7f744201 : resolve T_322AC0000000194 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第六条の三」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_415CO0000000478_685bdb25 : resolve T_322AC0000000194 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第七条第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_415CO0000000478_37a7ef77 : resolve T_322AC0000000194 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_415CO0000000478_2611d9a0 : resolve T_322AC0000000194 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第八条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_415CO0000000478_9da7a6b1 : resolve T_322AC0000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第九条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_415CO0000000478_09c76171 : resolve T_322AC0000000194 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 郵政民営化法施行令 25条1項: 「第五条第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_417CO0000000342_4221c23b : resolve T_322AC0000000194 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 郵政民営化法施行令 25条1項: 「第三項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_417CO0000000342_61a9b66a : resolve T_322AC0000000194 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 郵政民営化法施行令 25条1項: 「第八条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_417CO0000000342_9da7a6b1 : resolve T_322AC0000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 郵政民営化法施行令 25条1項: 「第九条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_417CO0000000342_09c76171 : resolve T_322AC0000000194 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第一条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_87a04950 : resolve T_322AC0000000194 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第二条」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_ef0aa394 : resolve T_322AC0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第五条第一項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_4221c23b : resolve T_322AC0000000194 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第六条第二項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_7fecc5b8 : resolve T_322AC0000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第六条の二第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_d08ad74e : resolve T_322AC0000000194 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第五項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_f60d9c1e : resolve T_322AC0000000194 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第六条の三第四項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_55cc66c0 : resolve T_322AC0000000194 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第五項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_92968ce8 : resolve T_322AC0000000194 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第七条第三項」 → 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 -/
theorem fail_508M60000010001_841ca785 : resolve T_322AC0000000194 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000194 (by decide +kernel)
theorem below_T_322AC0000000217 : treeBelow 10000 T_322AC0000000217 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_215M10000008036_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 2条3項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3条1項: 「第一条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_797f8552 : resolve T_322AC0000000217 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_3_2条1項: 「第三条第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_63b92109 : resolve T_322AC0000000217 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_4条4項: 「第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_e0988686 : resolve T_322AC0000000217 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_4条4項: 「第三条の十七」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_3fee3aff : resolve T_322AC0000000217 ⟨[10003,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_4条4項: 「次条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_8a934ec4 : resolve T_322AC0000000217 ⟨[10003,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_5条2項: 「第三条の七第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_d74b8da1 : resolve T_322AC0000000217 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_8条1項: 「第四項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_37e0495c : resolve T_322AC0000000217 ⟨[10003,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_8条1項: 「第三条の十一第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_5322c245 : resolve T_322AC0000000217 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_10条2項: 「第二条第七項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_d379e096 : resolve T_322AC0000000217 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_10条2項: 「第九項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_02fcc615 : resolve T_322AC0000000217 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_10条2項: 「第十項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_398fdb16 : resolve T_322AC0000000217 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_15条3項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_ce7864de : resolve T_322AC0000000217 ⟨[10003,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条1項: 「第三条の四第四項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_52fcc77d : resolve T_322AC0000000217 ⟨[10003,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条1項: 「第三号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_b0fef9a0 : resolve T_322AC0000000217 ⟨[10003,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「第三条の四第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_c6bd69cb : resolve T_322AC0000000217 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「第三条の七第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_b3aa45df : resolve T_322AC0000000217 ⟨[10003,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「第三条の十三」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_497d7519 : resolve T_322AC0000000217 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「第三条の六」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_cbda43dc : resolve T_322AC0000000217 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「第三条の八第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_77e6fb7d : resolve T_322AC0000000217 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_5b7a1786 : resolve T_322AC0000000217 ⟨[10003,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_17条2項: 「次条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_f7bdcc0a : resolve T_322AC0000000217 ⟨[10003,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_18条1項: 「第三条の四第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_ec36f4e1 : resolve T_322AC0000000217 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_18条1項: 「第三条の五第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_4ea2ed44 : resolve T_322AC0000000217 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_18条1項: 「第三条の六第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_a47e1e29 : resolve T_322AC0000000217 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_18条1項: 「第三条の十六」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_8a78197c : resolve T_322AC0000000217 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_21条2項: 「第三条の十七第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_9f2db523 : resolve T_322AC0000000217 ⟨[10003,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_22条1項: 「前条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_07920473 : resolve T_322AC0000000217 ⟨[10003,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_24条1項: 「第三条の二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_c058fc15 : resolve T_322AC0000000217 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_24条1項: 「第三条の三第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_0f318df8 : resolve T_322AC0000000217 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の五」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_bf8f0121 : resolve T_322AC0000000217 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の七」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_e68b99c8 : resolve T_322AC0000000217 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の十一」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_b5e82527 : resolve T_322AC0000000217 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の十八」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_7d8ad0ad : resolve T_322AC0000000217 ⟨[10003,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の二十」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_cc1e34a3 : resolve T_322AC0000000217 ⟨[10003,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の二十二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_68f05ec9 : resolve T_322AC0000000217 ⟨[10003,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の十七第二項第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_06798f20 : resolve T_322AC0000000217 ⟨[10003,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「同項第三号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_666da9a9 : resolve T_322AC0000000217 ⟨[10003,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_25条1項: 「第三条の二十二第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_b5dc55fb : resolve T_322AC0000000217 ⟨[10003,22], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 7条2項: 「前項第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_6a2ace57 : resolve T_322AC0000000217 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 7条2項: 「第三号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_512ce4f7 : resolve T_322AC0000000217 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 8条1項: 「第十二条の三」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_48559b17 : resolve T_322AC0000000217 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 8条1項: 「第十三条の二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_a3016008 : resolve T_322AC0000000217 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 9条1項: 「第三条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_4fdc6717 : resolve T_322AC0000000217 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 10条1項: 「前条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_fd74542c : resolve T_322AC0000000217 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 10条3項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_8de298db : resolve T_322AC0000000217 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 11条2項: 「第九条の五第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_09042dd4 : resolve T_322AC0000000217 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第四条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_c0dc2f9e : resolve T_322AC0000000217 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第七条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_59c348ce : resolve T_322AC0000000217 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第八条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_63dc745a : resolve T_322AC0000000217 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第九条の二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_b2db460d : resolve T_322AC0000000217 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第十一条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_9d201ca9 : resolve T_322AC0000000217 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第八条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_064fc0c7 : resolve T_322AC0000000217 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「同条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_37dfbe16 : resolve T_322AC0000000217 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_2条2項: 「第九条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_09f794e1 : resolve T_322AC0000000217 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 12_3条1項: 「前条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_f9318434 : resolve T_322AC0000000217 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13条1項: 「第十二条の二第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_1ba4a172 : resolve T_322AC0000000217 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_4条1項: 「第二条第六項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_677d7645 : resolve T_322AC0000000217 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_4条1項: 「第三条の九」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_398b7308 : resolve T_322AC0000000217 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_5条1項: 「第三条の二十五」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_e39a2969 : resolve T_322AC0000000217 ⟨[10003,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_7条1項: 「第七条の二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_14eeb3de : resolve T_322AC0000000217 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_7条1項: 「第十二条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_95e8e776 : resolve T_322AC0000000217 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_7条2項: 「前項第三号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_d01c1aff : resolve T_322AC0000000217 ⟨[10013,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_8条1項: 「第五条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_09e525ae : resolve T_322AC0000000217 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_8条1項: 「第六条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_fa9e04ec : resolve T_322AC0000000217 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_8条1項: 「第九条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_8727c260 : resolve T_322AC0000000217 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_8条1項: 「第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_3d9424f5 : resolve T_322AC0000000217 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_8条1項: 「第十一条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_6569863a : resolve T_322AC0000000217 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_9条1項: 「第三条の十二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_4969fa11 : resolve T_322AC0000000217 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 13_9条1項: 「第三条の十四」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_ace60d3c : resolve T_322AC0000000217 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 14条1項: 「第十三条の八第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_e0a98f14 : resolve T_322AC0000000217 ⟨[10013,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 14条1項: 「第五号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_b3c4e63c : resolve T_322AC0000000217 ⟨[10013,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 14条1項: 「第七号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_322AC0000000217_eea10aa3 : resolve T_322AC0000000217 ⟨[10013,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 地方税法施行令 7_14条1項: 「第三条の二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_325CO0000000245_c058fc15 : resolve T_322AC0000000217 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 地方税法施行令 7_14条1項: 「第十二条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_325CO0000000245_f9318434 : resolve T_322AC0000000217 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第九条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_325M50000100021_8727c260 : resolve T_322AC0000000217 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第十一条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_325M50000100021_6569863a : resolve T_322AC0000000217 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 1条1項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_326M50000180002_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 7条1項: 「第二条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_326M50000180002_b45bb88b : resolve T_322AC0000000217 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条1項: 「第二条第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_326M50000180002_d08d8c4e : resolve T_322AC0000000217 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_329M50000100037_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条1項: 「第九条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_330M50002000022_09f794e1 : resolve T_322AC0000000217 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_335M50000100012_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第九条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_336M50000100001_09f794e1 : resolve T_322AC0000000217 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 理学療法士及び作業療法士法 15条2項: 「第一条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_340AC0000000137_797f8552 : resolve T_322AC0000000217 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 所得税法施行令 207条1項: 「第三条の二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_340CO0000000096_c058fc15 : resolve T_322AC0000000217 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 所得税法施行令 207条1項: 「第十二条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_340CO0000000096_f9318434 : resolve T_322AC0000000217 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1条1項: 「第三条第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_63b92109 : resolve T_322AC0000000217 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1条1項: 「第十二条の三第一項第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_b4422fc7 : resolve T_322AC0000000217 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1条1項: 「第十二条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_f9318434 : resolve T_322AC0000000217 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「第三条の二十三第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_0eb4fb51 : resolve T_322AC0000000217 ⟨[10003,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 21条1項: 「第三条の四第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_ec36f4e1 : resolve T_322AC0000000217 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 22条1項: 「第九条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_09f794e1 : resolve T_322AC0000000217 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 22条1項: 「第十二条の二第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_1ba4a172 : resolve T_322AC0000000217 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 22条1項: 「第一条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_797f8552 : resolve T_322AC0000000217 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 24条1項: 「第九条の四」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_967b7d72 : resolve T_322AC0000000217 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 25条1項: 「第九条の五第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_09042dd4 : resolve T_322AC0000000217 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 26条1項: 「第九条の五第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_fd74542c : resolve T_322AC0000000217 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 27条1項: 「第十条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100019_692a4445 : resolve T_322AC0000000217 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第三条の四第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_ec36f4e1 : resolve T_322AC0000000217 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 1条2項: 「第三条の四第四項第四号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_f249f069 : resolve T_322AC0000000217 ⟨[10003,4], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 3条1項: 「第三条の五第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_4ea2ed44 : resolve T_322AC0000000217 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第三条の六第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_a47e1e29 : resolve T_322AC0000000217 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 5条1項: 「第三条の七第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_d74b8da1 : resolve T_322AC0000000217 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第三条の七第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_ddd6964e : resolve T_322AC0000000217 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第三条の八第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_77e6fb7d : resolve T_322AC0000000217 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第三条の八第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_cd8511bb : resolve T_322AC0000000217 ⟨[10003,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 8条1項: 「第三条の八第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_5b7a1786 : resolve T_322AC0000000217 ⟨[10003,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 9条1項: 「第三条の十二」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_4969fa11 : resolve T_322AC0000000217 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第三条の十第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_d59b4b25 : resolve T_322AC0000000217 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第三条の十第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_338dc844 : resolve T_322AC0000000217 ⟨[10003,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第二条第九項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_02fcc615 : resolve T_322AC0000000217 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第十項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_398fdb16 : resolve T_322AC0000000217 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 13条1項: 「第三条の十六」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_8a78197c : resolve T_322AC0000000217 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 14条1項: 「第三条の十七」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_3fee3aff : resolve T_322AC0000000217 ⟨[10003,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 14条1項: 「第三条の二十一第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_07920473 : resolve T_322AC0000000217 ⟨[10003,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第三条の二十五」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_e39a2969 : resolve T_322AC0000000217 ⟨[10003,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 16条2項: 「第三条の二十三第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_0eb4fb51 : resolve T_322AC0000000217 ⟨[10003,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第九条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_402M50000100021_398dbaef : resolve T_322AC0000000217 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 地価税法施行令 6条2項: 「第九条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_403CO0000000174_09f794e1 : resolve T_322AC0000000217 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_403M50000040031_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 1条2項: 「第二条第一項第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_992a3907 : resolve T_322AC0000000217 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 3条1項: 「第二条第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_d08d8c4e : resolve T_322AC0000000217 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 10条1項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 10条1項: 「同項第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_76b0fcd3 : resolve T_322AC0000000217 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 11条1項: 「第二条第七項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_d379e096 : resolve T_322AC0000000217 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 12条1項: 「第三条の二十四第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_34c99011 : resolve T_322AC0000000217 ⟨[10003,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 13条1項: 「第十二条の二第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_404CO0000000301_f9318434 : resolve T_322AC0000000217 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律第三条の四第一項及び第三条の二十三第一項に規定する指定試験機関及び指定登録機関を指定する省令 -条1項: 「第三条の四第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_413M60000100088_ec36f4e1 : resolve T_322AC0000000217 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律第三条の四第一項及び第三条の二十三第一項に規定する指定試験機関及び指定登録機関を指定する省令 -条1項: 「第三条の二十三第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_413M60000100088_0eb4fb51 : resolve T_322AC0000000217 ⟨[10003,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条118項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_414M60000008013_9d130a7f : resolve T_322AC0000000217 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二条第一項第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_415M60000100086_76b0fcd3 : resolve T_322AC0000000217 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_415M60000100086_992a3907 : resolve T_322AC0000000217 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2条1項: 「第一条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_426M6000000A005_797f8552 : resolve T_322AC0000000217 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 -/
theorem fail_503M60000100175_8de298db : resolve T_322AC0000000217 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000217 (by decide +kernel)
theorem below_T_322AC0000000224 : treeBelow 10000 T_322AC0000000224 = true := by decide +kernel
/-- 昭和二十年一復省令第二号（死亡等ニ関スル諸手続ヲ完了セル軍人及軍属中生還セル者ノアリタル場合ニ於ケル届出ニ関スル件） 3条1項: 「第百十九条」 → 戸籍法 -/
theorem fail_320M30002000002_88024788 : resolve T_322AC0000000224 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 昭和二十年一復省令第二号（死亡等ニ関スル諸手続ヲ完了セル軍人及軍属中生還セル者ノアリタル場合ニ於ケル届出ニ関スル件） 3条1項: 「第百十六条」 → 戸籍法 -/
theorem fail_320M30002000002_deccbbc9 : resolve T_322AC0000000224 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） 3条1項: 「第百十九条」 → 戸籍法 -/
theorem fail_321M30004000001_88024788 : resolve T_322AC0000000224 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） 3条1項: 「第百十六条」 → 戸籍法 -/
theorem fail_321M30004000001_deccbbc9 : resolve T_322AC0000000224 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10条1項: 「第二十四条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_05665169 : resolve T_322AC0000000224 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10条3項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10_2条3項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_06cd9f39 : resolve T_322AC0000000224 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10_2条5項: 「第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_439e238e : resolve T_322AC0000000224 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10_2条6項: 「前条第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_9ff279fc : resolve T_322AC0000000224 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10_3条1項: 「第五項」 → 戸籍法 -/
theorem fail_322AC0000000224_639e557d : resolve T_322AC0000000224 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10_3条2項: 「前条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_d9a6356e : resolve T_322AC0000000224 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 11_2条1項: 「第百十三条」 → 戸籍法 -/
theorem fail_322AC0000000224_028e7eb1 : resolve T_322AC0000000224 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 11_2条1項: 「第百十四条」 → 戸籍法 -/
theorem fail_322AC0000000224_31b3ab0a : resolve T_322AC0000000224 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 11_2条1項: 「第百十六条」 → 戸籍法 -/
theorem fail_322AC0000000224_deccbbc9 : resolve T_322AC0000000224 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 12条2項: 「第九条」 → 戸籍法 -/
theorem fail_322AC0000000224_e4c3daea : resolve T_322AC0000000224 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 12条2項: 「第十一条」 → 戸籍法 -/
theorem fail_322AC0000000224_6cb2982e : resolve T_322AC0000000224 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 12_2条1項: 「第十条」 → 戸籍法 -/
theorem fail_322AC0000000224_4f3bf6ab : resolve T_322AC0000000224 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 12_2条1項: 「第十条の四」 → 戸籍法 -/
theorem fail_322AC0000000224_9c5ad49b : resolve T_322AC0000000224 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 13条2項: 「前項第二号」 → 戸籍法 -/
theorem fail_322AC0000000224_5e08060a : resolve T_322AC0000000224 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 20_2条1項: 「第百七条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_0976441e : resolve T_322AC0000000224 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 20_2条1項: 「第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_51991ed8 : resolve T_322AC0000000224 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 20_2条2項: 「第百七条第四項」 → 戸籍法 -/
theorem fail_322AC0000000224_9d21957f : resolve T_322AC0000000224 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 20_2条2項: 「同条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_fccdca10 : resolve T_322AC0000000224 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 20_3条1項: 「第六十八条の二」 → 戸籍法 -/
theorem fail_322AC0000000224_9a7cbc7c : resolve T_322AC0000000224 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 20_3条2項: 「第十四条第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_e3a5062a : resolve T_322AC0000000224 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 23条1項: 「第十六条」 → 戸籍法 -/
theorem fail_322AC0000000224_52d25ffe : resolve T_322AC0000000224 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 23条1項: 「第二十一条」 → 戸籍法 -/
theorem fail_322AC0000000224_6298e016 : resolve T_322AC0000000224 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 27_2条1項: 「第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_4fec3260 : resolve T_322AC0000000224 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 27_2条3項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_8620fe66 : resolve T_322AC0000000224 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第六十条」 → 戸籍法 -/
theorem fail_322AC0000000224_2a7c52af : resolve T_322AC0000000224 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第六十一条」 → 戸籍法 -/
theorem fail_322AC0000000224_f8c5b2a9 : resolve T_322AC0000000224 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第六十六条」 → 戸籍法 -/
theorem fail_322AC0000000224_cce482a9 : resolve T_322AC0000000224 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第六十八条」 → 戸籍法 -/
theorem fail_322AC0000000224_5f9b5791 : resolve T_322AC0000000224 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第七十条」 → 戸籍法 -/
theorem fail_322AC0000000224_aeb082e8 : resolve T_322AC0000000224 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第七十二条」 → 戸籍法 -/
theorem fail_322AC0000000224_890d5108 : resolve T_322AC0000000224 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第七十四条」 → 戸籍法 -/
theorem fail_322AC0000000224_f8bf1d55 : resolve T_322AC0000000224 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 37条3項: 「第七十六条」 → 戸籍法 -/
theorem fail_322AC0000000224_1e5f8bed : resolve T_322AC0000000224 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 39条1項: 「第三十七条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_c812b47b : resolve T_322AC0000000224 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 39条1項: 「前条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_52958497 : resolve T_322AC0000000224 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 44条4項: 「第二十四条第四項」 → 戸籍法 -/
theorem fail_322AC0000000224_37d75b43 : resolve T_322AC0000000224 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 48条3項: 「第十条の三」 → 戸籍法 -/
theorem fail_322AC0000000224_8e36bfd9 : resolve T_322AC0000000224 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 52条4項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_4550f579 : resolve T_322AC0000000224 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 52条4項: 「第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_73a4d284 : resolve T_322AC0000000224 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 54条2項: 「第五十二条第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_0c06b0cb : resolve T_322AC0000000224 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 54条2項: 「第四項」 → 戸籍法 -/
theorem fail_322AC0000000224_8dd6cc48 : resolve T_322AC0000000224 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 55条1項: 「第四十九条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_84d7916f : resolve T_322AC0000000224 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 58条1項: 「前条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_ac16d73f : resolve T_322AC0000000224 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 68_2条1項: 「第六十三条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_5a3c0192 : resolve T_322AC0000000224 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 69条1項: 「第六十三条」 → 戸籍法 -/
theorem fail_322AC0000000224_6c800202 : resolve T_322AC0000000224 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 69_2条1項: 「第七十三条の二」 → 戸籍法 -/
theorem fail_322AC0000000224_05ad014e : resolve T_322AC0000000224 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 73条2項: 「第七十五条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_39315921 : resolve T_322AC0000000224 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 75_2条1項: 「第七十七条の二」 → 戸籍法 -/
theorem fail_322AC0000000224_e6982685 : resolve T_322AC0000000224 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 91条1項: 「第八十六条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_a34622cc : resolve T_322AC0000000224 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 92条3項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_bd18cfae : resolve T_322AC0000000224 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 92条3項: 「第八十七条第一項第一号」 → 戸籍法 -/
theorem fail_322AC0000000224_f2c151e2 : resolve T_322AC0000000224 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 92条3項: 「第二号」 → 戸籍法 -/
theorem fail_322AC0000000224_9a89e3f1 : resolve T_322AC0000000224 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 93条1項: 「第五十五条」 → 戸籍法 -/
theorem fail_322AC0000000224_fd0f1684 : resolve T_322AC0000000224 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 93条1項: 「第五十六条」 → 戸籍法 -/
theorem fail_322AC0000000224_a29f7141 : resolve T_322AC0000000224 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 102_2条1項: 「前条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_c7abfc97 : resolve T_322AC0000000224 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 104条3項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_6f849f2e : resolve T_322AC0000000224 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 105条2項: 「第百三条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_7f2b3009 : resolve T_322AC0000000224 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 110条2項: 「第十三条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_d463fcc8 : resolve T_322AC0000000224 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第二十五条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_33b32bf5 : resolve T_322AC0000000224 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第二十七条」 → 戸籍法 -/
theorem fail_322AC0000000224_b102fbc7 : resolve T_322AC0000000224 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第三十二条」 → 戸籍法 -/
theorem fail_322AC0000000224_44c852b9 : resolve T_322AC0000000224 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第三十四条」 → 戸籍法 -/
theorem fail_322AC0000000224_373accdd : resolve T_322AC0000000224 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第三十九条」 → 戸籍法 -/
theorem fail_322AC0000000224_560fd868 : resolve T_322AC0000000224 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第四十三条」 → 戸籍法 -/
theorem fail_322AC0000000224_ad252e0d : resolve T_322AC0000000224 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第四十八条」 → 戸籍法 -/
theorem fail_322AC0000000224_a443611b : resolve T_322AC0000000224 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 117条1項: 「第六十三条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_66995959 : resolve T_322AC0000000224 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 119条1項: 「前条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_b861b516 : resolve T_322AC0000000224 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 119_2条1項: 「第八条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_e9e61ecd : resolve T_322AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120条1項: 「第百十九条」 → 戸籍法 -/
theorem fail_322AC0000000224_88024788 : resolve T_322AC0000000224 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120条1項: 「第十二条の二」 → 戸籍法 -/
theorem fail_322AC0000000224_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120条2項: 「第百条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_abefc78f : resolve T_322AC0000000224 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120条2項: 「第百八条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_ab123715 : resolve T_322AC0000000224 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_2条1項: 「第三項」 → 戸籍法 -/
theorem fail_322AC0000000224_634ce889 : resolve T_322AC0000000224 ⟨[10120,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_2条2項: 「第十条の三第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_7f075de7 : resolve T_322AC0000000224 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_2条2項: 「同条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_e69ec10b : resolve T_322AC0000000224 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_3条1項: 「前条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_bc622a8e : resolve T_322AC0000000224 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_3条4項: 「第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_7f9b0f74 : resolve T_322AC0000000224 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_5条1項: 「前条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_a344ada2 : resolve T_322AC0000000224 ⟨[10120,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_5条2項: 「第三十六条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_e0b032f6 : resolve T_322AC0000000224 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_5条2項: 「第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_a6ea20ee : resolve T_322AC0000000224 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 120_5条2項: 「第百十七条」 → 戸籍法 -/
theorem fail_322AC0000000224_410cd312 : resolve T_322AC0000000224 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 122条1項: 「第百二十四条」 → 戸籍法 -/
theorem fail_322AC0000000224_1dc83be5 : resolve T_322AC0000000224 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 124条1項: 「第四十八条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_2e15d6b5 : resolve T_322AC0000000224 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 124条1項: 「第百二十条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_a380662d : resolve T_322AC0000000224 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 124条1項: 「第百二十条の六第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_c12d62c4 : resolve T_322AC0000000224 ⟨[10120,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 130条2項: 「第四十七条」 → 戸籍法 -/
theorem fail_322AC0000000224_2832f64a : resolve T_322AC0000000224 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 132条1項: 「第百二十一条の二」 → 戸籍法 -/
theorem fail_322AC0000000224_5da6dd25 : resolve T_322AC0000000224 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 135条1項: 「第百二十条の三第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_d201a81c : resolve T_322AC0000000224 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 138条1項: 「第四十四条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_5c85d86a : resolve T_322AC0000000224 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 138条1項: 「第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_5a1c8283 : resolve T_322AC0000000224 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 139条1項: 「第四十八条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_4334d43f : resolve T_322AC0000000224 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 6条2項: 「第三十条第二項」 → 戸籍法 -/
theorem fail_322AC0000000224_8ee46535 : resolve T_322AC0000000224 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 7条1項: 「第十九条第一項」 → 戸籍法 -/
theorem fail_322AC0000000224_2cbd7241 : resolve T_322AC0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 7条1項: 「第九十九条」 → 戸籍法 -/
theorem fail_322AC0000000224_b5ceeeba : resolve T_322AC0000000224 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 10条1項: 「第七十八条」 → 戸籍法 -/
theorem fail_322AC0000000224_a20d5b46 : resolve T_322AC0000000224 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 11条1項: 「第八十五条」 → 戸籍法 -/
theorem fail_322AC0000000224_002861e9 : resolve T_322AC0000000224 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 11条1項: 「第八十一条」 → 戸籍法 -/
theorem fail_322AC0000000224_b85799a5 : resolve T_322AC0000000224 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 11条1項: 「第八十二条」 → 戸籍法 -/
theorem fail_322AC0000000224_79e2634c : resolve T_322AC0000000224 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法 13条3項: 「第百二十二条」 → 戸籍法 -/
theorem fail_322AC0000000224_115e4a53 : resolve T_322AC0000000224 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 10条1項: 「第十一条の二」 → 戸籍法 -/
theorem fail_322M40000010094_92641851 : resolve T_322AC0000000224 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 10条1項: 「第十二条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_0f6b1aa3 : resolve T_322AC0000000224 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 10_2条1項: 「第十一条」 → 戸籍法 -/
theorem fail_322M40000010094_6cb2982e : resolve T_322AC0000000224 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 10_2条2項: 「第十一条の二第一項」 → 戸籍法 -/
theorem fail_322M40000010094_8112c344 : resolve T_322AC0000000224 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 10_2条3項: 「第十一条の二第二項」 → 戸籍法 -/
theorem fail_322M40000010094_fda167c4 : resolve T_322AC0000000224 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「第十条第三項」 → 戸籍法 -/
theorem fail_322M40000010094_9ff279fc : resolve T_322AC0000000224 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「第十条の二第六項」 → 戸籍法 -/
theorem fail_322M40000010094_ab5c1a31 : resolve T_322AC0000000224 ⟨[10010,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「第十二条の二」 → 戸籍法 -/
theorem fail_322M40000010094_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「第四十八条第三項」 → 戸籍法 -/
theorem fail_322M40000010094_9374d4e5 : resolve T_322AC0000000224 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11条1項: 「第百二十条の六第二項」 → 戸籍法 -/
theorem fail_322M40000010094_1cae2da1 : resolve T_322AC0000000224 ⟨[10120,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第十条の三第一項」 → 戸籍法 -/
theorem fail_322M40000010094_e69ec10b : resolve T_322AC0000000224 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第十条第一項」 → 戸籍法 -/
theorem fail_322M40000010094_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第十条の二第一項」 → 戸籍法 -/
theorem fail_322M40000010094_06cd9f39 : resolve T_322AC0000000224 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第二項」 → 戸籍法 -/
theorem fail_322M40000010094_d9a6356e : resolve T_322AC0000000224 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第十条の二第三項」 → 戸籍法 -/
theorem fail_322M40000010094_439e238e : resolve T_322AC0000000224 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第五項」 → 戸籍法 -/
theorem fail_322M40000010094_639e557d : resolve T_322AC0000000224 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_4条1項: 「第十条の三第二項」 → 戸籍法 -/
theorem fail_322M40000010094_7f075de7 : resolve T_322AC0000000224 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 11_5条1項: 「第百二十条第一項」 → 戸籍法 -/
theorem fail_322M40000010094_a380662d : resolve T_322AC0000000224 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 20条2項: 「第二十四条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_05665169 : resolve T_322AC0000000224 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 20条2項: 「第四十四条第三項」 → 戸籍法 -/
theorem fail_322M40000010094_0c23ec56 : resolve T_322AC0000000224 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 20条2項: 「第四十五条」 → 戸籍法 -/
theorem fail_322M40000010094_2243d4de : resolve T_322AC0000000224 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 20条3項: 「第二十四条第三項」 → 戸籍法 -/
theorem fail_322M40000010094_875cb318 : resolve T_322AC0000000224 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 30条1項: 「第十三条第一項第九号」 → 戸籍法 -/
theorem fail_322M40000010094_6d9b6892 : resolve T_322AC0000000224 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 30条1項: 「第十三条第一項第一号」 → 戸籍法 -/
theorem fail_322M40000010094_22f0922c : resolve T_322AC0000000224 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 30条1項: 「第八号」 → 戸籍法 -/
theorem fail_322M40000010094_6ec4f991 : resolve T_322AC0000000224 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 30_2条1項: 「第十三条第三項」 → 戸籍法 -/
theorem fail_322M40000010094_009c9c5c : resolve T_322AC0000000224 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 30_3条1項: 「第十三条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_ceeac8f8 : resolve T_322AC0000000224 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 30_3条1項: 「同条第一項第二号」 → 戸籍法 -/
theorem fail_322M40000010094_5e08060a : resolve T_322AC0000000224 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第七十三条の二」 → 戸籍法 -/
theorem fail_322M40000010094_05ad014e : resolve T_322AC0000000224 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第六十九条の二」 → 戸籍法 -/
theorem fail_322M40000010094_35d48213 : resolve T_322AC0000000224 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第七十七条の二」 → 戸籍法 -/
theorem fail_322M40000010094_e6982685 : resolve T_322AC0000000224 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第七十五条の二」 → 戸籍法 -/
theorem fail_322M40000010094_11e0dd15 : resolve T_322AC0000000224 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第九十八条」 → 戸籍法 -/
theorem fail_322M40000010094_71944f25 : resolve T_322AC0000000224 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第九十九条」 → 戸籍法 -/
theorem fail_322M40000010094_b5ceeeba : resolve T_322AC0000000224 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第百七条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_0976441e : resolve T_322AC0000000224 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 35条1項: 「第四項」 → 戸籍法 -/
theorem fail_322M40000010094_9d21957f : resolve T_322AC0000000224 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 37条1項: 「第百八条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_ab123715 : resolve T_322AC0000000224 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 40条3項: 「第二十条の三第二項」 → 戸籍法 -/
theorem fail_322M40000010094_6ca5b5f8 : resolve T_322AC0000000224 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 40条3項: 「第十四条第三項」 → 戸籍法 -/
theorem fail_322M40000010094_e3a5062a : resolve T_322AC0000000224 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 47条1項: 「第二十四条第一項」 → 戸籍法 -/
theorem fail_322M40000010094_95be0587 : resolve T_322AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 53条1項: 「第二十七条の二第一項」 → 戸籍法 -/
theorem fail_322M40000010094_8620fe66 : resolve T_322AC0000000224 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 53_3条1項: 「第二十七条の二第二項」 → 戸籍法 -/
theorem fail_322M40000010094_fab49705 : resolve T_322AC0000000224 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 53_4条1項: 「第二十七条の二第三項」 → 戸籍法 -/
theorem fail_322M40000010094_4fec3260 : resolve T_322AC0000000224 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 53_5条1項: 「第二十七条の二第五項」 → 戸籍法 -/
theorem fail_322M40000010094_b1c70692 : resolve T_322AC0000000224 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 55条1項: 「第四十九条第二項第四号」 → 戸籍法 -/
theorem fail_322M40000010094_89c42a81 : resolve T_322AC0000000224 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 56条1項: 「第七十四条第二号」 → 戸籍法 -/
theorem fail_322M40000010094_b80ecfb4 : resolve T_322AC0000000224 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 57条1項: 「第七十六条第二号」 → 戸籍法 -/
theorem fail_322M40000010094_a902e33f : resolve T_322AC0000000224 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 57条2項: 「第七十七条第二項第二号」 → 戸籍法 -/
theorem fail_322M40000010094_0415b7b5 : resolve T_322AC0000000224 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 58条1項: 「第八十六条第二項第二号」 → 戸籍法 -/
theorem fail_322M40000010094_f427e97f : resolve T_322AC0000000224 ⟨[10086], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 58_2条1項: 「第八十六条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_a34622cc : resolve T_322AC0000000224 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 58_2条2項: 「第四十八条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_2e15d6b5 : resolve T_322AC0000000224 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 58_2条3項: 「第九十条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_f5bf51f7 : resolve T_322AC0000000224 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 58_3条1項: 「第百二条第二項第五号」 → 戸籍法 -/
theorem fail_322M40000010094_33539407 : resolve T_322AC0000000224 ⟨[10102], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 58_3条1項: 「第百二条の二」 → 戸籍法 -/
theorem fail_322M40000010094_15fa4da0 : resolve T_322AC0000000224 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 60条1項: 「第五十条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_f6ee0010 : resolve T_322AC0000000224 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 64条1項: 「第四十四条第一項」 → 戸籍法 -/
theorem fail_322M40000010094_5c85d86a : resolve T_322AC0000000224 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 64条1項: 「第二項」 → 戸籍法 -/
theorem fail_322M40000010094_5a1c8283 : resolve T_322AC0000000224 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 64条1項: 「第百十七条」 → 戸籍法 -/
theorem fail_322M40000010094_410cd312 : resolve T_322AC0000000224 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 65_2条1項: 「第百四条の三」 → 戸籍法 -/
theorem fail_322M40000010094_bdc18522 : resolve T_322AC0000000224 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 68条1項: 「第百十八条第一項」 → 戸籍法 -/
theorem fail_322M40000010094_b861b516 : resolve T_322AC0000000224 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 70条1項: 「第百十八条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_45f27aeb : resolve T_322AC0000000224 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 71条1項: 「第百十九条第二項」 → 戸籍法 -/
theorem fail_322M40000010094_2b1a4b29 : resolve T_322AC0000000224 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 73_2条1項: 「第百二十条の二第一項」 → 戸籍法 -/
theorem fail_322M40000010094_bc622a8e : resolve T_322AC0000000224 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 75_3条2項: 「第四十条」 → 戸籍法 -/
theorem fail_322M40000010094_906f55b0 : resolve T_322AC0000000224 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 75_3条2項: 「第四十一条第一項」 → 戸籍法 -/
theorem fail_322M40000010094_ebb12406 : resolve T_322AC0000000224 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 75_3条3項: 「第百二条」 → 戸籍法 -/
theorem fail_322M40000010094_52b0bbcf : resolve T_322AC0000000224 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 75_3条3項: 「第百四条の二」 → 戸籍法 -/
theorem fail_322M40000010094_50538a02 : resolve T_322AC0000000224 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 75_3条3項: 「第百五条」 → 戸籍法 -/
theorem fail_322M40000010094_44735cde : resolve T_322AC0000000224 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 78_2条1項: 「第百二十条の四第一項」 → 戸籍法 -/
theorem fail_322M40000010094_a344ada2 : resolve T_322AC0000000224 ⟨[10120,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 78_2条5項: 「第四十二条」 → 戸籍法 -/
theorem fail_322M40000010094_ae3810ad : resolve T_322AC0000000224 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 78_4条1項: 「第百二十条の五第一項」 → 戸籍法 -/
theorem fail_322M40000010094_62a6b765 : resolve T_322AC0000000224 ⟨[10120,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 78_4条1項: 「第三項」 → 戸籍法 -/
theorem fail_322M40000010094_31a30bec : resolve T_322AC0000000224 ⟨[10120,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 78_4条2項: 「第百二十条の四」 → 戸籍法 -/
theorem fail_322M40000010094_e62e36e1 : resolve T_322AC0000000224 ⟨[10120,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 78_5条1項: 「第百二十条の六第一項」 → 戸籍法 -/
theorem fail_322M40000010094_c12d62c4 : resolve T_322AC0000000224 ⟨[10120,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_2条1項: 「第百二十条の三第一項」 → 戸籍法 -/
theorem fail_322M40000010094_7f9b0f74 : resolve T_322AC0000000224 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_2_2条1項: 「第百二十条の三第二項」 → 戸籍法 -/
theorem fail_322M40000010094_d201a81c : resolve T_322AC0000000224 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_2_3条1項: 「第百二十条の三第三項」 → 戸籍法 -/
theorem fail_322M40000010094_634ce889 : resolve T_322AC0000000224 ⟨[10120,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_8条2項: 「第六十一条」 → 戸籍法 -/
theorem fail_322M40000010094_f8c5b2a9 : resolve T_322AC0000000224 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_8条2項: 「第六十五条」 → 戸籍法 -/
theorem fail_322M40000010094_2ef18efa : resolve T_322AC0000000224 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_8条2項: 「第百十条」 → 戸籍法 -/
theorem fail_322M40000010094_b7ac3481 : resolve T_322AC0000000224 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_8条2項: 「第百十一条」 → 戸籍法 -/
theorem fail_322M40000010094_f890dc4d : resolve T_322AC0000000224 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_10条1項: 「第百二十六条」 → 戸籍法 -/
theorem fail_322M40000010094_e122df36 : resolve T_322AC0000000224 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法施行規則 79_12条2項: 「第百十九条」 → 戸籍法 -/
theorem fail_322M40000010094_88024788 : resolve T_322AC0000000224 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 児童福祉法施行規則 35_4条1項: 「第十条の二第二項」 → 戸籍法 -/
theorem fail_323M40000100011_d9a6356e : resolve T_322AC0000000224 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 児童福祉法施行規則 35_4条1項: 「第十二条の二」 → 戸籍法 -/
theorem fail_323M40000100011_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 獣医師法施行規則 5条1項: 「第八十七条」 → 戸籍法 -/
theorem fail_324M50010000093_668f9060 : resolve T_322AC0000000224 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 獣医師法施行規則 5条1項: 「第九十四条」 → 戸籍法 -/
theorem fail_324M50010000093_7a5c89b8 : resolve T_322AC0000000224 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 獣医師法施行規則 5条1項: 「第六十三条」 → 戸籍法 -/
theorem fail_324M50010000093_6c800202 : resolve T_322AC0000000224 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 相続税法 58条1項: 「第百二十条の四第一項」 → 戸籍法 -/
theorem fail_325AC0000000073_a344ada2 : resolve T_322AC0000000224 ⟨[10120,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 出生証明書の様式等を定める省令 1条1項: 「第四十九条第三項」 → 戸籍法 -/
theorem fail_327M50000110001_5dff486e : resolve T_322AC0000000224 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 4条1項: 「第六条」 → 戸籍法 -/
theorem fail_332M50000010027_ef871667 : resolve T_322AC0000000224 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 4条1項: 「第十四条」 → 戸籍法 -/
theorem fail_332M50000010027_db6b911b : resolve T_322AC0000000224 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条4項: 「第八十七条第一項」 → 戸籍法 -/
theorem fail_333AC0000000006_3797648e : resolve T_322AC0000000224 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 8条4項: 「第八十六条第一項」 → 戸籍法 -/
theorem fail_333AC0000000006_763e02ed : resolve T_322AC0000000224 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 道路交通法 95_5条3項: 「第百二十条の三第三項」 → 戸籍法 -/
theorem fail_335AC0000000105_634ce889 : resolve T_322AC0000000224 ⟨[10120,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 道路交通法 95_5条3項: 「同条第一項」 → 戸籍法 -/
theorem fail_335AC0000000105_7f9b0f74 : resolve T_322AC0000000224 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第十条第一項」 → 戸籍法 -/
theorem fail_335M50000002060_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「第百二十条の三第二項」 → 戸籍法 -/
theorem fail_335M50000002060_d201a81c : resolve T_322AC0000000224 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「同条第一項」 → 戸籍法 -/
theorem fail_335M50000002060_7f9b0f74 : resolve T_322AC0000000224 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第十三条第一項第二号」 → 戸籍法 -/
theorem fail_342AC0000000081_5e08060a : resolve T_322AC0000000224 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条2項: 「第百二十条の二第一項」 → 戸籍法 -/
theorem fail_342CO0000000292_bc622a8e : resolve T_322AC0000000224 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条2項: 「第十条の二第二項」 → 戸籍法 -/
theorem fail_342CO0000000292_d9a6356e : resolve T_322AC0000000224 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条2項: 「第十二条の二」 → 戸籍法 -/
theorem fail_342CO0000000292_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条2項: 「第十条第一項」 → 戸籍法 -/
theorem fail_342CO0000000292_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 7条3項: 「第十条第一項」 → 戸籍法 -/
theorem fail_360M50001000023_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 12条1項: 「第百十条第一項」 → 戸籍法 -/
theorem fail_406AC1000000030_3509616b : resolve T_322AC0000000224 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第九十四条」 → 戸籍法 -/
theorem fail_410CO0000000178_7a5c89b8 : resolve T_322AC0000000224 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第六十三条第一項」 → 戸籍法 -/
theorem fail_410CO0000000178_5a3c0192 : resolve T_322AC0000000224 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第六十六条」 → 戸籍法 -/
theorem fail_411M50000008002_cce482a9 : resolve T_322AC0000000224 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第七十条」 → 戸籍法 -/
theorem fail_411M50000008002_aeb082e8 : resolve T_322AC0000000224 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第七十四条」 → 戸籍法 -/
theorem fail_411M50000008002_f8bf1d55 : resolve T_322AC0000000224 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第七十六条」 → 戸籍法 -/
theorem fail_411M50000008002_1e5f8bed : resolve T_322AC0000000224 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第九十五条」 → 戸籍法 -/
theorem fail_411M50000008002_21a9f7ca : resolve T_322AC0000000224 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第九十八条」 → 戸籍法 -/
theorem fail_411M50000008002_71944f25 : resolve T_322AC0000000224 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第百七条」 → 戸籍法 -/
theorem fail_411M50000008002_844ec82f : resolve T_322AC0000000224 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第百七条の二」 → 戸籍法 -/
theorem fail_411M50000008002_c257d2d0 : resolve T_322AC0000000224 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第百条」 → 戸籍法 -/
theorem fail_411M50000008002_a57594ce : resolve T_322AC0000000224 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第百八条」 → 戸籍法 -/
theorem fail_411M50000008002_c9d43894 : resolve T_322AC0000000224 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第百十条」 → 戸籍法 -/
theorem fail_411M50000008002_b7ac3481 : resolve T_322AC0000000224 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条1項: 「第四十九条」 → 戸籍法 -/
theorem fail_411M50000008035_bdb473dd : resolve T_322AC0000000224 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条2項: 「第八十六条」 → 戸籍法 -/
theorem fail_411M50000008035_92bfa9e4 : resolve T_322AC0000000224 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条3項: 「第五十条第一項」 → 戸籍法 -/
theorem fail_411M50000008035_4498137f : resolve T_322AC0000000224 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十条第一項」 → 戸籍法 -/
theorem fail_413AC0000000120_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第四条」 → 戸籍法 -/
theorem fail_413AC0000000120_bbab0c9c : resolve T_322AC0000000224 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第百二十条第一項」 → 戸籍法 -/
theorem fail_413AC0000000120_a380662d : resolve T_322AC0000000224 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第百二十条の三第一項」 → 戸籍法 -/
theorem fail_413AC0000000120_7f9b0f74 : resolve T_322AC0000000224 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十二条の二」 → 戸籍法 -/
theorem fail_413AC0000000120_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第百二十条の三第二項」 → 戸籍法 -/
theorem fail_413AC0000000120_d201a81c : resolve T_322AC0000000224 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条3項: 「第四十九条第一項」 → 戸籍法 -/
theorem fail_415M60000008120_29cca421 : resolve T_322AC0000000224 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 20条1項: 「第五十条第一項」 → 戸籍法 -/
theorem fail_415M60000008120_4498137f : resolve T_322AC0000000224 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 不動産登記規則 247条2項: 「第十条の二第三項」 → 戸籍法 -/
theorem fail_417M60000010018_439e238e : resolve T_322AC0000000224 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第十条第一項」 → 戸籍法 -/
theorem fail_418AC0000000051_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第四条」 → 戸籍法 -/
theorem fail_418AC0000000051_bbab0c9c : resolve T_322AC0000000224 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第百二十条第一項」 → 戸籍法 -/
theorem fail_418AC0000000051_a380662d : resolve T_322AC0000000224 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第百二十条の三第一項」 → 戸籍法 -/
theorem fail_418AC0000000051_7f9b0f74 : resolve T_322AC0000000224 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第十二条の二」 → 戸籍法 -/
theorem fail_418AC0000000051_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第百二十条の三第二項」 → 戸籍法 -/
theorem fail_418AC0000000051_d201a81c : resolve T_322AC0000000224 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条3項: 「第四十八条第二項」 → 戸籍法 -/
theorem fail_418M60000100039_2e15d6b5 : resolve T_322AC0000000224 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第六十六条」 → 戸籍法 -/
theorem fail_422M60000008061_cce482a9 : resolve T_322AC0000000224 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第七十条」 → 戸籍法 -/
theorem fail_422M60000008061_aeb082e8 : resolve T_322AC0000000224 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第七十四条」 → 戸籍法 -/
theorem fail_422M60000008061_f8bf1d55 : resolve T_322AC0000000224 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第七十六条」 → 戸籍法 -/
theorem fail_422M60000008061_1e5f8bed : resolve T_322AC0000000224 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第九十五条」 → 戸籍法 -/
theorem fail_422M60000008061_21a9f7ca : resolve T_322AC0000000224 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第九十八条」 → 戸籍法 -/
theorem fail_422M60000008061_71944f25 : resolve T_322AC0000000224 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第百七条」 → 戸籍法 -/
theorem fail_422M60000008061_844ec82f : resolve T_322AC0000000224 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第百七条の二」 → 戸籍法 -/
theorem fail_422M60000008061_c257d2d0 : resolve T_322AC0000000224 ⟨[10107,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第百条」 → 戸籍法 -/
theorem fail_422M60000008061_a57594ce : resolve T_322AC0000000224 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第百八条」 → 戸籍法 -/
theorem fail_422M60000008061_c9d43894 : resolve T_322AC0000000224 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第百十条」 → 戸籍法 -/
theorem fail_422M60000008061_b7ac3481 : resolve T_322AC0000000224 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 家事事件手続法 226条1項: 「第四条」 → 戸籍法 -/
theorem fail_423AC0000000052_bbab0c9c : resolve T_322AC0000000224 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 家事事件手続法 226条1項: 「第百二十二条」 → 戸籍法 -/
theorem fail_423AC0000000052_115e4a53 : resolve T_322AC0000000224 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 家事事件手続法 228条1項: 「第百十三条」 → 戸籍法 -/
theorem fail_423AC0000000052_028e7eb1 : resolve T_322AC0000000224 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第十三条第一項第二号」 → 戸籍法 -/
theorem fail_425AC0000000027_5e08060a : resolve T_322AC0000000224 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条3項: 「第百十九条」 → 戸籍法 -/
theorem fail_425AC0000000027_88024788 : resolve T_322AC0000000224 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 死体取扱規則 7条1項: 「第九十二条第一項」 → 戸籍法 -/
theorem fail_425M60400000004_bd18cfae : resolve T_322AC0000000224 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 死体取扱規則 7条2項: 「第九十二条第二項」 → 戸籍法 -/
theorem fail_425M60400000004_e1a62ddb : resolve T_322AC0000000224 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条4項: 「第四十九条第一項」 → 戸籍法 -/
theorem fail_426CO0000000155_29cca421 : resolve T_322AC0000000224 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第二十三条」 → 戸籍法 -/
theorem fail_426CO0000000155_53a6559f : resolve T_322AC0000000224 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条1項: 「第十三条第一項第一号」 → 戸籍法 -/
theorem fail_426CO0000000155_22f0922c : resolve T_322AC0000000224 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条1項: 「第三号」 → 戸籍法 -/
theorem fail_426CO0000000155_e97b0a6a : resolve T_322AC0000000224 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条1項: 「第五号」 → 戸籍法 -/
theorem fail_426CO0000000155_d8d31d0f : resolve T_322AC0000000224 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条1項: 「第十三条第一項第六号」 → 戸籍法 -/
theorem fail_426CO0000000155_861881e9 : resolve T_322AC0000000224 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第四十九条第一項」 → 戸籍法 -/
theorem fail_426M6000000A003_29cca421 : resolve T_322AC0000000224 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条4項: 「第六条」 → 戸籍法 -/
theorem fail_426M60000100072_ef871667 : resolve T_322AC0000000224 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 3条4項: 「第十二条第一項」 → 戸籍法 -/
theorem fail_426M60000100072_831ee64e : resolve T_322AC0000000224 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十条第一項」 → 戸籍法 -/
theorem fail_429M60000008079_2a642ead : resolve T_322AC0000000224 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十二条の二」 → 戸籍法 -/
theorem fail_429M60000008079_e42b8802 : resolve T_322AC0000000224 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十条第三項」 → 戸籍法 -/
theorem fail_429M60000008079_9ff279fc : resolve T_322AC0000000224 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「同条第二項」 → 戸籍法 -/
theorem fail_429M60000008079_6c343a58 : resolve T_322AC0000000224 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十条の二第二項」 → 戸籍法 -/
theorem fail_429M60000008079_d9a6356e : resolve T_322AC0000000224 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十条の四」 → 戸籍法 -/
theorem fail_429M60000008079_9c5ad49b : resolve T_322AC0000000224 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十条の二第一項」 → 戸籍法 -/
theorem fail_429M60000008079_06cd9f39 : resolve T_322AC0000000224 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第三項」 → 戸籍法 -/
theorem fail_429M60000008079_439e238e : resolve T_322AC0000000224 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第五項」 → 戸籍法 -/
theorem fail_429M60000008079_639e557d : resolve T_322AC0000000224 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 旅券法施行規則 3条2項: 「第百二十条の三第二項」 → 戸籍法 -/
theorem fail_504M60000020010_d201a81c : resolve T_322AC0000000224 ⟨[10120,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第百二十七条」 → 戸籍法 -/
theorem fail_504M60004008001_afd83d15 : resolve T_322AC0000000224 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第百二十九条」 → 戸籍法 -/
theorem fail_504M60004008001_7ecc093a : resolve T_322AC0000000224 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000224 (by decide +kernel)
theorem below_S_322AC0000000224 : treeBelow 10000 S_322AC0000000224 = true := by decide +kernel
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 1条1項: 「附則第三条第一項」 → 戸籍法 -/
theorem fail_332M50000010027_3f6ba52e : resolve S_322AC0000000224 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000224 (by decide +kernel)
theorem below_T_322AC0000000226 : treeBelow 10000 T_322AC0000000226 = true := by decide +kernel
/-- 消防組織法 4条2項: 「第二十九条」 → 消防組織法 -/
theorem fail_322AC0000000226_cda9327f : resolve T_322AC0000000226 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 26条1項: 「第六条」 → 消防組織法 -/
theorem fail_322AC0000000226_a6a94851 : resolve T_322AC0000000226 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 30条3項: 「第一項」 → 消防組織法 -/
theorem fail_322AC0000000226_065d6746 : resolve T_322AC0000000226 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 32条1項: 「次条第一項」 → 消防組織法 -/
theorem fail_322AC0000000226_f9057018 : resolve T_322AC0000000226 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 32条2項: 「次条第二項第三号」 → 消防組織法 -/
theorem fail_322AC0000000226_b5d05c16 : resolve T_322AC0000000226 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 32条2項: 「第四号」 → 消防組織法 -/
theorem fail_322AC0000000226_581d94e2 : resolve T_322AC0000000226 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 34条1項: 「次条第二項」 → 消防組織法 -/
theorem fail_322AC0000000226_8c513bb7 : resolve T_322AC0000000226 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 43条1項: 「前条第二項」 → 消防組織法 -/
theorem fail_322AC0000000226_90e3a158 : resolve T_322AC0000000226 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条1項: 「第四十四条の三」 → 消防組織法 -/
theorem fail_322AC0000000226_a2b2ac32 : resolve T_322AC0000000226 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条3項: 「第九条」 → 消防組織法 -/
theorem fail_322AC0000000226_56f0ac10 : resolve T_322AC0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条4項: 「第一項」 → 消防組織法 -/
theorem fail_322AC0000000226_43c8140a : resolve T_322AC0000000226 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条4項: 「第二項」 → 消防組織法 -/
theorem fail_322AC0000000226_c6db5148 : resolve T_322AC0000000226 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条5項: 「第四十五条第一項」 → 消防組織法 -/
theorem fail_322AC0000000226_d2d6f15e : resolve T_322AC0000000226 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条8項: 「第四項」 → 消防組織法 -/
theorem fail_322AC0000000226_820dbf52 : resolve T_322AC0000000226 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条8項: 「第五項」 → 消防組織法 -/
theorem fail_322AC0000000226_8b8494a7 : resolve T_322AC0000000226 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44条8項: 「第四十四条の三第一項」 → 消防組織法 -/
theorem fail_322AC0000000226_91b792ee : resolve T_322AC0000000226 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44_2条1項: 「次条第二項」 → 消防組織法 -/
theorem fail_322AC0000000226_bb969677 : resolve T_322AC0000000226 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 44_3条1項: 「前条第一項」 → 消防組織法 -/
theorem fail_322AC0000000226_fe19b360 : resolve T_322AC0000000226 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防組織法 45条5項: 「第二項」 → 消防組織法 -/
theorem fail_322AC0000000226_45d104fe : resolve T_322AC0000000226 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防法 2条8項: 「第三十条第三項」 → 消防組織法 -/
theorem fail_323AC1000000186_0a69fc4b : resolve T_322AC0000000226 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防法 30_2条1項: 「第三十条第一項」 → 消防組織法 -/
theorem fail_323AC1000000186_065d6746 : resolve T_322AC0000000226 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防法 35_11条2項: 「第三十九条」 → 消防組織法 -/
theorem fail_323AC1000000186_0f249491 : resolve T_322AC0000000226 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 水防法 2条4項: 「第九条」 → 消防組織法 -/
theorem fail_324AC0000000193_56f0ac10 : resolve T_322AC0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 電波法 103_2条14項: 「第一条」 → 消防組織法 -/
theorem fail_325AC0000000131_fa924edf : resolve T_322AC0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第四十一条」 → 消防組織法 -/
theorem fail_325M50080000014_c6de3d99 : resolve T_322AC0000000226 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第一条」 → 消防組織法 -/
theorem fail_325M50080000014_fa924edf : resolve T_322AC0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第四十一条」 → 消防組織法 -/
theorem fail_328M50001000036_c6de3d99 : resolve T_322AC0000000226 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 地方税法施行規則 24_9条1項: 「第十二条第一項」 → 消防組織法 -/
theorem fail_329M50000002023_9b33621e : resolve T_322AC0000000226 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 地方税法施行規則 24_9条1項: 「第十三条第一項」 → 消防組織法 -/
theorem fail_329M50000002023_89422ec6 : resolve T_322AC0000000226 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第二十四条第一項」 → 消防組織法 -/
theorem fail_331AC0000000107_456b02be : resolve T_322AC0000000226 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第二十五条」 → 消防組織法 -/
theorem fail_331AC0000000107_26ea1804 : resolve T_322AC0000000226 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1条1項: 「第二十四条第一項」 → 消防組織法 -/
theorem fail_331CO0000000335_456b02be : resolve T_322AC0000000226 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 水道法 25条2項: 「第七条」 → 消防組織法 -/
theorem fail_332AC0000000177_ce515093 : resolve T_322AC0000000226 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 危険物の規制に関する規則 55条7項: 「第五十一条第四項」 → 消防組織法 -/
theorem fail_334M50000002055_96139dc9 : resolve T_322AC0000000226 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防法施行令 44_2条1項: 「第三十条第一項」 → 消防組織法 -/
theorem fail_336CO0000000037_065d6746 : resolve T_322AC0000000226 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消防法施行規則 33_11条6項: 「第五十一条第四項」 → 消防組織法 -/
theorem fail_336M50000008006_96139dc9 : resolve T_322AC0000000226 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二十四条第一項」 → 消防組織法 -/
theorem fail_340M50000040011_456b02be : resolve T_322AC0000000226 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_9条1項: 「第九条」 → 消防組織法 -/
theorem fail_345AC0000000136_56f0ac10 : resolve T_322AC0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 25条1項: 「第十一条第一項」 → 消防組織法 -/
theorem fail_347CO0000000160_3b73bd96 : resolve T_322AC0000000226 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 25条1項: 「第十五条第一項」 → 消防組織法 -/
theorem fail_347CO0000000160_34234ea8 : resolve T_322AC0000000226 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第二十四条」 → 消防組織法 -/
theorem fail_350CO0000000025_f2881531 : resolve T_322AC0000000226 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二十四条」 → 消防組織法 -/
theorem fail_363CO0000000360_f2881531 : resolve T_322AC0000000226 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10_2条1項: 「第九条」 → 消防組織法 -/
theorem fail_410AC0000000114_56f0ac10 : resolve T_322AC0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第四条第二項」 → 消防組織法 -/
theorem fail_411AC0000000091_d33e2320 : resolve T_322AC0000000226 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 総務省組織令 144条1項: 「第四十二条第二項」 → 消防組織法 -/
theorem fail_412CO0000000246_90e3a158 : resolve T_322AC0000000226 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 総務省組織令 146条1項: 「第三十七条」 → 消防組織法 -/
theorem fail_412CO0000000246_cee1b134 : resolve T_322AC0000000226 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 総務省組織規則 311条8項: 「第四十二条第二項」 → 消防組織法 -/
theorem fail_413M60000008001_90e3a158 : resolve T_322AC0000000226 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第四十五条第一項」 → 消防組織法 -/
theorem fail_415CO0000000324_d2d6f15e : resolve T_322AC0000000226 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 1条1項: 「第四十四条第五項」 → 消防組織法 -/
theorem fail_415CO0000000379_8b8494a7 : resolve T_322AC0000000226 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 2条1項: 「第四十五条第四項」 → 消防組織法 -/
theorem fail_415CO0000000379_3d835556 : resolve T_322AC0000000226 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 2条1項: 「同条第二項」 → 消防組織法 -/
theorem fail_415CO0000000379_45d104fe : resolve T_322AC0000000226 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 5条1項: 「第四十九条第一項」 → 消防組織法 -/
theorem fail_415CO0000000379_a72b8d08 : resolve T_322AC0000000226 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 6条1項: 「第四十九条第二項」 → 消防組織法 -/
theorem fail_415CO0000000379_08e9eb5b : resolve T_322AC0000000226 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 102条4項: 「第九条」 → 消防組織法 -/
theorem fail_416AC0000000112_56f0ac10 : resolve T_322AC0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 緊急消防援助隊として活動する人員の属する都道府県又は市町村に無償使用させる消防用の国有財産及び国有物品の取扱いに関する省令 1条1項: 「第五十条」 → 消防組織法 -/
theorem fail_416M60000008047_683929bb : resolve T_322AC0000000226 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第四十五条第一項」 → 消防組織法 -/
theorem fail_417CO0000000282_d2d6f15e : resolve T_322AC0000000226 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十四条第一項」 → 消防組織法 -/
theorem fail_418M60001000003_456b02be : resolve T_322AC0000000226 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 消費者安全法 4条5項: 「第九条」 → 消防組織法 -/
theorem fail_421AC0000000050_56f0ac10 : resolve T_322AC0000000226 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
/-- 市町村の消防長及び消防署長の資格の基準を定める政令 1条1項: 「第十五条第三項」 → 消防組織法 -/
theorem fail_425CO0000000263_792177bd : resolve T_322AC0000000226 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000226 (by decide +kernel)
theorem below_S_322AC0000000226 : treeBelow 10000 S_322AC0000000226 = true := by decide +kernel
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「附則第二条」 → 消防組織法 -/
theorem fail_337AC0000000153_4766a780 : resolve S_322AC0000000226 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000226 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「同条第二項第一号」 → 消防組織法 -/
theorem fail_337AC0000000153_62967eb9 : resolve S_322AC0000000226 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000226 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第二号」 → 消防組織法 -/
theorem fail_337AC0000000153_e843707e : resolve S_322AC0000000226 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000226 (by decide +kernel)
theorem below_T_322AC0000000229 : treeBelow 10000 T_322AC0000000229 = true := by decide +kernel
/-- 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） 7条1項: 「第三条」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_322AC0000000229_213d963b : resolve T_322AC0000000229 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） 7条2項: 「第二条」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_322AC0000000229_0928fde1 : resolve T_322AC0000000229 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第二条」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_331CO0000000107_0928fde1 : resolve T_322AC0000000229 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 1条1項: 「第二条」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_333M50000002001_0928fde1 : resolve T_322AC0000000229 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 1条1項: 「第三条」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_333M50000002001_213d963b : resolve T_322AC0000000229 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第二条第一号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_26772cb1 : resolve T_322AC0000000229 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第三号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_3c68f73c : resolve T_322AC0000000229 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第四号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_257f5ed6 : resolve T_322AC0000000229 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第五号の二」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_7f20e9c6 : resolve T_322AC0000000229 ⟨[10002], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第三条第一号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_3db98731 : resolve T_322AC0000000229 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第三号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_b29de692 : resolve T_322AC0000000229 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 1条1項: 「第五号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_336M50000002023_0285054e : resolve T_322AC0000000229 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 1条1項: 「第二条第一号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_337M50000040008_26772cb1 : resolve T_322AC0000000229 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 1条1項: 「第四号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_337M50000040008_257f5ed6 : resolve T_322AC0000000229 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 1条1項: 「第三条第一号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_337M50000040008_3db98731 : resolve T_322AC0000000229 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 1条1項: 「第三号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_337M50000040008_b29de692 : resolve T_322AC0000000229 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- 財務省所管に属する物品の無償貸付及び譲与に関する省令 1条1項: 「第四号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_337M50000040008_780cc80f : resolve T_322AC0000000229 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 1条1項: 「第二条第一号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_503M60004000005_26772cb1 : resolve T_322AC0000000229 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 1条1項: 「第三号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_503M60004000005_3c68f73c : resolve T_322AC0000000229 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 1条1項: 「第五号の二」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_503M60004000005_7f20e9c6 : resolve T_322AC0000000229 ⟨[10002], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 1条1項: 「第三条第一号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_503M60004000005_3db98731 : resolve T_322AC0000000229 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 1条1項: 「第三号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_503M60004000005_b29de692 : resolve T_322AC0000000229 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 1条1項: 「第五号」 → 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） -/
theorem fail_503M60004000005_0285054e : resolve T_322AC0000000229 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000229 (by decide +kernel)
theorem below_T_322AC0000000231 : treeBelow 10000 T_322AC0000000231 = true := by decide +kernel
/-- 昭和二十二年法律第二百三十一号（国が施行する内国貿易設備に関する港湾工事に因り生ずる土地又は工作物の譲与又は貸付及び使用料の徴収に関する法律） 2条1項: 「前条第一項」 → 昭和二十二年法律第二百三十一号（国が施行する内国貿易設備に関する港湾工事に因り生ずる土地又は工作物の譲与又は貸付及び使用料の徴収に関する法律） -/
theorem fail_322AC0000000231_3461ba9c : resolve T_322AC0000000231 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000231 (by decide +kernel)
theorem below_T_322AC0000000233 : treeBelow 10000 T_322AC0000000233 = true := by decide +kernel
/-- 食品衛生法 4条9項: 「第三十三条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_e5a8a2fb : resolve T_322AC0000000233 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 7条5項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_4628af6a : resolve T_322AC0000000233 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 7条5項: 「第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_8f805d84 : resolve T_322AC0000000233 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 8条1項: 「第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_fa63238d : resolve T_322AC0000000233 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 8条1項: 「第七十条第五項」 → 食品衛生法 -/
theorem fail_322AC0000000233_a1c46cd0 : resolve T_322AC0000000233 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第二十六条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_fa5d2162 : resolve T_322AC0000000233 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_cc547979 : resolve T_322AC0000000233 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第六条」 → 食品衛生法 -/
theorem fail_322AC0000000233_576b30d8 : resolve T_322AC0000000233 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第十二条」 → 食品衛生法 -/
theorem fail_322AC0000000233_e16a3123 : resolve T_322AC0000000233 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第十三条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_c943d09f : resolve T_322AC0000000233 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条1項: 「第十三条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_4a3ed715 : resolve T_322AC0000000233 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 9条3項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_1689d0cd : resolve T_322AC0000000233 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 10条1項: 「第一号」 → 食品衛生法 -/
theorem fail_322AC0000000233_a4b2270d : resolve T_322AC0000000233 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 10条1項: 「第三号」 → 食品衛生法 -/
theorem fail_322AC0000000233_bcd7ce4b : resolve T_322AC0000000233 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 10条1項: 「第二号」 → 食品衛生法 -/
theorem fail_322AC0000000233_e462d4e1 : resolve T_322AC0000000233 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 17条1項: 「次条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_ec6b6535 : resolve T_322AC0000000233 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 17条1項: 「次条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_2d05b251 : resolve T_322AC0000000233 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 17条3項: 「第九条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_11460f63 : resolve T_322AC0000000233 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 17条3項: 「第四項」 → 食品衛生法 -/
theorem fail_322AC0000000233_2a4d19c3 : resolve T_322AC0000000233 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 17条3項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_382490d8 : resolve T_322AC0000000233 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 21_3条1項: 「第六十六条」 → 食品衛生法 -/
theorem fail_322AC0000000233_f9bb0cbe : resolve T_322AC0000000233 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 25条4項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_ca4b463a : resolve T_322AC0000000233 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 26条1項: 「第六条第二号」 → 食品衛生法 -/
theorem fail_322AC0000000233_a9015ddd : resolve T_322AC0000000233 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 26条1項: 「第三号」 → 食品衛生法 -/
theorem fail_322AC0000000233_c5d981fd : resolve T_322AC0000000233 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 26条1項: 「第十六条」 → 食品衛生法 -/
theorem fail_322AC0000000233_637c5faf : resolve T_322AC0000000233 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 26条7項: 「前条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_7c485e10 : resolve T_322AC0000000233 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 26条7項: 「第五項」 → 食品衛生法 -/
theorem fail_322AC0000000233_eda36042 : resolve T_322AC0000000233 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 32条1項: 「第四十三条」 → 食品衛生法 -/
theorem fail_322AC0000000233_89779a46 : resolve T_322AC0000000233 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 33条1項: 「第三十一条」 → 食品衛生法 -/
theorem fail_322AC0000000233_30c885df : resolve T_322AC0000000233 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 33条1項: 「第三十九条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_f46e1cfb : resolve T_322AC0000000233 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 36条2項: 「第三十三条第二項第二号」 → 食品衛生法 -/
theorem fail_322AC0000000233_237c2268 : resolve T_322AC0000000233 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 36条2項: 「第四号」 → 食品衛生法 -/
theorem fail_322AC0000000233_81541ab3 : resolve T_322AC0000000233 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 36条2項: 「同項第三号」 → 食品衛生法 -/
theorem fail_322AC0000000233_afb03b48 : resolve T_322AC0000000233 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 37条3項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_5b995924 : resolve T_322AC0000000233 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 39条1項: 「第八十九条」 → 食品衛生法 -/
theorem fail_322AC0000000233_4634b020 : resolve T_322AC0000000233 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 39条2項: 「第二号」 → 食品衛生法 -/
theorem fail_322AC0000000233_57571134 : resolve T_322AC0000000233 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 39条2項: 「第四号」 → 食品衛生法 -/
theorem fail_322AC0000000233_f0f3af91 : resolve T_322AC0000000233 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 40条1項: 「第二十八条第四項」 → 食品衛生法 -/
theorem fail_322AC0000000233_d0fce16e : resolve T_322AC0000000233 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 42条1項: 「第三十五条」 → 食品衛生法 -/
theorem fail_322AC0000000233_92ef5ba7 : resolve T_322AC0000000233 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 42条1項: 「第二十六条第四項」 → 食品衛生法 -/
theorem fail_322AC0000000233_45afc4f0 : resolve T_322AC0000000233 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 43条1項: 「第三十二条第一号」 → 食品衛生法 -/
theorem fail_322AC0000000233_8890e183 : resolve T_322AC0000000233 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 43条1項: 「第三号」 → 食品衛生法 -/
theorem fail_322AC0000000233_da90ef3a : resolve T_322AC0000000233 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 43条1項: 「第三十七条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_bf647e97 : resolve T_322AC0000000233 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 45条1項: 「第三十四条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_50dd1e31 : resolve T_322AC0000000233 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 45条1項: 「第三十六条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_37f499e3 : resolve T_322AC0000000233 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 45条1項: 「第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_674e19d1 : resolve T_322AC0000000233 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 45条1項: 「第三十八条」 → 食品衛生法 -/
theorem fail_322AC0000000233_2cab3ec3 : resolve T_322AC0000000233 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 47条2項: 「第二十八条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_a5e5a8dc : resolve T_322AC0000000233 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 47条2項: 「第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_f3908969 : resolve T_322AC0000000233 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 48条6項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_06788a12 : resolve T_322AC0000000233 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 48条7項: 「前項第四号」 → 食品衛生法 -/
theorem fail_322AC0000000233_803b06a3 : resolve T_322AC0000000233 ⟨[10048], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 49条1項: 「前条第六項第三号」 → 食品衛生法 -/
theorem fail_322AC0000000233_d78a01c9 : resolve T_322AC0000000233 ⟨[10048], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 51条1項: 「第五十四条」 → 食品衛生法 -/
theorem fail_322AC0000000233_19e4f57e : resolve T_322AC0000000233 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 51条1項: 「第五十七条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_1ab1213f : resolve T_322AC0000000233 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 51条3項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_b1165b8d : resolve T_322AC0000000233 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 52条2項: 「前項第一号」 → 食品衛生法 -/
theorem fail_322AC0000000233_5014db2b : resolve T_322AC0000000233 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 52条3項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_b27961a6 : resolve T_322AC0000000233 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 55条2項: 「第五十九条」 → 食品衛生法 -/
theorem fail_322AC0000000233_e5edc57a : resolve T_322AC0000000233 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 55条2項: 「第六十一条」 → 食品衛生法 -/
theorem fail_322AC0000000233_caed461d : resolve T_322AC0000000233 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 55条3項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 57条2項: 「同条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_da224ec2 : resolve T_322AC0000000233 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 57条2項: 「同条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_7adc801e : resolve T_322AC0000000233 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 58条1項: 「次条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_fd126037 : resolve T_322AC0000000233 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 58条1項: 「第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_5338c904 : resolve T_322AC0000000233 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 58条1項: 「第十条」 → 食品衛生法 -/
theorem fail_322AC0000000233_8eebba1e : resolve T_322AC0000000233 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 58条1項: 「第十三条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_3e8b2c6e : resolve T_322AC0000000233 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 58条1項: 「第十八条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_e1ab157c : resolve T_322AC0000000233 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 58条1項: 「第二十条」 → 食品衛生法 -/
theorem fail_322AC0000000233_976f5401 : resolve T_322AC0000000233 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第十九条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_be7db796 : resolve T_322AC0000000233 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第五十条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_5ab9d03b : resolve T_322AC0000000233 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第五十一条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_3ea90ebd : resolve T_322AC0000000233 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第五十二条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_6bf463c2 : resolve T_322AC0000000233 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第五十三条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_081c6056 : resolve T_322AC0000000233 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第五十五条第二項第一号」 → 食品衛生法 -/
theorem fail_322AC0000000233_b5de2f21 : resolve T_322AC0000000233 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「第三号」 → 食品衛生法 -/
theorem fail_322AC0000000233_0a0948f4 : resolve T_322AC0000000233 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条1項: 「同条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_ff350fa6 : resolve T_322AC0000000233 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条2項: 「第十条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_6dc44b64 : resolve T_322AC0000000233 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 60条2項: 「第十一条」 → 食品衛生法 -/
theorem fail_322AC0000000233_d45f23eb : resolve T_322AC0000000233 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 62条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 62条1項: 「第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_053c9204 : resolve T_322AC0000000233 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 62条1項: 「第三十条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_fbd32d7b : resolve T_322AC0000000233 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 62条1項: 「第六十四条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_821e0291 : resolve T_322AC0000000233 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 62条1項: 「第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_0651491d : resolve T_322AC0000000233 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 63条4項: 「第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_c2e20c3d : resolve T_322AC0000000233 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第九条」 → 食品衛生法 -/
theorem fail_322AC0000000233_d9c2230d : resolve T_322AC0000000233 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第二十五条」 → 食品衛生法 -/
theorem fail_322AC0000000233_40243b6f : resolve T_322AC0000000233 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第五十一条」 → 食品衛生法 -/
theorem fail_322AC0000000233_9160d62b : resolve T_322AC0000000233 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第五十二条第一項第二号」 → 食品衛生法 -/
theorem fail_322AC0000000233_eaa75af3 : resolve T_322AC0000000233 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第五十三条」 → 食品衛生法 -/
theorem fail_322AC0000000233_573fbcd9 : resolve T_322AC0000000233 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第六十三条」 → 食品衛生法 -/
theorem fail_322AC0000000233_095a28cf : resolve T_322AC0000000233 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条1項: 「第六十五条」 → 食品衛生法 -/
theorem fail_322AC0000000233_256adb02 : resolve T_322AC0000000233 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条3項: 「第十五条」 → 食品衛生法 -/
theorem fail_322AC0000000233_418b02a4 : resolve T_322AC0000000233 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条3項: 「第十八条」 → 食品衛生法 -/
theorem fail_322AC0000000233_85bbfa0c : resolve T_322AC0000000233 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条3項: 「第二十八条」 → 食品衛生法 -/
theorem fail_322AC0000000233_d6db88bd : resolve T_322AC0000000233 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条3項: 「第三十条」 → 食品衛生法 -/
theorem fail_322AC0000000233_4f6a2db6 : resolve T_322AC0000000233 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 68条3項: 「第五十七条」 → 食品衛生法 -/
theorem fail_322AC0000000233_1fd790cc : resolve T_322AC0000000233 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条1項: 「第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_8507df6d : resolve T_322AC0000000233 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条1項: 「同条第四項」 → 食品衛生法 -/
theorem fail_322AC0000000233_af39a1f1 : resolve T_322AC0000000233 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条1項: 「第十条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_8c7ce76b : resolve T_322AC0000000233 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条1項: 「第二十三条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_a587c466 : resolve T_322AC0000000233 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条1項: 「第五十条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_50cc8949 : resolve T_322AC0000000233 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条2項: 「第十九条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_40c128bd : resolve T_322AC0000000233 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条3項: 「第二十四条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_ac339381 : resolve T_322AC0000000233 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条4項: 「第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_49b17bdf : resolve T_322AC0000000233 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 70条4項: 「第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_01428143 : resolve T_322AC0000000233 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 73条1項: 「第八条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_19575fbd : resolve T_322AC0000000233 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 73条1項: 「第六十三条第五項」 → 食品衛生法 -/
theorem fail_322AC0000000233_f51e754c : resolve T_322AC0000000233 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 76条1項: 「第四十八条第八項」 → 食品衛生法 -/
theorem fail_322AC0000000233_f4d97410 : resolve T_322AC0000000233 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 76条1項: 「第五十五条」 → 食品衛生法 -/
theorem fail_322AC0000000233_ceef6f8d : resolve T_322AC0000000233 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 76条1項: 「第五十七条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_fcb3d0c3 : resolve T_322AC0000000233 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 76条1項: 「第五十八条」 → 食品衛生法 -/
theorem fail_322AC0000000233_fd60b245 : resolve T_322AC0000000233 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 76条1項: 「第六十条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_604e247d : resolve T_322AC0000000233 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 76条1項: 「第六十九条」 → 食品衛生法 -/
theorem fail_322AC0000000233_e8d4de53 : resolve T_322AC0000000233 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 79条1項: 「第三十条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_409b8224 : resolve T_322AC0000000233 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 81条1項: 「第七十六条」 → 食品衛生法 -/
theorem fail_322AC0000000233_c4a718bc : resolve T_322AC0000000233 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 81条1項: 「第六十条」 → 食品衛生法 -/
theorem fail_322AC0000000233_f3ef60b3 : resolve T_322AC0000000233 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 83条1項: 「第六十三条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_55ba172f : resolve T_322AC0000000233 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 83条1項: 「第四十条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_d6c39e53 : resolve T_322AC0000000233 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 85条1項: 「第二十七条」 → 食品衛生法 -/
theorem fail_322AC0000000233_d1953856 : resolve T_322AC0000000233 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 85条1項: 「第五十八条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_d6e212f1 : resolve T_322AC0000000233 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 85条1項: 「第四十六条第二項」 → 食品衛生法 -/
theorem fail_322AC0000000233_82e17fa1 : resolve T_322AC0000000233 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 86条1項: 「第四十四条」 → 食品衛生法 -/
theorem fail_322AC0000000233_bc593b06 : resolve T_322AC0000000233 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 86条1項: 「第四十七条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_7f2994a3 : resolve T_322AC0000000233 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 87条1項: 「第四十八条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_d817d4f7 : resolve T_322AC0000000233 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 87条1項: 「第八十一条」 → 食品衛生法 -/
theorem fail_322AC0000000233_cfa4633b : resolve T_322AC0000000233 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 87条1項: 「第八十三条」 → 食品衛生法 -/
theorem fail_322AC0000000233_249e2a0e : resolve T_322AC0000000233 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 88条1項: 「第八十二条」 → 食品衛生法 -/
theorem fail_322AC0000000233_7d8b9199 : resolve T_322AC0000000233 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 88条1項: 「第八十五条」 → 食品衛生法 -/
theorem fail_322AC0000000233_2ede60ab : resolve T_322AC0000000233 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 89条1項: 「第三十九条第一項」 → 食品衛生法 -/
theorem fail_322AC0000000233_33e5c69f : resolve T_322AC0000000233 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法 3条2項: 「第五十二条第三項」 → 食品衛生法 -/
theorem fail_322AC0000000233_7f0b33c3 : resolve T_322AC0000000233 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地方自治法施行令 174_34条2項: 「第五十四条」 → 食品衛生法 -/
theorem fail_322CO0000000016_19e4f57e : resolve T_322AC0000000233 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条13項: 「第五十五条第一項」 → 食品衛生法 -/
theorem fail_323AC0000000122_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行に伴う国庫補助に関する政令 -条1項: 「第六十二条」 → 食品衛生法 -/
theorem fail_323CO0000000184_93f852f1 : resolve T_322AC0000000233 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 1条1項: 「第六条第二号」 → 食品衛生法 -/
theorem fail_323M40000100023_a9015ddd : resolve T_322AC0000000233 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 2条1項: 「第七条第四項」 → 食品衛生法 -/
theorem fail_323M40000100023_af39a1f1 : resolve T_322AC0000000233 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 2_2条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第九条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_1689d0cd : resolve T_322AC0000000233 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第二十六条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_fa5d2162 : resolve T_322AC0000000233 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第三項」 → 食品衛生法 -/
theorem fail_323M40000100023_cc547979 : resolve T_322AC0000000233 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 3条2項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 5条1項: 「第九条第三項」 → 食品衛生法 -/
theorem fail_323M40000100023_11460f63 : resolve T_322AC0000000233 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 7条1項: 「第十条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_8c7ce76b : resolve T_322AC0000000233 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 8条1項: 「第十条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_6dc44b64 : resolve T_322AC0000000233 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 11_2条1項: 「第十一条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_786dcad8 : resolve T_322AC0000000233 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 11_2条2項: 「第十一条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_e9456e31 : resolve T_322AC0000000233 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 12条1項: 「第十二条」 → 食品衛生法 -/
theorem fail_323M40000100023_e16a3123 : resolve T_322AC0000000233 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 17条1項: 「第十七条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_382490d8 : resolve T_322AC0000000233 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 19条1項: 「第十七条第三項」 → 食品衛生法 -/
theorem fail_323M40000100023_7b5b4ca1 : resolve T_322AC0000000233 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 21条1項: 「第二十一条の三第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_996ab3aa : resolve T_322AC0000000233 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 24条1項: 「第二十五条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_ca4b463a : resolve T_322AC0000000233 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 29条1項: 「第二十六条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_8561929c : resolve T_322AC0000000233 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 31条1項: 「第二十五条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_a85bc4a7 : resolve T_322AC0000000233 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 31条1項: 「第二十六条第六項」 → 食品衛生法 -/
theorem fail_323M40000100023_5fc7b941 : resolve T_322AC0000000233 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第二十七条」 → 食品衛生法 -/
theorem fail_323M40000100023_d1953856 : resolve T_322AC0000000233 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第十三条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_c943d09f : resolve T_322AC0000000233 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第六条」 → 食品衛生法 -/
theorem fail_323M40000100023_576b30d8 : resolve T_322AC0000000233 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第十三条第三項」 → 食品衛生法 -/
theorem fail_323M40000100023_4a3ed715 : resolve T_322AC0000000233 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第十六条」 → 食品衛生法 -/
theorem fail_323M40000100023_637c5faf : resolve T_322AC0000000233 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第十八条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_ec6b6535 : resolve T_322AC0000000233 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 34条1項: 「同条第四項」 → 食品衛生法 -/
theorem fail_323M40000100023_45afc4f0 : resolve T_322AC0000000233 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 36条1項: 「第二十九条」 → 食品衛生法 -/
theorem fail_323M40000100023_96de2cb2 : resolve T_322AC0000000233 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第三十一条」 → 食品衛生法 -/
theorem fail_323M40000100023_30c885df : resolve T_322AC0000000233 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第三十三条第一項第二号」 → 食品衛生法 -/
theorem fail_323M40000100023_767c0609 : resolve T_322AC0000000233 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第三十二条」 → 食品衛生法 -/
theorem fail_323M40000100023_ff6b0661 : resolve T_322AC0000000233 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第三十三条第一項第三号」 → 食品衛生法 -/
theorem fail_323M40000100023_9091060b : resolve T_322AC0000000233 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 39条1項: 「第三十四条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_50dd1e31 : resolve T_322AC0000000233 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第三十五条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_4218bc7f : resolve T_322AC0000000233 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第四十四条」 → 食品衛生法 -/
theorem fail_323M40000100023_bc593b06 : resolve T_322AC0000000233 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 41条1項: 「第三十六条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_37f499e3 : resolve T_322AC0000000233 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 41条2項: 「第三十六条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_674e19d1 : resolve T_322AC0000000233 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 42条1項: 「第三十七条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_5b995924 : resolve T_322AC0000000233 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 42条2項: 「第三十七条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_6ff1e875 : resolve T_322AC0000000233 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 42条2項: 「第三十九条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_33e5c69f : resolve T_322AC0000000233 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 43条1項: 「第三十八条」 → 食品衛生法 -/
theorem fail_323M40000100023_2cab3ec3 : resolve T_322AC0000000233 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 44条1項: 「第三十九条第二項第三号」 → 食品衛生法 -/
theorem fail_323M40000100023_ef157ed4 : resolve T_322AC0000000233 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 45条1項: 「第三十九条第二項第四号」 → 食品衛生法 -/
theorem fail_323M40000100023_f0f3af91 : resolve T_322AC0000000233 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 47条1項: 「第四十七条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_1c26a341 : resolve T_322AC0000000233 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 47条1項: 「第二十八条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_a5e5a8dc : resolve T_322AC0000000233 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 48条1項: 「第四十八条第六項第四号」 → 食品衛生法 -/
theorem fail_323M40000100023_803b06a3 : resolve T_322AC0000000233 ⟨[10048], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 49条1項: 「第四十八条第八項」 → 食品衛生法 -/
theorem fail_323M40000100023_f4d97410 : resolve T_322AC0000000233 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 49条2項: 「第四十八条第六項」 → 食品衛生法 -/
theorem fail_323M40000100023_de25dd1d : resolve T_322AC0000000233 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 52条1項: 「第四十八条第六項第三号」 → 食品衛生法 -/
theorem fail_323M40000100023_d78a01c9 : resolve T_322AC0000000233 ⟨[10048], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 56条1項: 「第四十八条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_06788a12 : resolve T_322AC0000000233 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条1項: 「第五十一条第一項第一号」 → 食品衛生法 -/
theorem fail_323M40000100023_8c54ab25 : resolve T_322AC0000000233 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条1項: 「第六十八条第三項」 → 食品衛生法 -/
theorem fail_323M40000100023_053c9204 : resolve T_322AC0000000233 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条2項: 「第五十一条第一項第二号」 → 食品衛生法 -/
theorem fail_323M40000100023_c6431e74 : resolve T_322AC0000000233 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条3項: 「第五十一条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_3ea90ebd : resolve T_322AC0000000233 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_5条1項: 「第五十二条第一項第一号」 → 食品衛生法 -/
theorem fail_323M40000100023_5014db2b : resolve T_322AC0000000233 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_5条2項: 「第五十二条第一項第二号」 → 食品衛生法 -/
theorem fail_323M40000100023_eaa75af3 : resolve T_322AC0000000233 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_6条1項: 「第五十三条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_081c6056 : resolve T_322AC0000000233 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_6条1項: 「第五十三条第一項第一号」 → 食品衛生法 -/
theorem fail_323M40000100023_23c90560 : resolve T_322AC0000000233 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_6条1項: 「同項第二号」 → 食品衛生法 -/
theorem fail_323M40000100023_b41d54c5 : resolve T_322AC0000000233 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_6条2項: 「第五十三条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_652e11c9 : resolve T_322AC0000000233 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 66_7条1項: 「第五十四条」 → 食品衛生法 -/
theorem fail_323M40000100023_19e4f57e : resolve T_322AC0000000233 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「第五十五条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「第五十五条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_626c1ce2 : resolve T_322AC0000000233 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 67_2条1項: 「第五十六条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_7adc801e : resolve T_322AC0000000233 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条1項: 「第五十七条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_1ab1213f : resolve T_322AC0000000233 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「第五十七条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_fcb3d0c3 : resolve T_322AC0000000233 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 72条1項: 「第六十三条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_55ba172f : resolve T_322AC0000000233 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 73条1項: 「第六十三条第三項」 → 食品衛生法 -/
theorem fail_323M40000100023_ecc6f85c : resolve T_322AC0000000233 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 73条2項: 「第五十九条」 → 食品衛生法 -/
theorem fail_323M40000100023_e5edc57a : resolve T_322AC0000000233 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 73条2項: 「第六十一条」 → 食品衛生法 -/
theorem fail_323M40000100023_caed461d : resolve T_322AC0000000233 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 77条1項: 「第六十五条」 → 食品衛生法 -/
theorem fail_323M40000100023_256adb02 : resolve T_322AC0000000233 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 79条1項: 「第八十条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_2a025dd3 : resolve T_322AC0000000233 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 79条1項: 「第四十一条」 → 食品衛生法 -/
theorem fail_323M40000100023_52b12a58 : resolve T_322AC0000000233 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 79条1項: 「第四十二条」 → 食品衛生法 -/
theorem fail_323M40000100023_0c18d9f7 : resolve T_322AC0000000233 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 79条1項: 「第四十六条第二項」 → 食品衛生法 -/
theorem fail_323M40000100023_82e17fa1 : resolve T_322AC0000000233 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行規則 79条1項: 「第四十七条第一項」 → 食品衛生法 -/
theorem fail_323M40000100023_7f2994a3 : resolve T_322AC0000000233 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第六十四条第一項」 → 食品衛生法 -/
theorem fail_324AC0000000204_821e0291 : resolve T_322AC0000000233 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第二項」 → 食品衛生法 -/
theorem fail_324AC0000000204_0651491d : resolve T_322AC0000000233 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 1条1項: 「第十条第一項」 → 食品衛生法 -/
theorem fail_326M50000100052_8c7ce76b : resolve T_322AC0000000233 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 1条1項: 「第十三条第一項」 → 食品衛生法 -/
theorem fail_326M50000100052_c943d09f : resolve T_322AC0000000233 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 酒税法 6_4条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_328AC0000000006_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- と畜場法 19条2項: 「第二十四条第一項」 → 食品衛生法 -/
theorem fail_328AC0000000114_ac339381 : resolve T_322AC0000000233 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- と畜場法 20条1項: 「第六十五条」 → 食品衛生法 -/
theorem fail_328AC0000000114_256adb02 : resolve T_322AC0000000233 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- と畜場法施行令 5条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000216_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 1条1項: 「第十八条第三項」 → 食品衛生法 -/
theorem fail_328CO0000000229_2d05b251 : resolve T_322AC0000000233 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 4条1項: 「第二十五条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_ca4b463a : resolve T_322AC0000000233 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 5条1項: 「第二十六条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_fa5d2162 : resolve T_322AC0000000233 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 6条1項: 「第二十六条第二項」 → 食品衛生法 -/
theorem fail_328CO0000000229_8561929c : resolve T_322AC0000000233 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 7条1項: 「第二十六条第三項」 → 食品衛生法 -/
theorem fail_328CO0000000229_cc547979 : resolve T_322AC0000000233 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 8条1項: 「第二十九条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_31b05b38 : resolve T_322AC0000000233 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 8条1項: 「第二項」 → 食品衛生法 -/
theorem fail_328CO0000000229_96ccf7c8 : resolve T_322AC0000000233 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 10条1項: 「第三十一条」 → 食品衛生法 -/
theorem fail_328CO0000000229_30c885df : resolve T_322AC0000000233 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 11条1項: 「第三十四条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_50dd1e31 : resolve T_322AC0000000233 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 12条1項: 「第三十四条第二項」 → 食品衛生法 -/
theorem fail_328CO0000000229_4aae6116 : resolve T_322AC0000000233 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 13条1項: 「第四十八条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_06788a12 : resolve T_322AC0000000233 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 13条1項: 「第十三条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_c943d09f : resolve T_322AC0000000233 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 14条1項: 「第四十八条第六項第三号」 → 食品衛生法 -/
theorem fail_328CO0000000229_d78a01c9 : resolve T_322AC0000000233 ⟨[10048], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 21条1項: 「第四十八条第六項第四号」 → 食品衛生法 -/
theorem fail_328CO0000000229_803b06a3 : resolve T_322AC0000000233 ⟨[10048], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 23条1項: 「第四十九条」 → 食品衛生法 -/
theorem fail_328CO0000000229_fa69fa67 : resolve T_322AC0000000233 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 34_2条1項: 「第五十一条第一項第二号」 → 食品衛生法 -/
theorem fail_328CO0000000229_c6431e74 : resolve T_322AC0000000233 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 34_2条1項: 「第五十一条第一項第一号」 → 食品衛生法 -/
theorem fail_328CO0000000229_8c54ab25 : resolve T_322AC0000000233 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第五十四条」 → 食品衛生法 -/
theorem fail_328CO0000000229_19e4f57e : resolve T_322AC0000000233 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 35_2条1項: 「第五十七条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_1ab1213f : resolve T_322AC0000000233 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 36条1項: 「第六十三条第二項」 → 食品衛生法 -/
theorem fail_328CO0000000229_c2e20c3d : resolve T_322AC0000000233 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 36条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 37条2項: 「第六十三条第三項」 → 食品衛生法 -/
theorem fail_328CO0000000229_ecc6f85c : resolve T_322AC0000000233 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 38条1項: 「第七十七条」 → 食品衛生法 -/
theorem fail_328CO0000000229_4ee3b555 : resolve T_322AC0000000233 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 39条1項: 「第七十九条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_9ba7e096 : resolve T_322AC0000000233 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 39条1項: 「第二項」 → 食品衛生法 -/
theorem fail_328CO0000000229_bfd1f246 : resolve T_322AC0000000233 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第八十条第三項」 → 食品衛生法 -/
theorem fail_328CO0000000229_ed5bd797 : resolve T_322AC0000000233 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第十二条」 → 食品衛生法 -/
theorem fail_328CO0000000229_e16a3123 : resolve T_322AC0000000233 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第三項」 → 食品衛生法 -/
theorem fail_328CO0000000229_4a3ed715 : resolve T_322AC0000000233 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第十四条」 → 食品衛生法 -/
theorem fail_328CO0000000229_bae6c964 : resolve T_322AC0000000233 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第十八条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_ec6b6535 : resolve T_322AC0000000233 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第十九条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_40c128bd : resolve T_322AC0000000233 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第七十二条第二項」 → 食品衛生法 -/
theorem fail_328CO0000000229_d84e2b48 : resolve T_322AC0000000233 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第三項」 → 食品衛生法 -/
theorem fail_328CO0000000229_fa7173f4 : resolve T_322AC0000000233 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第四項」 → 食品衛生法 -/
theorem fail_328CO0000000229_5ec1330f : resolve T_322AC0000000233 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法施行令 40条1項: 「第七十八条第一項」 → 食品衛生法 -/
theorem fail_328CO0000000229_7733a61a : resolve T_322AC0000000233 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 関税法施行令 1_2条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_329CO0000000150_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 2条1項: 「第五十五条第一項」 → 食品衛生法 -/
theorem fail_332AC1000000164_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 2条1項: 「第五十七条第一項」 → 食品衛生法 -/
theorem fail_332AC1000000164_1ab1213f : resolve T_322AC0000000233 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 製菓衛生師法 2条1項: 「第五十五条第一項」 → 食品衛生法 -/
theorem fail_341AC1000000115_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 6条1項: 「第十条」 → 食品衛生法 -/
theorem fail_343CO0000000204_8eebba1e : resolve T_322AC0000000233 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 6条1項: 「第十一条第二項」 → 食品衛生法 -/
theorem fail_343CO0000000204_e9456e31 : resolve T_322AC0000000233 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 6条1項: 「第十八条第二項」 → 食品衛生法 -/
theorem fail_343CO0000000204_e1ab157c : resolve T_322AC0000000233 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 6条1項: 「第十九条第二項」 → 食品衛生法 -/
theorem fail_343CO0000000204_be7db796 : resolve T_322AC0000000233 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 6条1項: 「第二十五条第一項」 → 食品衛生法 -/
theorem fail_343CO0000000204_ca4b463a : resolve T_322AC0000000233 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 6条1項: 「第六十二条第一項」 → 食品衛生法 -/
theorem fail_343CO0000000204_2368c99c : resolve T_322AC0000000233 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第五十八条第一項」 → 食品衛生法 -/
theorem fail_347CO0000000108_d6e212f1 : resolve T_322AC0000000233 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第六十二条第一項」 → 食品衛生法 -/
theorem fail_347CO0000000108_2368c99c : resolve T_322AC0000000233 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第五十四条」 → 食品衛生法 -/
theorem fail_347CO0000000108_19e4f57e : resolve T_322AC0000000233 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第五十六条」 → 食品衛生法 -/
theorem fail_347CO0000000108_58512454 : resolve T_322AC0000000233 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第六十二条」 → 食品衛生法 -/
theorem fail_347CO0000000108_93f852f1 : resolve T_322AC0000000233 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第四条第一項」 → 食品衛生法 -/
theorem fail_348AC0000000117_bdf9caed : resolve T_322AC0000000233 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第二項」 → 食品衛生法 -/
theorem fail_348AC0000000117_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第五項」 → 食品衛生法 -/
theorem fail_348AC0000000117_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_348AC0000000117_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第二項」 → 食品衛生法 -/
theorem fail_348AC0000000117_8507df6d : resolve T_322AC0000000233 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費生活用製品安全法施行令 5条1項: 「第四条第四項」 → 食品衛生法 -/
theorem fail_349CO0000000048_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費生活用製品安全法施行令 5条1項: 「同条第五項」 → 食品衛生法 -/
theorem fail_349CO0000000048_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費生活用製品安全法施行令 5条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_349CO0000000048_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第五十九条」 → 食品衛生法 -/
theorem fail_349CO0000000048_e5edc57a : resolve T_322AC0000000233 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第二十六条第二項」 → 食品衛生法 -/
theorem fail_352CO0000000220_8561929c : resolve T_322AC0000000233 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第三項」 → 食品衛生法 -/
theorem fail_352CO0000000220_cc547979 : resolve T_322AC0000000233 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「同条第四項」 → 食品衛生法 -/
theorem fail_352CO0000000220_45afc4f0 : resolve T_322AC0000000233 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条3項: 「第二十七条」 → 食品衛生法 -/
theorem fail_352CO0000000220_d1953856 : resolve T_322AC0000000233 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費税法施行令 7条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_363CO0000000360_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 39条2項: 「第二十四条第一項」 → 食品衛生法 -/
theorem fail_402AC0000000070_ac339381 : resolve T_322AC0000000233 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 40条1項: 「第六十五条」 → 食品衛生法 -/
theorem fail_402AC0000000070_256adb02 : resolve T_322AC0000000233 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 24条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_403CO0000000052_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第二十八条」 → 食品衛生法 -/
theorem fail_406CO0000000222_d6db88bd : resolve T_322AC0000000233 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第三十条第二項」 → 食品衛生法 -/
theorem fail_406CO0000000222_409b8224 : resolve T_322AC0000000233 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第七十六条」 → 食品衛生法 -/
theorem fail_406CO0000000222_c4a718bc : resolve T_322AC0000000233 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第四十八条第八項」 → 食品衛生法 -/
theorem fail_406CO0000000222_f4d97410 : resolve T_322AC0000000233 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第五十五条」 → 食品衛生法 -/
theorem fail_406CO0000000222_ceef6f8d : resolve T_322AC0000000233 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第六十一条」 → 食品衛生法 -/
theorem fail_406CO0000000222_caed461d : resolve T_322AC0000000233 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 塩事業法施行規則 5条1項: 「第四条第三項」 → 食品衛生法 -/
theorem fail_408M50000040045_5f7a2b33 : resolve T_322AC0000000233 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第四条第一項」 → 食品衛生法 -/
theorem fail_411AC0000000097_bdf9caed : resolve T_322AC0000000233 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第二項」 → 食品衛生法 -/
theorem fail_411AC0000000097_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第四項」 → 食品衛生法 -/
theorem fail_411AC0000000097_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第五項」 → 食品衛生法 -/
theorem fail_411AC0000000097_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_411AC0000000097_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 5条1項: 「第四条第一項」 → 食品衛生法 -/
theorem fail_412CO0000000252_bdf9caed : resolve T_322AC0000000233 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 5条1項: 「第二項」 → 食品衛生法 -/
theorem fail_412CO0000000252_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 5条1項: 「第四項」 → 食品衛生法 -/
theorem fail_412CO0000000252_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 5条1項: 「第五項」 → 食品衛生法 -/
theorem fail_412CO0000000252_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 5条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_412CO0000000252_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 46条1項: 「第五十一条第一項」 → 食品衛生法 -/
theorem fail_412CO0000000252_b1165b8d : resolve T_322AC0000000233 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 46条1項: 「第五十二条第一項」 → 食品衛生法 -/
theorem fail_412CO0000000252_b27961a6 : resolve T_322AC0000000233 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 46条1項: 「第二十九条第一項」 → 食品衛生法 -/
theorem fail_412CO0000000252_31b05b38 : resolve T_322AC0000000233 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織令 46条1項: 「同条第二項」 → 食品衛生法 -/
theorem fail_412CO0000000252_96ccf7c8 : resolve T_322AC0000000233 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織規則 23_3条4項: 「第二十六条第二項」 → 食品衛生法 -/
theorem fail_413M60000100001_8561929c : resolve T_322AC0000000233 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織規則 23_3条4項: 「第三項」 → 食品衛生法 -/
theorem fail_413M60000100001_cc547979 : resolve T_322AC0000000233 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十五条第一項」 → 食品衛生法 -/
theorem fail_413M60000100001_ca4b463a : resolve T_322AC0000000233 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十六条第一項」 → 食品衛生法 -/
theorem fail_413M60000100001_fa5d2162 : resolve T_322AC0000000233 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十七条」 → 食品衛生法 -/
theorem fail_413M60000100001_d1953856 : resolve T_322AC0000000233 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 健康増進法 46条1項: 「第四条第八項」 → 食品衛生法 -/
theorem fail_414AC0000000103_2912f122 : resolve T_322AC0000000233 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 健康増進法 61条3項: 「第三十条第一項」 → 食品衛生法 -/
theorem fail_414AC0000000103_fbd32d7b : resolve T_322AC0000000233 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 8条1項: 「第四条第二項」 → 食品衛生法 -/
theorem fail_415AC0000000048_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 8条1項: 「同条第四項」 → 食品衛生法 -/
theorem fail_415AC0000000048_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 8条1項: 「同条第五項」 → 食品衛生法 -/
theorem fail_415AC0000000048_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第六条第二号」 → 食品衛生法 -/
theorem fail_415AC0000000048_a9015ddd : resolve T_322AC0000000233 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第六十八条第二項」 → 食品衛生法 -/
theorem fail_415AC0000000048_8507df6d : resolve T_322AC0000000233 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第七条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_4628af6a : resolve T_322AC0000000233 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三項」 → 食品衛生法 -/
theorem fail_415AC0000000048_8f805d84 : resolve T_322AC0000000233 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「同条第四項」 → 食品衛生法 -/
theorem fail_415AC0000000048_af39a1f1 : resolve T_322AC0000000233 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_8c7ce76b : resolve T_322AC0000000233 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十二条」 → 食品衛生法 -/
theorem fail_415AC0000000048_e16a3123 : resolve T_322AC0000000233 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十三条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_c943d09f : resolve T_322AC0000000233 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十三条第三項」 → 食品衛生法 -/
theorem fail_415AC0000000048_4a3ed715 : resolve T_322AC0000000233 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十八条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_ec6b6535 : resolve T_322AC0000000233 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第六十八条第三項」 → 食品衛生法 -/
theorem fail_415AC0000000048_053c9204 : resolve T_322AC0000000233 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十八条第三項」 → 食品衛生法 -/
theorem fail_415AC0000000048_2d05b251 : resolve T_322AC0000000233 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第五十条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_50cc8949 : resolve T_322AC0000000233 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第五十一条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_b1165b8d : resolve T_322AC0000000233 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第五十二条第一項」 → 食品衛生法 -/
theorem fail_415AC0000000048_b27961a6 : resolve T_322AC0000000233 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 4条1項: 「第七条第一項」 → 食品衛生法 -/
theorem fail_415M60000002067_4628af6a : resolve T_322AC0000000233 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品安全委員会事務局組織規則 4条1項: 「第二項」 → 食品衛生法 -/
theorem fail_415M60000002067_310c3948 : resolve T_322AC0000000233 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第三十三条第一項」 → 食品衛生法 -/
theorem fail_417M60001200002_e5a8a2fb : resolve T_322AC0000000233 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第五十五条第一項」 → 食品衛生法 -/
theorem fail_417M60001200002_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第五十五条第一項」 → 食品衛生法 -/
theorem fail_420CO0000000143_5f874e51 : resolve T_322AC0000000233 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第五十七条第一項」 → 食品衛生法 -/
theorem fail_420CO0000000143_1ab1213f : resolve T_322AC0000000233 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第四条第一項」 → 食品衛生法 -/
theorem fail_421AC0000000048_bdf9caed : resolve T_322AC0000000233 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第二項」 → 食品衛生法 -/
theorem fail_421AC0000000048_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第四項」 → 食品衛生法 -/
theorem fail_421AC0000000048_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第五項」 → 食品衛生法 -/
theorem fail_421AC0000000048_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_421AC0000000048_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「同条第二項」 → 食品衛生法 -/
theorem fail_421AC0000000048_8507df6d : resolve T_322AC0000000233 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第十九条第一項」 → 食品衛生法 -/
theorem fail_421AC0000000048_40c128bd : resolve T_322AC0000000233 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第二十条」 → 食品衛生法 -/
theorem fail_421AC0000000048_976f5401 : resolve T_322AC0000000233 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織令 14条1項: 「第十九条第一項」 → 食品衛生法 -/
theorem fail_421CO0000000215_40c128bd : resolve T_322AC0000000233 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織令 14条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_421CO0000000215_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織令 14条1項: 「第二十条」 → 食品衛生法 -/
theorem fail_421CO0000000215_976f5401 : resolve T_322AC0000000233 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第十九条第一項」 → 食品衛生法 -/
theorem fail_421M60000002058_40c128bd : resolve T_322AC0000000233 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_421M60000002058_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第二十二条第一項」 → 食品衛生法 -/
theorem fail_421M60000002058_c8ee8fbf : resolve T_322AC0000000233 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第二十条」 → 食品衛生法 -/
theorem fail_421M60000002058_976f5401 : resolve T_322AC0000000233 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第四条第一項」 → 食品衛生法 -/
theorem fail_421M60000002058_bdf9caed : resolve T_322AC0000000233 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第二項」 → 食品衛生法 -/
theorem fail_421M60000002058_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第四項」 → 食品衛生法 -/
theorem fail_421M60000002058_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第五項」 → 食品衛生法 -/
theorem fail_421M60000002058_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_421M60000102007_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_421M60000102007_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条1項: 「第三項」 → 食品衛生法 -/
theorem fail_421M60000102007_053c9204 : resolve T_322AC0000000233 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条3項: 「第二十八条第四項」 → 食品衛生法 -/
theorem fail_421M60000102007_d0fce16e : resolve T_322AC0000000233 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法 2条1項: 「第四条第二項」 → 食品衛生法 -/
theorem fail_425AC0000000070_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法 8条6項: 「第三十条第一項」 → 食品衛生法 -/
theorem fail_425AC0000000070_fbd32d7b : resolve T_322AC0000000233 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法 8条7項: 「第四条第九項」 → 食品衛生法 -/
theorem fail_425AC0000000070_daea2356 : resolve T_322AC0000000233 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条2項: 「第四条第一項」 → 食品衛生法 -/
theorem fail_426CO0000000192_bdf9caed : resolve T_322AC0000000233 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条2項: 「第二項」 → 食品衛生法 -/
theorem fail_426CO0000000192_61f8020e : resolve T_322AC0000000233 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条2項: 「第四項」 → 食品衛生法 -/
theorem fail_426CO0000000192_9be68228 : resolve T_322AC0000000233 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条2項: 「第五項」 → 食品衛生法 -/
theorem fail_426CO0000000192_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条2項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_426CO0000000192_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示基準 2条1項: 「第四条第五項」 → 食品衛生法 -/
theorem fail_427M60000002010_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示基準 32条3項: 「第十三条第一項」 → 食品衛生法 -/
theorem fail_427M60000002010_c943d09f : resolve T_322AC0000000233 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 1条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_427M60000002011_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 1条1項: 「第四条第五項」 → 食品衛生法 -/
theorem fail_427M60000002011_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法第六条第三項の内閣府令・財務省令で定める表示事項及び遵守事項等を定める命令 1条1項: 「第四条第五項」 → 食品衛生法 -/
theorem fail_427M60000042001_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法第六条第三項の内閣府令・財務省令で定める表示事項及び遵守事項等を定める命令 1条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_427M60000042001_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法第六条第一項の内閣府令・農林水産省令で定める表示事項及び遵守事項並びに同法第十二条第一項の規定に基づく申出の手続を定める命令 1条1項: 「第四条第五項」 → 食品衛生法 -/
theorem fail_427M60000202002_ef2a0e33 : resolve T_322AC0000000233 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品表示法第六条第一項の内閣府令・農林水産省令で定める表示事項及び遵守事項並びに同法第十二条第一項の規定に基づく申出の手続を定める命令 1条1項: 「第八条第一項」 → 食品衛生法 -/
theorem fail_427M60000202002_a61491b5 : resolve T_322AC0000000233 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 1条1項: 「第五十八条第一項」 → 食品衛生法 -/
theorem fail_501M60000102011_d6e212f1 : resolve T_322AC0000000233 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 5条1項: 「第二十条」 → 食品衛生法 -/
theorem fail_501M60000102011_976f5401 : resolve T_322AC0000000233 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 5条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_501M60000102011_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法の規定に基づく臨検検査又は収去の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第二十八条第一項」 → 食品衛生法 -/
theorem fail_503M60000102009_aa01081b : resolve T_322AC0000000233 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法の規定に基づく臨検検査又は収去の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第六十八条第一項」 → 食品衛生法 -/
theorem fail_503M60000102009_be57143d : resolve T_322AC0000000233 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
/-- 食品衛生法の規定に基づく臨検検査又は収去の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第三項」 → 食品衛生法 -/
theorem fail_503M60000102009_053c9204 : resolve T_322AC0000000233 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000233 (by decide +kernel)
theorem below_T_322AC0000000234 : treeBelow 10000 T_322AC0000000234 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三条第三項」 → 理容師法 -/
theorem fail_215M10000008036_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_3条1項: 「前条第二項」 → 理容師法 -/
theorem fail_322AC0000000234_74ccd917 : resolve T_322AC0000000234 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_3条1項: 「同条第一項」 → 理容師法 -/
theorem fail_322AC0000000234_6c759649 : resolve T_322AC0000000234 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_3条2項: 「第四条の十五第一項」 → 理容師法 -/
theorem fail_322AC0000000234_92c96a55 : resolve T_322AC0000000234 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_3条2項: 「第二項」 → 理容師法 -/
theorem fail_322AC0000000234_ae382904 : resolve T_322AC0000000234 ⟨[10004,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_3条2項: 「第四条の六第二項」 → 理容師法 -/
theorem fail_322AC0000000234_be8390bd : resolve T_322AC0000000234 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_6条2項: 「第四条の九第一項」 → 理容師法 -/
theorem fail_322AC0000000234_ca38bcd4 : resolve T_322AC0000000234 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_13条3項: 「第一項」 → 理容師法 -/
theorem fail_322AC0000000234_809efb79 : resolve T_322AC0000000234 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_14条3項: 「第一項」 → 理容師法 -/
theorem fail_322AC0000000234_50d8ed92 : resolve T_322AC0000000234 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条1項: 「第四条の三第二項第一号」 → 理容師法 -/
theorem fail_322AC0000000234_68b095eb : resolve T_322AC0000000234 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条1項: 「第三号」 → 理容師法 -/
theorem fail_322AC0000000234_443d7a63 : resolve T_322AC0000000234 ⟨[10004,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の三第一項」 → 理容師法 -/
theorem fail_322AC0000000234_33136ed6 : resolve T_322AC0000000234 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の七第四項」 → 理容師法 -/
theorem fail_322AC0000000234_11b1b8dc : resolve T_322AC0000000234 ⟨[10004,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の九第三項」 → 理容師法 -/
theorem fail_322AC0000000234_aed79611 : resolve T_322AC0000000234 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の十二」 → 理容師法 -/
theorem fail_322AC0000000234_6e4503cb : resolve T_322AC0000000234 ⟨[10004,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の七第一項」 → 理容師法 -/
theorem fail_322AC0000000234_69eeaf0b : resolve T_322AC0000000234 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の十」 → 理容師法 -/
theorem fail_322AC0000000234_3be59156 : resolve T_322AC0000000234 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_15条2項: 「第四条の十一」 → 理容師法 -/
theorem fail_322AC0000000234_59a95f55 : resolve T_322AC0000000234 ⟨[10004,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_16条1項: 「第四条の六第一項」 → 理容師法 -/
theorem fail_322AC0000000234_7fc4bb3d : resolve T_322AC0000000234 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_16条1項: 「第四条の十第一項」 → 理容師法 -/
theorem fail_322AC0000000234_7aaba743 : resolve T_322AC0000000234 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 4_19条1項: 「第四条の二」 → 理容師法 -/
theorem fail_322AC0000000234_039b5d8f : resolve T_322AC0000000234 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_4条1項: 「第五条」 → 理容師法 -/
theorem fail_322AC0000000234_4fb41eae : resolve T_322AC0000000234 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_4条1項: 「第五条の二第二項」 → 理容師法 -/
theorem fail_322AC0000000234_335d2fd9 : resolve T_322AC0000000234 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の三」 → 理容師法 -/
theorem fail_322AC0000000234_6d29bc68 : resolve T_322AC0000000234 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の四」 → 理容師法 -/
theorem fail_322AC0000000234_e6941709 : resolve T_322AC0000000234 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の六」 → 理容師法 -/
theorem fail_322AC0000000234_d458d03f : resolve T_322AC0000000234 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の八」 → 理容師法 -/
theorem fail_322AC0000000234_21fd43a8 : resolve T_322AC0000000234 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の十七」 → 理容師法 -/
theorem fail_322AC0000000234_86b3ee81 : resolve T_322AC0000000234 ⟨[10004,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の四第一項」 → 理容師法 -/
theorem fail_322AC0000000234_3b229f4d : resolve T_322AC0000000234 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の十五第二項第五号」 → 理容師法 -/
theorem fail_322AC0000000234_e0463551 : resolve T_322AC0000000234 ⟨[10004,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の十六第一項」 → 理容師法 -/
theorem fail_322AC0000000234_12e1820c : resolve T_322AC0000000234 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の八第一項」 → 理容師法 -/
theorem fail_322AC0000000234_b3010622 : resolve T_322AC0000000234 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「第四条の十五第二項第二号」 → 理容師法 -/
theorem fail_322AC0000000234_efbaf3f5 : resolve T_322AC0000000234 ⟨[10004,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_5条1項: 「同項第三号」 → 理容師法 -/
theorem fail_322AC0000000234_89e8724a : resolve T_322AC0000000234 ⟨[10004,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 5_6条1項: 「第二条」 → 理容師法 -/
theorem fail_322AC0000000234_9c03b400 : resolve T_322AC0000000234 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 7条1項: 「第六条」 → 理容師法 -/
theorem fail_322AC0000000234_ba3c9181 : resolve T_322AC0000000234 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 7条1項: 「第十条第三項」 → 理容師法 -/
theorem fail_322AC0000000234_ddcba230 : resolve T_322AC0000000234 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 8条1項: 「前条第一号」 → 理容師法 -/
theorem fail_322AC0000000234_81114857 : resolve T_322AC0000000234 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 10条2項: 「第六条の二」 → 理容師法 -/
theorem fail_322AC0000000234_ede27fbc : resolve T_322AC0000000234 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 10条4項: 「第一項」 → 理容師法 -/
theorem fail_322AC0000000234_3ea34dec : resolve T_322AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 11条1項: 「第十一条の四第一項」 → 理容師法 -/
theorem fail_322AC0000000234_c3d1da27 : resolve T_322AC0000000234 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 11_2条1項: 「前条第一項」 → 理容師法 -/
theorem fail_322AC0000000234_be838c79 : resolve T_322AC0000000234 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 11_2条1項: 「第十二条」 → 理容師法 -/
theorem fail_322AC0000000234_4b949146 : resolve T_322AC0000000234 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 11_4条1項: 「第二項」 → 理容師法 -/
theorem fail_322AC0000000234_d6b7073d : resolve T_322AC0000000234 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 13条1項: 「第九条」 → 理容師法 -/
theorem fail_322AC0000000234_7464817b : resolve T_322AC0000000234 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 13条2項: 「第四条の十三第二項」 → 理容師法 -/
theorem fail_322AC0000000234_606f12d8 : resolve T_322AC0000000234 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 13条2項: 「第三項」 → 理容師法 -/
theorem fail_322AC0000000234_4d6d06ac : resolve T_322AC0000000234 ⟨[10004,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 14条1項: 「第十一条の四」 → 理容師法 -/
theorem fail_322AC0000000234_d7f8a52a : resolve T_322AC0000000234 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 14条1項: 「第十条第二項」 → 理容師法 -/
theorem fail_322AC0000000234_480130d8 : resolve T_322AC0000000234 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 14_4条1項: 「第五条の五」 → 理容師法 -/
theorem fail_322AC0000000234_be276dac : resolve T_322AC0000000234 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 15条1項: 「第十一条」 → 理容師法 -/
theorem fail_322AC0000000234_98b7b60f : resolve T_322AC0000000234 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 15条1項: 「第十一条の二」 → 理容師法 -/
theorem fail_322AC0000000234_0da9dd4a : resolve T_322AC0000000234 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 15条1項: 「第十三条第一項」 → 理容師法 -/
theorem fail_322AC0000000234_f56cc276 : resolve T_322AC0000000234 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 15条1項: 「第十四条」 → 理容師法 -/
theorem fail_322AC0000000234_f141be2a : resolve T_322AC0000000234 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 16条1項: 「前条第二号」 → 理容師法 -/
theorem fail_322AC0000000234_82039090 : resolve T_322AC0000000234 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 16条1項: 「第五号」 → 理容師法 -/
theorem fail_322AC0000000234_047137b8 : resolve T_322AC0000000234 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 17条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_322AC0000000234_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法 19条1項: 「第三条」 → 理容師法 -/
theorem fail_322AC0000000234_1328a28a : resolve T_322AC0000000234 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行令 2条1項: 「第四条の十八第一項」 → 理容師法 -/
theorem fail_328CO0000000232_f7d5c193 : resolve T_322AC0000000234 ⟨[10004,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行令 3条1項: 「第五条の四第二項」 → 理容師法 -/
theorem fail_328CO0000000232_0fe00dd6 : resolve T_322AC0000000234 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行令 4条1項: 「第六条の二」 → 理容師法 -/
theorem fail_328CO0000000232_ede27fbc : resolve T_322AC0000000234 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行令 5条1項: 「第十条第二項」 → 理容師法 -/
theorem fail_328CO0000000232_480130d8 : resolve T_322AC0000000234 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 4条1項: 「第二条第一項」 → 理容師法 -/
theorem fail_328CO0000000410_76e1c14b : resolve T_322AC0000000234 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 4条1項: 「第三条第一項」 → 理容師法 -/
theorem fail_328CO0000000410_b7aaca97 : resolve T_322AC0000000234 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三条第三項」 → 理容師法 -/
theorem fail_329M50000100037_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_335M50000100012_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_340CO0000000097_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 3条1項: 「第二条第一項」 → 理容師法 -/
theorem fail_343CO0000000204_76e1c14b : resolve T_322AC0000000234 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 8条1項: 「第二条第一項」 → 理容師法 -/
theorem fail_347CO0000000108_76e1c14b : resolve T_322AC0000000234 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第十条第二項」 → 理容師法 -/
theorem fail_347CO0000000108_480130d8 : resolve T_322AC0000000234 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第三項」 → 理容師法 -/
theorem fail_347CO0000000108_ddcba230 : resolve T_322AC0000000234 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第七条」 → 理容師法 -/
theorem fail_347CO0000000108_205c45dd : resolve T_322AC0000000234 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第二号」 → 理容師法 -/
theorem fail_347CO0000000108_d50b45a3 : resolve T_322AC0000000234 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第三号」 → 理容師法 -/
theorem fail_347CO0000000108_24c7973a : resolve T_322AC0000000234 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 1条1項: 「第二条」 → 理容師法 -/
theorem fail_410M50000100004_9c03b400 : resolve T_322AC0000000234 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 1_2条1項: 「第七条第一号」 → 理容師法 -/
theorem fail_410M50000100004_81114857 : resolve T_322AC0000000234 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 7条2項: 「第十条第一項」 → 理容師法 -/
theorem fail_410M50000100004_3ea34dec : resolve T_322AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 7条2項: 「第三項」 → 理容師法 -/
theorem fail_410M50000100004_ddcba230 : resolve T_322AC0000000234 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 7条3項: 「第十条第二項」 → 理容師法 -/
theorem fail_410M50000100004_480130d8 : resolve T_322AC0000000234 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第五条の三第一項」 → 理容師法 -/
theorem fail_410M50000100004_b4a3f378 : resolve T_322AC0000000234 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 11条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_410M50000100004_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 18条1項: 「第四条の二第一項」 → 理容師法 -/
theorem fail_410M50000100004_6c759649 : resolve T_322AC0000000234 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 19条1項: 「第十一条第一項」 → 理容師法 -/
theorem fail_410M50000100004_be838c79 : resolve T_322AC0000000234 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 19条1項: 「第十一条の四第一項」 → 理容師法 -/
theorem fail_410M50000100004_c3d1da27 : resolve T_322AC0000000234 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 19条3項: 「同条第二項」 → 理容師法 -/
theorem fail_410M50000100004_d6b7073d : resolve T_322AC0000000234 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 20条1項: 「第十一条第二項」 → 理容師法 -/
theorem fail_410M50000100004_89fc4b0b : resolve T_322AC0000000234 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 20_2条1項: 「第十一条の三第二項」 → 理容師法 -/
theorem fail_410M50000100004_bbb0bc79 : resolve T_322AC0000000234 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 24条1項: 「第九条第一号」 → 理容師法 -/
theorem fail_410M50000100004_f2e4b1af : resolve T_322AC0000000234 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 24条1項: 「第二号」 → 理容師法 -/
theorem fail_410M50000100004_5834e9ac : resolve T_322AC0000000234 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 26条1項: 「第十二条第一号」 → 理容師法 -/
theorem fail_410M50000100004_0ccf71f3 : resolve T_322AC0000000234 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 27条1項: 「第十二条第三号」 → 理容師法 -/
theorem fail_410M50000100004_fce2a59f : resolve T_322AC0000000234 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 28条1項: 「第十三条第一項」 → 理容師法 -/
theorem fail_410M50000100004_f56cc276 : resolve T_322AC0000000234 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 28条1項: 「同条第二項」 → 理容師法 -/
theorem fail_410M50000100004_3d0cfbcc : resolve T_322AC0000000234 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法施行規則 28条1項: 「第四条の十三第二項」 → 理容師法 -/
theorem fail_410M50000100004_606f12d8 : resolve T_322AC0000000234 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師養成施設指定規則 1条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_410M50000100005_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第四条の二第二項」 → 理容師法 -/
theorem fail_410M50000100006_74ccd917 : resolve T_322AC0000000234 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第四条の二第一項」 → 理容師法 -/
theorem fail_410M50000100006_6c759649 : resolve T_322AC0000000234 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第四条の四第二項」 → 理容師法 -/
theorem fail_410M50000100006_71bc1e33 : resolve T_322AC0000000234 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 3条1項: 「第四条の六第一項」 → 理容師法 -/
theorem fail_410M50000100006_7fc4bb3d : resolve T_322AC0000000234 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第四条の七第二項」 → 理容師法 -/
theorem fail_410M50000100006_d4ca890a : resolve T_322AC0000000234 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_410M50000100006_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 5条1項: 「第四条の七第三項」 → 理容師法 -/
theorem fail_410M50000100006_75122b7e : resolve T_322AC0000000234 ⟨[10004,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第四条の九第一項」 → 理容師法 -/
theorem fail_410M50000100006_ca38bcd4 : resolve T_322AC0000000234 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第四条の九第二項」 → 理容師法 -/
theorem fail_410M50000100006_a9fa5984 : resolve T_322AC0000000234 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 8条1項: 「第四条の十第一項」 → 理容師法 -/
theorem fail_410M50000100006_7aaba743 : resolve T_322AC0000000234 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 9条1項: 「第四条の十一」 → 理容師法 -/
theorem fail_410M50000100006_59a95f55 : resolve T_322AC0000000234 ⟨[10004,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第四条の十四第一項」 → 理容師法 -/
theorem fail_410M50000100006_50d8ed92 : resolve T_322AC0000000234 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第四条の十五第一項」 → 理容師法 -/
theorem fail_410M50000100006_92c96a55 : resolve T_322AC0000000234 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第四条の十七第二項」 → 理容師法 -/
theorem fail_410M50000100006_afe3d2b3 : resolve T_322AC0000000234 ⟨[10004,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 13条1項: 「第五条の五」 → 理容師法 -/
theorem fail_410M50000100006_be276dac : resolve T_322AC0000000234 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 14条2項: 「第五条の三第一項」 → 理容師法 -/
theorem fail_410M50000100006_b4a3f378 : resolve T_322AC0000000234 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 18条1項: 「第十条」 → 理容師法 -/
theorem fail_410M50000100006_5e0d691e : resolve T_322AC0000000234 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 美容師法施行規則 11条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_410M50000100007_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 美容師法施行規則 13条2項: 「第二条」 → 理容師法 -/
theorem fail_410M50000100007_9c03b400 : resolve T_322AC0000000234 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 美容師法施行規則 19条1項: 「第一条の二第三項」 → 理容師法 -/
theorem fail_410M50000100007_f70942d1 : resolve T_322AC0000000234 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 美容師法施行規則 19条1項: 「第十一条第一項」 → 理容師法 -/
theorem fail_410M50000100007_be838c79 : resolve T_322AC0000000234 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 美容師養成施設指定規則 1_2条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_410M50000100008_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 理容師法第四条の二第一項及び美容師法第四条の二第一項に規定する指定試験機関を指定する省令 -条1項: 「第四条の二第一項」 → 理容師法 -/
theorem fail_412M50000100091_6c759649 : resolve T_322AC0000000234 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条132項: 「第二条」 → 理容師法 -/
theorem fail_414M60000008013_9c03b400 : resolve T_322AC0000000234 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条132項: 「第五条の二第二項」 → 理容師法 -/
theorem fail_414M60000008013_335d2fd9 : resolve T_322AC0000000234 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条132項: 「第五条の四第一項」 → 理容師法 -/
theorem fail_414M60000008013_d119fa6f : resolve T_322AC0000000234 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条133項: 「第三条第一項」 → 理容師法 -/
theorem fail_414M60000008013_b7aaca97 : resolve T_322AC0000000234 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第三条第三項」 → 理容師法 -/
theorem fail_415M60000100086_3528e33d : resolve T_322AC0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第二条」 → 理容師法 -/
theorem fail_426M6000000A005_9c03b400 : resolve T_322AC0000000234 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第三条第一項」 → 理容師法 -/
theorem fail_426M6000000A005_b7aaca97 : resolve T_322AC0000000234 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第十条第一項」 → 理容師法 -/
theorem fail_426M6000000A005_3ea34dec : resolve T_322AC0000000234 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第三項」 → 理容師法 -/
theorem fail_426M6000000A005_ddcba230 : resolve T_322AC0000000234 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「同条第四項」 → 理容師法 -/
theorem fail_426M6000000A005_6a4d99a9 : resolve T_322AC0000000234 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十三条第一項」 → 理容師法 -/
theorem fail_503M60000100175_f56cc276 : resolve T_322AC0000000234 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 24条1項: 「第二条」 → 理容師法 -/
theorem fail_506M60004008009_9c03b400 : resolve T_322AC0000000234 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000234 (by decide +kernel)
theorem below_T_322AC0000000245 : treeBelow 10000 T_322AC0000000245 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第二条第一項」 → 栄養士法 -/
theorem fail_215M10000008036_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 3条1項: 「第一条」 → 栄養士法 -/
theorem fail_322AC0000000245_1d2fa616 : resolve T_322AC0000000245 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 5条1項: 「第三条」 → 栄養士法 -/
theorem fail_322AC0000000245_ea2252f9 : resolve T_322AC0000000245 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 5条3項: 「第一項」 → 栄養士法 -/
theorem fail_322AC0000000245_26c915cf : resolve T_322AC0000000245 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 5条4項: 「第二項」 → 栄養士法 -/
theorem fail_322AC0000000245_1c374928 : resolve T_322AC0000000245 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 6条1項: 「第一条第一項」 → 栄養士法 -/
theorem fail_322AC0000000245_9af84b85 : resolve T_322AC0000000245 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 6条2項: 「第一条第二項」 → 栄養士法 -/
theorem fail_322AC0000000245_3e3f28ea : resolve T_322AC0000000245 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 7_2条1項: 「第六条の三」 → 栄養士法 -/
theorem fail_322AC0000000245_4537284d : resolve T_322AC0000000245 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 8条1項: 「第六条第一項」 → 栄養士法 -/
theorem fail_322AC0000000245_4ccf8641 : resolve T_322AC0000000245 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 8条1項: 「第六条第二項」 → 栄養士法 -/
theorem fail_322AC0000000245_b6a6e503 : resolve T_322AC0000000245 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 12条1項: 「第二条第二項」 → 栄養士法 -/
theorem fail_322AC0000000245_4c4422df : resolve T_322AC0000000245 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法 12条1項: 「同条第一項」 → 栄養士法 -/
theorem fail_322AC0000000245_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 1条1項: 「第一条」 → 栄養士法 -/
theorem fail_323M40000100002_1d2fa616 : resolve T_322AC0000000245 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 1条2項: 「第二条第一項」 → 栄養士法 -/
theorem fail_323M40000100002_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 3条1項: 「第四条第二項」 → 栄養士法 -/
theorem fail_323M40000100002_2dd614d9 : resolve T_322AC0000000245 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 3条2項: 「第四条第四項」 → 栄養士法 -/
theorem fail_323M40000100002_b7ef8b3f : resolve T_322AC0000000245 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第五条の三第四号」 → 栄養士法 -/
theorem fail_323M40000100002_88795347 : resolve T_322AC0000000245 ⟨[10005,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 16条1項: 「第五条の三第一号」 → 栄養士法 -/
theorem fail_323M40000100002_197d80a0 : resolve T_322AC0000000245 ⟨[10005,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 16条1項: 「第三号」 → 栄養士法 -/
theorem fail_323M40000100002_722f3f52 : resolve T_322AC0000000245 ⟨[10005,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 18条1項: 「第五条の三」 → 栄養士法 -/
theorem fail_323M40000100002_c222cb03 : resolve T_322AC0000000245 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 20_2条1項: 「第六条の四第一項」 → 栄養士法 -/
theorem fail_323M40000100002_7b1c5ae1 : resolve T_322AC0000000245 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行規則 20_2条2項: 「第六条の四第二項」 → 栄養士法 -/
theorem fail_323M40000100002_2b9770ff : resolve T_322AC0000000245 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行令 7条1項: 「第五条」 → 栄養士法 -/
theorem fail_328CO0000000231_d0eb873b : resolve T_322AC0000000245 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行令 9条1項: 「第二条第一項」 → 栄養士法 -/
theorem fail_328CO0000000231_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行令 9条1項: 「第二条第二項」 → 栄養士法 -/
theorem fail_328CO0000000231_4c4422df : resolve T_322AC0000000245 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行令 10条1項: 「第五条の三第四号」 → 栄養士法 -/
theorem fail_328CO0000000231_88795347 : resolve T_322AC0000000245 ⟨[10005,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 栄養士法施行令 16条1項: 「第五条の二」 → 栄養士法 -/
theorem fail_328CO0000000231_7bd02540 : resolve T_322AC0000000245 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 学校給食法 7条1項: 「第二条第一項」 → 栄養士法 -/
theorem fail_329AC0000000160_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 学校給食法 7条1項: 「同条第三項」 → 栄養士法 -/
theorem fail_329AC0000000160_21fd50b7 : resolve T_322AC0000000245 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二条第一項」 → 栄養士法 -/
theorem fail_329M50000100037_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二条第一項」 → 栄養士法 -/
theorem fail_335M50000100012_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 管理栄養士学校指定規則 1条1項: 「第五条の三第四号」 → 栄養士法 -/
theorem fail_341M50000180002_88795347 : resolve T_322AC0000000245 ⟨[10005,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第五条」 → 栄養士法 -/
theorem fail_347CO0000000108_d0eb873b : resolve T_322AC0000000245 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第三条」 → 栄養士法 -/
theorem fail_347CO0000000108_ea2252f9 : resolve T_322AC0000000245 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条3項: 「第五条の三第四号」 → 栄養士法 -/
theorem fail_350M50002000003_88795347 : resolve T_322AC0000000245 ⟨[10005,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第一条第二項」 → 栄養士法 -/
theorem fail_361CO0000000095_3e3f28ea : resolve T_322AC0000000245 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第二条第一項」 → 栄養士法 -/
theorem fail_403M50000040031_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条126項: 「第二条第三項」 → 栄養士法 -/
theorem fail_414M60000008013_21fd50b7 : resolve T_322AC0000000245 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条126項: 「第四条第四項」 → 栄養士法 -/
theorem fail_414M60000008013_b7ef8b3f : resolve T_322AC0000000245 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条126項: 「第五条の二」 → 栄養士法 -/
theorem fail_414M60000008013_7bd02540 : resolve T_322AC0000000245 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条26項: 「第二条第一項」 → 栄養士法 -/
theorem fail_414M60000008013_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条26項: 「第四条第二項」 → 栄養士法 -/
theorem fail_414M60000008013_2dd614d9 : resolve T_322AC0000000245 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二条第一項」 → 栄養士法 -/
theorem fail_415M60000100086_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_3条1項: 「第二条第一項」 → 栄養士法 -/
theorem fail_426M6000000A005_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_3条1項: 「第五条第一項」 → 栄養士法 -/
theorem fail_426M6000000A005_26c915cf : resolve T_322AC0000000245 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第二条第三項」 → 栄養士法 -/
theorem fail_426M6000000A005_21fd50b7 : resolve T_322AC0000000245 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第五条第二項」 → 栄養士法 -/
theorem fail_426M6000000A005_1c374928 : resolve T_322AC0000000245 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第五条の二」 → 栄養士法 -/
theorem fail_426M6000000A005_7bd02540 : resolve T_322AC0000000245 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第五条の四」 → 栄養士法 -/
theorem fail_426M6000000A005_4fd80839 : resolve T_322AC0000000245 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 25条1項: 「第二条第一項」 → 栄養士法 -/
theorem fail_506M60004008009_8dc7fd3a : resolve T_322AC0000000245 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 26条1項: 「第二条第三項」 → 栄養士法 -/
theorem fail_506M60004008009_21fd50b7 : resolve T_322AC0000000245 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000245 (by decide +kernel)
theorem below_T_322AC1000000079 : treeBelow 10000 T_322AC1000000079 = true := by decide +kernel
/-- 会計検査院法 30_3条1項: 「第百五条」 → 国会法 -/
theorem fail_322AC0000000073_7e301ade : resolve T_322AC1000000079 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 会計検査院法 30_3条1項: 「第五十四条の四第一項」 → 国会法 -/
theorem fail_322AC0000000073_8074166d : resolve T_322AC1000000079 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 46条2項: 「第四十二条第一項」 → 国会法 -/
theorem fail_322AC1000000079_d40decd3 : resolve T_322AC1000000079 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 46条2項: 「前条第二項」 → 国会法 -/
theorem fail_322AC1000000079_f42631ed : resolve T_322AC1000000079 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 47条4項: 「第二項」 → 国会法 -/
theorem fail_322AC1000000079_4a204382 : resolve T_322AC1000000079 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54条3項: 「第一項」 → 国会法 -/
theorem fail_322AC1000000079_c7d55752 : resolve T_322AC1000000079 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_3条3項: 「第一項」 → 国会法 -/
theorem fail_322AC1000000079_5c0891e9 : resolve T_322AC1000000079 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第二十条」 → 国会法 -/
theorem fail_322AC1000000079_112250cd : resolve T_322AC1000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第四十七条第一項」 → 国会法 -/
theorem fail_322AC1000000079_f86abbcf : resolve T_322AC1000000079 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第四項」 → 国会法 -/
theorem fail_322AC1000000079_eb9ca8eb : resolve T_322AC1000000079 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第四十八条」 → 国会法 -/
theorem fail_322AC1000000079_a8ff7f67 : resolve T_322AC1000000079 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第五十条の二」 → 国会法 -/
theorem fail_322AC1000000079_b06cfd60 : resolve T_322AC1000000079 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第五十一条第一項」 → 国会法 -/
theorem fail_322AC1000000079_bee87e38 : resolve T_322AC1000000079 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第五十二条」 → 国会法 -/
theorem fail_322AC1000000079_d8e78e7f : resolve T_322AC1000000079 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第六十条」 → 国会法 -/
theorem fail_322AC1000000079_9d7c90be : resolve T_322AC1000000079 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第六十九条」 → 国会法 -/
theorem fail_322AC1000000079_f47ec1d0 : resolve T_322AC1000000079 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第七十三条」 → 国会法 -/
theorem fail_322AC1000000079_e3ff3794 : resolve T_322AC1000000079 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第百四条」 → 国会法 -/
theorem fail_322AC1000000079_7c3e6e7b : resolve T_322AC1000000079 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第百五条」 → 国会法 -/
theorem fail_322AC1000000079_7e301ade : resolve T_322AC1000000079 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第百二十条」 → 国会法 -/
theorem fail_322AC1000000079_da42a2c9 : resolve T_322AC1000000079 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第百二十一条第二項」 → 国会法 -/
theorem fail_322AC1000000079_c475aae2 : resolve T_322AC1000000079 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条1項: 「第百二十四条」 → 国会法 -/
theorem fail_322AC1000000079_63e4753a : resolve T_322AC1000000079 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条2項: 「第五十条の二第一項」 → 国会法 -/
theorem fail_322AC1000000079_606feb26 : resolve T_322AC1000000079 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 54_4条2項: 「第五十七条の三」 → 国会法 -/
theorem fail_322AC1000000079_bb7f75d6 : resolve T_322AC1000000079 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 68_2条1項: 「第五十六条第一項」 → 国会法 -/
theorem fail_322AC1000000079_4c3893b0 : resolve T_322AC1000000079 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 68_4条1項: 「第五十七条」 → 国会法 -/
theorem fail_322AC1000000079_aa287ce1 : resolve T_322AC1000000079 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 68_5条2項: 「第六十五条第一項」 → 国会法 -/
theorem fail_322AC1000000079_b4f0b533 : resolve T_322AC1000000079 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 83_5条1項: 「第八十三条」 → 国会法 -/
theorem fail_322AC1000000079_369aaf3d : resolve T_322AC1000000079 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 88条1項: 「第八十四条第二項」 → 国会法 -/
theorem fail_322AC1000000079_cfe226f0 : resolve T_322AC1000000079 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 101条1項: 「第九十九条第一項」 → 国会法 -/
theorem fail_322AC1000000079_ad2d92a2 : resolve T_322AC1000000079 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_5条1項: 「第六条」 → 国会法 -/
theorem fail_322AC1000000079_432a8187 : resolve T_322AC1000000079 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_5条1項: 「第六十七条」 → 国会法 -/
theorem fail_322AC1000000079_c156519e : resolve T_322AC1000000079 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_5条1項: 「第六十九条第二項」 → 国会法 -/
theorem fail_322AC1000000079_0465d954 : resolve T_322AC1000000079 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_5条1項: 「第百二十一条の二」 → 国会法 -/
theorem fail_322AC1000000079_9019065f : resolve T_322AC1000000079 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_7条1項: 「第六十八条の三」 → 国会法 -/
theorem fail_322AC1000000079_68d4ebb5 : resolve T_322AC1000000079 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_8条3項: 「第一項」 → 国会法 -/
theorem fail_322AC1000000079_589a91a4 : resolve T_322AC1000000079 ⟨[10102,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第五十三条」 → 国会法 -/
theorem fail_322AC1000000079_567cd721 : resolve T_322AC1000000079 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第五十四条」 → 国会法 -/
theorem fail_322AC1000000079_6b4b1183 : resolve T_322AC1000000079 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第五十六条第二項」 → 国会法 -/
theorem fail_322AC1000000079_5fc20115 : resolve T_322AC1000000079 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第八十条」 → 国会法 -/
theorem fail_322AC1000000079_66a69476 : resolve T_322AC1000000079 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第四十七条」 → 国会法 -/
theorem fail_322AC1000000079_792559f0 : resolve T_322AC1000000079 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第三項」 → 国会法 -/
theorem fail_322AC1000000079_dccea9e2 : resolve T_322AC1000000079 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第五十六条第三項」 → 国会法 -/
theorem fail_322AC1000000079_66409306 : resolve T_322AC1000000079 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条1項: 「第五項」 → 国会法 -/
theorem fail_322AC1000000079_f943e85b : resolve T_322AC1000000079 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_9条2項: 「第六十八条」 → 国会法 -/
theorem fail_322AC1000000079_349c4a74 : resolve T_322AC1000000079 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_10条1項: 「第百二条の六」 → 国会法 -/
theorem fail_322AC1000000079_0ea6a30b : resolve T_322AC1000000079 ⟨[10102,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_13条1項: 「第百四条第一項」 → 国会法 -/
theorem fail_322AC1000000079_4bbcecae : resolve T_322AC1000000079 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_13条1項: 「第五十四条の四第一項」 → 国会法 -/
theorem fail_322AC1000000079_8074166d : resolve T_322AC1000000079 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_15条1項: 「第百四条の三」 → 国会法 -/
theorem fail_322AC1000000079_ce3ffa3d : resolve T_322AC1000000079 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_15条3項: 「第一項」 → 国会法 -/
theorem fail_322AC1000000079_64313367 : resolve T_322AC1000000079 ⟨[10102,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_17条1項: 「第百四条の二」 → 国会法 -/
theorem fail_322AC1000000079_f9ff96b7 : resolve T_322AC1000000079 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_17条4項: 「第百二条の十五第三項」 → 国会法 -/
theorem fail_322AC1000000079_77124360 : resolve T_322AC1000000079 ⟨[10102,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_17条4項: 「第五項」 → 国会法 -/
theorem fail_322AC1000000079_81b7deb9 : resolve T_322AC1000000079 ⟨[10102,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_17条4項: 「第二項」 → 国会法 -/
theorem fail_322AC1000000079_1d5ad6f9 : resolve T_322AC1000000079 ⟨[10102,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_17条5項: 「第一項」 → 国会法 -/
theorem fail_322AC1000000079_fe24a030 : resolve T_322AC1000000079 ⟨[10102,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_17条6項: 「第四項」 → 国会法 -/
theorem fail_322AC1000000079_5861d2fc : resolve T_322AC1000000079 ⟨[10102,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_19条1項: 「第百二条の十五」 → 国会法 -/
theorem fail_322AC1000000079_be185231 : resolve T_322AC1000000079 ⟨[10102,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_19条1項: 「第百二条の十七」 → 国会法 -/
theorem fail_322AC1000000079_53b99e61 : resolve T_322AC1000000079 ⟨[10102,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 102_20条1項: 「第七十二条」 → 国会法 -/
theorem fail_322AC1000000079_ad8e1d12 : resolve T_322AC1000000079 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 104_2条1項: 「同条第二項」 → 国会法 -/
theorem fail_322AC1000000079_4d1fef1e : resolve T_322AC1000000079 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 104_2条1項: 「同条第三項」 → 国会法 -/
theorem fail_322AC1000000079_d0e1fd71 : resolve T_322AC1000000079 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会法 121_2条2項: 「前条第三項」 → 国会法 -/
theorem fail_322AC1000000079_7d6aa0ac : resolve T_322AC1000000079 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会職員法 24_4条1項: 「第百二条の十八」 → 国会法 -/
theorem fail_322AC1000000085_27916c2d : resolve T_322AC1000000079 ⟨[10102,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 公職選挙法 87_2条1項: 「第百七条」 → 国会法 -/
theorem fail_325AC1000000100_d66c4f5e : resolve T_322AC1000000079 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 公職選挙法 111条1項: 「第百十条」 → 国会法 -/
theorem fail_325AC1000000100_ca8a7485 : resolve T_322AC1000000079 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国家公務員退職手当法施行令 3条1項: 「第二十七条第二項」 → 国会法 -/
theorem fail_328CO0000000215_0cff9daf : resolve T_322AC1000000079 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国家公務員退職手当法施行令 3条1項: 「第百三十一条第五項」 → 国会法 -/
theorem fail_328CO0000000215_0cc03a17 : resolve T_322AC1000000079 ⟨[10131], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国家公務員共済組合法 72条2項: 「第三十九条」 → 国会法 -/
theorem fail_333AC0000000128_69de5d2c : resolve T_322AC1000000079 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 災害対策基本法施行令 2条1項: 「第二条」 → 国会法 -/
theorem fail_337CO0000000288_c6cada4d : resolve T_322AC1000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 3条1項: 「第百三十二条第一項」 → 国会法 -/
theorem fail_402AC1000000049_5c85c2ce : resolve T_322AC1000000079 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 3条2項: 「第百三十二条第二項」 → 国会法 -/
theorem fail_402AC1000000049_c9b1bd8c : resolve T_322AC1000000079 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 公職にある者等のあっせん行為による利得等の処罰に関する法律 2条1項: 「第百三十二条」 → 国会法 -/
theorem fail_412AC1000000130_99ae399b : resolve T_322AC1000000079 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 2条1項: 「第六十八条の五第一項」 → 国会法 -/
theorem fail_419AC1000000051_0dedf6e4 : resolve T_322AC1000000079 ⟨[10068,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 2条2項: 「第六十五条第一項」 → 国会法 -/
theorem fail_419AC1000000051_b4f0b533 : resolve T_322AC1000000079 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震等による災害からの復旧復興に資するための国会議員の歳費の月額の減額特例に関する法律 2条1項: 「第三十五条」 → 国会法 -/
theorem fail_423AC1000000011_ab17a7aa : resolve T_322AC1000000079 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第百四条第一項」 → 国会法 -/
theorem fail_425AC0000000027_4bbcecae : resolve T_322AC1000000079 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第五十四条の四第一項」 → 国会法 -/
theorem fail_425AC0000000027_8074166d : resolve T_322AC1000000079 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第百四条第一項」 → 国会法 -/
theorem fail_425AC0000000108_4bbcecae : resolve T_322AC1000000079 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第五十四条の四第一項」 → 国会法 -/
theorem fail_425AC0000000108_8074166d : resolve T_322AC1000000079 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第五十二条第二項」 → 国会法 -/
theorem fail_425AC0000000108_1ce2d408 : resolve T_322AC1000000079 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第六十二条」 → 国会法 -/
theorem fail_425AC0000000108_e025b529 : resolve T_322AC1000000079 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律 18条3項: 「第百四条第一項」 → 国会法 -/
theorem fail_428AC0000000077_4bbcecae : resolve T_322AC1000000079 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律 18条3項: 「第五十四条の四第一項」 → 国会法 -/
theorem fail_428AC0000000077_8074166d : resolve T_322AC1000000079 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 2条1項: 「第百三十二条の二」 → 国会法 -/
theorem fail_428AC1000000009_3b03bd80 : resolve T_322AC1000000079 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第百四条第一項」 → 国会法 -/
theorem fail_506AC0000000027_4bbcecae : resolve T_322AC1000000079 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第五十四条の四第一項」 → 国会法 -/
theorem fail_506AC0000000027_8074166d : resolve T_322AC1000000079 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第五十二条第二項」 → 国会法 -/
theorem fail_506AC0000000027_1ce2d408 : resolve T_322AC1000000079 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第六十二条」 → 国会法 -/
theorem fail_506AC0000000027_e025b529 : resolve T_322AC1000000079 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第百四条第三項」 → 国会法 -/
theorem fail_506M60000002080_d0e1fd71 : resolve T_322AC1000000079 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 12条2項: 「第百四条」 → 国会法 -/
theorem fail_507AC1000000003_7c3e6e7b : resolve T_322AC1000000079 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000079 (by decide +kernel)
theorem below_T_322AC1000000080 : treeBelow 10000 T_322AC1000000080 = true := by decide +kernel
/-- 国会議員の歳費、旅費及び手当等に関する法律 4_2条1項: 「第二条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_6e8c3973 : resolve T_322AC1000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 4_2条1項: 「第三条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_18e7552f : resolve T_322AC1000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 4_2条1項: 「前条第一項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_aabfa100 : resolve T_322AC1000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 9条2項: 「第十一条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_bc6857d9 : resolve T_322AC1000000080 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11条1項: 「第六条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_5bb73d75 : resolve T_322AC1000000080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11条1項: 「第九条第二項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_712f5ea2 : resolve T_322AC1000000080 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11条1項: 「第八条の二」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_20bf4d08 : resolve T_322AC1000000080 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11条1項: 「前条第一項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_622fdd5d : resolve T_322AC1000000080 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11_2条3項: 「第十一条の四」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_2f18efac : resolve T_322AC1000000080 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11_2条3項: 「第一項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_03e819bb : resolve T_322AC1000000080 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費、旅費及び手当等に関する法律 11_4条1項: 「第十一条の二第二項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_322AC1000000080_7bb93a69 : resolve T_322AC1000000080 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条1項: 「第一条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_329CO0000000110_65893ac6 : resolve T_322AC1000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第十二条の三」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_340M50000040011_b9253a49 : resolve T_322AC1000000080 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第十二条の三」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_350CO0000000025_b9253a49 : resolve T_322AC1000000080 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第十二条の三」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_363CO0000000360_b9253a49 : resolve T_322AC1000000080 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十二条の三」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_418M60001000003_b9253a49 : resolve T_322AC1000000080 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 平成二十三年東北地方太平洋沖地震等による災害からの復旧復興に資するための国会議員の歳費の月額の減額特例に関する法律 1条1項: 「第一条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_423AC1000000011_65893ac6 : resolve T_322AC1000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 2条3項: 「第十一条の四」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_424AC1000000029_2f18efac : resolve T_322AC1000000080 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 2条3項: 「第十一条の二第一項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_424AC1000000029_03e819bb : resolve T_322AC1000000080 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 2条3項: 「同条第三項」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_424AC1000000029_c60c50d7 : resolve T_322AC1000000080 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第一条」 → 国会議員の歳費、旅費及び手当等に関する法律 -/
theorem fail_427M60000100135_65893ac6 : resolve T_322AC1000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000080 (by decide +kernel)
theorem below_T_322AC1000000081 : treeBelow 10000 T_322AC1000000081 = true := by decide +kernel
/-- 議院に出頭する証人等の旅費及び日当に関する法律 -条2項: 「第一条」 → 議院に出頭する証人等の旅費及び日当に関する法律 -/
theorem fail_322AC1000000081_5b64d009 : resolve T_322AC1000000081 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000081 (by decide +kernel)
/-- 議院に出頭する証人等の旅費及び日当に関する法律 -条2項: 「第六条」 → 議院に出頭する証人等の旅費及び日当に関する法律 -/
theorem fail_322AC1000000081_a19762df : resolve T_322AC1000000081 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000081 (by decide +kernel)
theorem below_T_322AC1000000083 : treeBelow 10000 T_322AC1000000083 = true := by decide +kernel
/-- 議院事務局法 14条1項: 「第一条第一項第四号」 → 議院事務局法 -/
theorem fail_322AC1000000083_657f48f1 : resolve T_322AC1000000083 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 15条1項: 「第三条第一項」 → 議院事務局法 -/
theorem fail_322AC1000000083_99f09690 : resolve T_322AC1000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 15条1項: 「第十九条」 → 議院事務局法 -/
theorem fail_322AC1000000083_b422e6ae : resolve T_322AC1000000083 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 15条1項: 「第十二条」 → 議院事務局法 -/
theorem fail_322AC1000000083_709e889f : resolve T_322AC1000000083 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 18条1項: 「第十五条」 → 議院事務局法 -/
theorem fail_322AC1000000083_9420ede0 : resolve T_322AC1000000083 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 20条1項: 「第一条」 → 議院事務局法 -/
theorem fail_322AC1000000083_02810862 : resolve T_322AC1000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 20条1項: 「第四条」 → 議院事務局法 -/
theorem fail_322AC1000000083_4829cdea : resolve T_322AC1000000083 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 20条1項: 「第一条第二項」 → 議院事務局法 -/
theorem fail_322AC1000000083_fee2d850 : resolve T_322AC1000000083 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
/-- 議院事務局法 20条1項: 「第四条第二項」 → 議院事務局法 -/
theorem fail_322AC1000000083_594e50c6 : resolve T_322AC1000000083 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000083 (by decide +kernel)
theorem below_T_322AC1000000085 : treeBelow 10000 T_322AC1000000085 = true := by decide +kernel
/-- 恩給法 20条1項: 「第一条第一号」 → 国会職員法 -/
theorem fail_212AC0000000048_d2a0388c : resolve T_322AC1000000085 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 恩給法 20条1項: 「第四号」 → 国会職員法 -/
theorem fail_212AC0000000048_ef2e8c86 : resolve T_322AC1000000085 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 4_2条1項: 「第二十八条第二項」 → 国会職員法 -/
theorem fail_322AC1000000085_d4f34e31 : resolve T_322AC1000000085 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 4_2条1項: 「第三項」 → 国会職員法 -/
theorem fail_322AC1000000085_d2cc4ee8 : resolve T_322AC1000000085 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 4_2条1項: 「第二十五条第三項」 → 国会職員法 -/
theorem fail_322AC1000000085_4dd8e4af : resolve T_322AC1000000085 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 4_2条1項: 「第四項」 → 国会職員法 -/
theorem fail_322AC1000000085_49a5d337 : resolve T_322AC1000000085 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 4_2条1項: 「第十五条の六第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_bf6155fd : resolve T_322AC1000000085 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 5条1項: 「第二条」 → 国会職員法 -/
theorem fail_322AC1000000085_eae8b036 : resolve T_322AC1000000085 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 7条1項: 「前条第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_d5799202 : resolve T_322AC1000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 9条3項: 「第十五条の二第三項」 → 国会職員法 -/
theorem fail_322AC1000000085_41883a3d : resolve T_322AC1000000085 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 10条1項: 「第二号」 → 国会職員法 -/
theorem fail_322AC1000000085_a5956af1 : resolve T_322AC1000000085 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 11条2項: 「前項第一号」 → 国会職員法 -/
theorem fail_322AC1000000085_ace899c8 : resolve T_322AC1000000085 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 11条2項: 「第三号」 → 国会職員法 -/
theorem fail_322AC1000000085_a3b41f94 : resolve T_322AC1000000085 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 12条1項: 「第十三条第一項第三号」 → 国会職員法 -/
theorem fail_322AC1000000085_257d18e8 : resolve T_322AC1000000085 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 13条2項: 「前項第四号」 → 国会職員法 -/
theorem fail_322AC1000000085_78dc9bed : resolve T_322AC1000000085 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 13条2項: 「第五号」 → 国会職員法 -/
theorem fail_322AC1000000085_b22e2a55 : resolve T_322AC1000000085 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 13条3項: 「第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_ce3ae896 : resolve T_322AC1000000085 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 14条3項: 「同条第三項」 → 国会職員法 -/
theorem fail_322AC1000000085_22930a07 : resolve T_322AC1000000085 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 14条3項: 「第四項」 → 国会職員法 -/
theorem fail_322AC1000000085_9c5277bc : resolve T_322AC1000000085 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_2条1項: 「第十五条の五第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_3bce4fe9 : resolve T_322AC1000000085 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_2条1項: 「第四項」 → 国会職員法 -/
theorem fail_322AC1000000085_df1f3344 : resolve T_322AC1000000085 ⟨[10015,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_2条1項: 「第十五条の七第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_a3d43264 : resolve T_322AC1000000085 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_2条3項: 「第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_5a29c750 : resolve T_322AC1000000085 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_5条1項: 「第三項」 → 国会職員法 -/
theorem fail_322AC1000000085_133241fd : resolve T_322AC1000000085 ⟨[10015,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_5条4項: 「第二項」 → 国会職員法 -/
theorem fail_322AC1000000085_d1a1ceb2 : resolve T_322AC1000000085 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 15_6条1項: 「第二項」 → 国会職員法 -/
theorem fail_322AC1000000085_d2ac071b : resolve T_322AC1000000085 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 16条1項: 「第十条」 → 国会職員法 -/
theorem fail_322AC1000000085_c5bb3199 : resolve T_322AC1000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 16条3項: 「第九条」 → 国会職員法 -/
theorem fail_322AC1000000085_739198dc : resolve T_322AC1000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 16条3項: 「第十一条」 → 国会職員法 -/
theorem fail_322AC1000000085_a7f729fa : resolve T_322AC1000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 16条3項: 「第十五条」 → 国会職員法 -/
theorem fail_322AC1000000085_819d22f0 : resolve T_322AC1000000085 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 24_3条2項: 「第二十条の二」 → 国会職員法 -/
theorem fail_322AC1000000085_b635d75d : resolve T_322AC1000000085 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 24_3条2項: 「第二十二条」 → 国会職員法 -/
theorem fail_322AC1000000085_e3625a12 : resolve T_322AC1000000085 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 26条1項: 「第十三条」 → 国会職員法 -/
theorem fail_322AC1000000085_363c9d49 : resolve T_322AC1000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 28条2項: 「第四条の二第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_ead6d712 : resolve T_322AC1000000085 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 42条1項: 「前条第一項」 → 国会職員法 -/
theorem fail_322AC1000000085_72613bd3 : resolve T_322AC1000000085 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 -条2項: 「第十五条の六第二項」 → 国会職員法 -/
theorem fail_322AC1000000085_2fae4ae4 : resolve T_322AC1000000085 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 -条3項: 「第十五条の二第二項第一号」 → 国会職員法 -/
theorem fail_322AC1000000085_32a734cf : resolve T_322AC1000000085 ⟨[10015,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 -条4項: 「第十五条の二第二項第二号」 → 国会職員法 -/
theorem fail_322AC1000000085_6be0975d : resolve T_322AC1000000085 ⟨[10015,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 -条8項: 「第九条第二項」 → 国会職員法 -/
theorem fail_322AC1000000085_d05d9732 : resolve T_322AC1000000085 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 -条8項: 「第三項」 → 国会職員法 -/
theorem fail_322AC1000000085_6940ab88 : resolve T_322AC1000000085 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員法 -条8項: 「第十五条の八」 → 国会職員法 -/
theorem fail_322AC1000000085_d9310d15 : resolve T_322AC1000000085 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 職業安定法施行規則 4条6項: 「第十八条の二第一項」 → 国会職員法 -/
theorem fail_322M40002000012_828d1e0e : resolve T_322AC1000000085 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第一条」 → 国会職員法 -/
theorem fail_323AC1000000194_28294c76 : resolve T_322AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 政治資金規正法 22_9条1項: 「第二十四条の三」 → 国会職員法 -/
theorem fail_323AC1000000194_aeebc61e : resolve T_322AC1000000085 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 船員職業安定法施行規則 1条2項: 「第十八条の二第一項」 → 国会職員法 -/
theorem fail_323M40000800032_828d1e0e : resolve T_322AC1000000085 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第四条の二第一項」 → 国会職員法 -/
theorem fail_325CO0000000089_ead6d712 : resolve T_322AC1000000085 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第十一条第一項第一号」 → 国会職員法 -/
theorem fail_328AC1000000182_ace899c8 : resolve T_322AC1000000085 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第三号」 → 国会職員法 -/
theorem fail_328AC1000000182_a3b41f94 : resolve T_322AC1000000085 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法 5条1項: 「第十一条第一項第四号」 → 国会職員法 -/
theorem fail_328AC1000000182_8442cb2d : resolve T_322AC1000000085 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法 11条1項: 「第一条第一号」 → 国会職員法 -/
theorem fail_328AC1000000182_d2a0388c : resolve T_322AC1000000085 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法 14条1項: 「第二十八条第二項」 → 国会職員法 -/
theorem fail_328AC1000000182_d4f34e31 : resolve T_322AC1000000085 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法 19条5項: 「第一条」 → 国会職員法 -/
theorem fail_328AC1000000182_28294c76 : resolve T_322AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員共済組合法施行令 5条3項: 「第二十五条」 → 国会職員法 -/
theorem fail_333CO0000000207_33424470 : resolve T_322AC1000000085 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二十六条の二」 → 国会職員法 -/
theorem fail_340M50000040011_f3465025 : resolve T_322AC1000000085 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第一条」 → 国会職員法 -/
theorem fail_341AC0000000132_28294c76 : resolve T_322AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_4条1項: 「第二十五条第一項」 → 国会職員法 -/
theorem fail_342CO0000000322_68da99ae : resolve T_322AC1000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 9条1項: 「第一条」 → 国会職員法 -/
theorem fail_348M50000040047_28294c76 : resolve T_322AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 9条1項: 「第二十五条第一項」 → 国会職員法 -/
theorem fail_348M50000040047_68da99ae : resolve T_322AC1000000085 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第二十六条の二」 → 国会職員法 -/
theorem fail_350CO0000000025_f3465025 : resolve T_322AC1000000085 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 貸金業法施行令 1_2条1項: 「第十八条の二」 → 国会職員法 -/
theorem fail_358CO0000000181_4052f4cd : resolve T_322AC1000000085 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二十六条の二」 → 国会職員法 -/
theorem fail_363CO0000000360_f3465025 : resolve T_322AC1000000085 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 2条1項: 「第一条」 → 国会職員法 -/
theorem fail_403AC1000000108_28294c76 : resolve T_322AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 3条1項: 「第二十四条の二」 → 国会職員法 -/
theorem fail_403AC1000000108_2892e0ba : resolve T_322AC1000000085 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 19条1項: 「第四条の二第三項」 → 国会職員法 -/
theorem fail_403AC1000000108_d2cc4ee8 : resolve T_322AC1000000085 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第十三条」 → 国会職員法 -/
theorem fail_418M60000002067_363c9d49 : resolve T_322AC1000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十八条」 → 国会職員法 -/
theorem fail_418M60000002067_14a9712d : resolve T_322AC1000000085 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第二十九条第三号」 → 国会職員法 -/
theorem fail_418M60000002067_982ecc16 : resolve T_322AC1000000085 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第十一条第一項第二号」 → 国会職員法 -/
theorem fail_418M60000002067_3840590c : resolve T_322AC1000000085 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第十一条第一項第四号」 → 国会職員法 -/
theorem fail_418M60000002067_8442cb2d : resolve T_322AC1000000085 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第十五条の六第一項」 → 国会職員法 -/
theorem fail_418M60000002067_bf6155fd : resolve T_322AC1000000085 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第十五条の七第一項」 → 国会職員法 -/
theorem fail_418M60000002067_a3d43264 : resolve T_322AC1000000085 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「同条第二項」 → 国会職員法 -/
theorem fail_418M60000002067_d2ac071b : resolve T_322AC1000000085 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十六条の二」 → 国会職員法 -/
theorem fail_418M60001000003_f3465025 : resolve T_322AC1000000085 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第十三条」 → 国会職員法 -/
theorem fail_418RJNJ10012000_363c9d49 : resolve T_322AC1000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十八条」 → 国会職員法 -/
theorem fail_418RJNJ10012000_14a9712d : resolve T_322AC1000000085 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第二十九条第三号」 → 国会職員法 -/
theorem fail_418RJNJ10012000_982ecc16 : resolve T_322AC1000000085 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第十一条第一項第二号」 → 国会職員法 -/
theorem fail_418RJNJ10012000_3840590c : resolve T_322AC1000000085 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第十一条第一項第四号」 → 国会職員法 -/
theorem fail_418RJNJ10012000_8442cb2d : resolve T_322AC1000000085 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第十五条の六第一項」 → 国会職員法 -/
theorem fail_418RJNJ10012000_bf6155fd : resolve T_322AC1000000085 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第十五条の七第一項」 → 国会職員法 -/
theorem fail_418RJNJ10012000_a3d43264 : resolve T_322AC1000000085 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「同条第二項」 → 国会職員法 -/
theorem fail_418RJNJ10012000_d2ac071b : resolve T_322AC1000000085 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 2条1項: 「第一条」 → 国会職員法 -/
theorem fail_425AC1000000080_28294c76 : resolve T_322AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 4条1項: 「第二十五条第三項」 → 国会職員法 -/
theorem fail_504M60000001003_4dd8e4af : resolve T_322AC1000000085 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000085 (by decide +kernel)
theorem below_T_322AC1000000136 : treeBelow 10000 T_322AC1000000136 = true := by decide +kernel
/-- 最高裁判所裁判官国民審査法 4_2条2項: 「次条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_ad541bc6 : resolve T_322AC1000000136 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 4_2条4項: 「第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_aa7b8004 : resolve T_322AC1000000136 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 4_2条4項: 「第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_206386e3 : resolve T_322AC1000000136 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5条2項: 「次条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_36348318 : resolve T_322AC1000000136 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5条3項: 「第十四条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_04935294 : resolve T_322AC1000000136 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5条5項: 「第十四条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_a0293fc1 : resolve T_322AC1000000136 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5_2条1項: 「前条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_9ec0ded4 : resolve T_322AC1000000136 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5_2条1項: 「第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_e53b648d : resolve T_322AC1000000136 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5_2条3項: 「第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_323cf3bd : resolve T_322AC1000000136 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5_2条5項: 「第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_9098644a : resolve T_322AC1000000136 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 11条5項: 「第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_9f651e7c : resolve T_322AC1000000136 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 11条5項: 「第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_6bdfdeef : resolve T_322AC1000000136 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14条3項: 「第十六条の四」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_ec3fa002 : resolve T_322AC1000000136 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14条4項: 「第十六条の三」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_baf7ea79 : resolve T_322AC1000000136 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14_2条1項: 「第五条第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_2051c758 : resolve T_322AC1000000136 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14_2条1項: 「第五条の三第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_f9393fb4 : resolve T_322AC1000000136 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14_2条4項: 「第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_6b90c111 : resolve T_322AC1000000136 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14_2条4項: 「第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_83cc0445 : resolve T_322AC1000000136 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 16条1項: 「前条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_2c328478 : resolve T_322AC1000000136 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 16_3条1項: 「第二十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_55a0cfb0 : resolve T_322AC1000000136 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 16_3条1項: 「第二十二条第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_2185f7e2 : resolve T_322AC1000000136 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 16_4条1項: 「第十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_e2a9812a : resolve T_322AC1000000136 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 16_4条1項: 「第五十二条第四項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_280cc734 : resolve T_322AC1000000136 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 19条2項: 「第八条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_ad8adb28 : resolve T_322AC1000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 22条2項: 「前項第三号」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_8b637dd5 : resolve T_322AC1000000136 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 22条5項: 「前項第四号」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_39ce7bf0 : resolve T_322AC1000000136 ⟨[10022], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 22条5項: 「第五号」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_23dbca00 : resolve T_322AC1000000136 ⟨[10022], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 24条1項: 「第三十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_bb79567c : resolve T_322AC1000000136 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 24条1項: 「第三十八条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_85da1e3c : resolve T_322AC1000000136 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第十二条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_0d30349d : resolve T_322AC1000000136 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第十三条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_52f9b2f1 : resolve T_322AC1000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第十六条の二第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_7e1f86a3 : resolve T_322AC1000000136 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第十九条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_60ddb619 : resolve T_322AC1000000136 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第二十条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_7ba12e32 : resolve T_322AC1000000136 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条3項: 「第十二条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_21bc9f55 : resolve T_322AC1000000136 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条4項: 「第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_97a4c283 : resolve T_322AC1000000136 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条4項: 「第十九条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_c2a9c14b : resolve T_322AC1000000136 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 27条5項: 「第二十一条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_fb6972bb : resolve T_322AC1000000136 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 29条1項: 「第二十七条第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_697ab07b : resolve T_322AC1000000136 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 31条2項: 「第二十九条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_3084d864 : resolve T_322AC1000000136 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 33条1項: 「第三十条第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_a16353ca : resolve T_322AC1000000136 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 35条3項: 「第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_cca1baa2 : resolve T_322AC1000000136 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 36条1項: 「第三十三条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_e30186d4 : resolve T_322AC1000000136 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 43条1項: 「第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_7e3f8143 : resolve T_322AC1000000136 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 43条3項: 「第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_7d3c5971 : resolve T_322AC1000000136 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 43条4項: 「第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_1f61c83e : resolve T_322AC1000000136 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 44条1項: 「第一号」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_7d94627e : resolve T_322AC1000000136 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 44条1項: 「第二号」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_c514be9e : resolve T_322AC1000000136 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 44条1項: 「第三号」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_b3caafac : resolve T_322AC1000000136 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 47条1項: 「第四十四条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_c343953c : resolve T_322AC1000000136 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第四十四条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_4cc3d96d : resolve T_322AC1000000136 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第四十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_0c14e3e5 : resolve T_322AC1000000136 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第四十八条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_05ddf23b : resolve T_322AC1000000136 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第五条の三第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_03b950f1 : resolve T_322AC1000000136 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第四項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_635366f8 : resolve T_322AC1000000136 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第十六条の二第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_2a739464 : resolve T_322AC1000000136 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第十条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_f2ff1560 : resolve T_322AC1000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第十条の二第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_bb168e08 : resolve T_322AC1000000136 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_607bdc3f : resolve T_322AC1000000136 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第十一条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_42bcc281 : resolve T_322AC1000000136 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 54条2項: 「第四項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_322AC1000000136_c1008afa : resolve T_322AC1000000136 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 1条1項: 「第四条の二第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_aa7b8004 : resolve T_322AC1000000136 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 1条1項: 「第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_206386e3 : resolve T_322AC1000000136 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 1条1項: 「同条第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_72eeb528 : resolve T_322AC1000000136 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 1条1項: 「第一条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_7b48e7e1 : resolve T_322AC1000000136 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 2条1項: 「第五条第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_2051c758 : resolve T_322AC1000000136 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 2条2項: 「第五条第五項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_e53b648d : resolve T_322AC1000000136 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 3条1項: 「第五条の二第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_36348318 : resolve T_322AC1000000136 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 3条1項: 「第四条の二第四項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_32f46fe2 : resolve T_322AC1000000136 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 3条1項: 「第十四条の二第四項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_fd0062fb : resolve T_322AC1000000136 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 3条1項: 「第十四条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_04935294 : resolve T_322AC1000000136 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 3条1項: 「第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_a0293fc1 : resolve T_322AC1000000136 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 3条1項: 「同条第四項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_a69102d1 : resolve T_322AC1000000136 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条1項: 「第十四条の二第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_956d6bfb : resolve T_322AC1000000136 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条1項: 「第十六条の二第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_7e1f86a3 : resolve T_322AC1000000136 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条2項: 「第五条の三第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_f9393fb4 : resolve T_322AC1000000136 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条2項: 「第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_58ac6f9a : resolve T_322AC1000000136 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条2項: 「第五条の三第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_03b950f1 : resolve T_322AC1000000136 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条2項: 「第五条の二第三項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_9098644a : resolve T_322AC1000000136 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 6条1項: 「第三十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_bb79567c : resolve T_322AC1000000136 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 6条1項: 「第三十八条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_85da1e3c : resolve T_322AC1000000136 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第五条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_ad541bc6 : resolve T_322AC1000000136 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 8条2項: 「第二十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_55a0cfb0 : resolve T_322AC1000000136 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第二十五条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_33d0846c : resolve T_322AC1000000136 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 14条1項: 「第二十九条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_3084d864 : resolve T_322AC1000000136 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 14条1項: 「第八条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_ad8adb28 : resolve T_322AC1000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 16条1項: 「第四十三条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_7d3c5971 : resolve T_322AC1000000136 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第五十一条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_304ed041 : resolve T_322AC1000000136 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第五十二条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_74955231 : resolve T_322AC1000000136 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 19条3項: 「第五条第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_9ec0ded4 : resolve T_322AC1000000136 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 22条1項: 「第五十三条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323CO0000000122_7b799295 : resolve T_322AC1000000136 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 1条1項: 「第十四条第一項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323M40000002029_04935294 : resolve T_322AC1000000136 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 1条1項: 「第二項」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323M40000002029_a0293fc1 : resolve T_322AC1000000136 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 1条1項: 「第一条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323M40000002029_7b48e7e1 : resolve T_322AC1000000136 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 3条2項: 「第十六条の四」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323M40000002029_ec3fa002 : resolve T_322AC1000000136 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 3条3項: 「第二十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_323M40000002029_55a0cfb0 : resolve T_322AC1000000136 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_333CO0000000033_0c14e3e5 : resolve T_322AC1000000136 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_425CO0000000326_0c14e3e5 : resolve T_322AC1000000136 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第十九条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_504M60004008001_49944e4e : resolve T_322AC1000000136 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十四条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_504M60004008001_03fbd261 : resolve T_322AC1000000136 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十六条」 → 最高裁判所裁判官国民審査法 -/
theorem fail_508M60000008034_55a0cfb0 : resolve T_322AC1000000136 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十六条の三」 → 最高裁判所裁判官国民審査法 -/
theorem fail_508M60000008034_baf7ea79 : resolve T_322AC1000000136 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十六条の二」 → 最高裁判所裁判官国民審査法 -/
theorem fail_508M60000008034_0d82ab35 : resolve T_322AC1000000136 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000136 (by decide +kernel)
theorem below_T_322AC1000000137 : treeBelow 10000 T_322AC1000000137 = true := by decide +kernel
/-- 裁判官弾劾法 16条2項: 「第五条第二項」 → 裁判官弾劾法 -/
theorem fail_322AC1000000137_822f2143 : resolve T_322AC1000000137 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 裁判官弾劾法 16条2項: 「第三項」 → 裁判官弾劾法 -/
theorem fail_322AC1000000137_084cb70e : resolve T_322AC1000000137 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 裁判官弾劾法 41_2条1項: 「第十五条第三項」 → 裁判官弾劾法 -/
theorem fail_322AC1000000137_9a7ff064 : resolve T_322AC1000000137 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_6条1項: 「第三十九条」 → 裁判官弾劾法 -/
theorem fail_328CO0000000215_13c38319 : resolve T_322AC1000000137 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 5条1項: 「第三十九条」 → 裁判官弾劾法 -/
theorem fail_403AC0000000111_13c38319 : resolve T_322AC1000000137 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三十九条」 → 裁判官弾劾法 -/
theorem fail_418M60000002067_13c38319 : resolve T_322AC1000000137 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第三十九条」 → 裁判官弾劾法 -/
theorem fail_418RJNJ10012000_13c38319 : resolve T_322AC1000000137 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
/-- 裁判官の配偶者同行休業に関する法律 6条1項: 「第三十九条」 → 裁判官弾劾法 -/
theorem fail_425AC0000000091_13c38319 : resolve T_322AC1000000137 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000137 (by decide +kernel)
theorem below_T_322AC1000000225 : treeBelow 10000 T_322AC1000000225 = true := by decide +kernel
/-- 議院における証人の宣誓及び証言等に関する法律 1_3条3項: 「第四条第一項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_fb88119c : resolve T_322AC1000000225 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 1_3条3項: 「第四条第二項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_698860b0 : resolve T_322AC1000000225 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「第一条」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_535b897a : resolve T_322AC1000000225 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「前条第二項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_6bedae88 : resolve T_322AC1000000225 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「同条第一項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_f2aefcce : resolve T_322AC1000000225 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「同条第三項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_a0797821 : resolve T_322AC1000000225 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条4項: 「第二項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_2d24527f : resolve T_322AC1000000225 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条7項: 「第一項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_f8d4e238 : resolve T_322AC1000000225 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条8項: 「第四項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_72700929 : resolve T_322AC1000000225 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条8項: 「第六項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_362306a5 : resolve T_322AC1000000225 ⟨[10005,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条8項: 「第五項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_84e89887 : resolve T_322AC1000000225 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 -条2項: 「第一条の三」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_8324058b : resolve T_322AC1000000225 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 -条2項: 「第一条の二第一項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_8766c12a : resolve T_322AC1000000225 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 -条2項: 「同条第二項」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_322AC1000000225_11065216 : resolve T_322AC1000000225 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第一条」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_425AC0000000027_535b897a : resolve T_322AC1000000225 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第一条」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_425AC0000000108_535b897a : resolve T_322AC1000000225 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律 18条3項: 「第一条」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_428AC0000000077_535b897a : resolve T_322AC1000000225 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第一条」 → 議院における証人の宣誓及び証言等に関する法律 -/
theorem fail_506AC0000000027_535b897a : resolve T_322AC1000000225 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC1000000225 (by decide +kernel)
theorem below_T_322CO0000000016 : treeBelow 10000 T_322CO0000000016 = true := by decide +kernel
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条2項: 「第百七十四条の三十」 → 地方自治法施行令 -/
theorem fail_132IO0000000277_45583f34 : resolve T_322CO0000000016 ⟨[10174,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条3項: 「第百七十四条の四十九の六」 → 地方自治法施行令 -/
theorem fail_132IO0000000277_0f9a2cd1 : resolve T_322CO0000000016 ⟨[10174,49,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 1条1項: 「第二百二十三条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f27ee542 : resolve T_322CO0000000016 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 1条1項: 「第二百二十四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d4f5f6f0 : resolve T_322CO0000000016 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 1_2条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_63804a1a : resolve T_322CO0000000016 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 3条1項: 「第一条の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_da51e32c : resolve T_322CO0000000016 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 5条5項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b73c1c6f : resolve T_322CO0000000016 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 91条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_702187df : resolve T_322CO0000000016 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 91条5項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b8f48500 : resolve T_322CO0000000016 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 92条3項: 「前条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_cccdcc4e : resolve T_322CO0000000016 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 92条5項: 「前項第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3b840e02 : resolve T_322CO0000000016 ⟨[10092], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 92条5項: 「第八号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_bd9f5726 : resolve T_322CO0000000016 ⟨[10092], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 93_2条1項: 「第九十二条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a734046f : resolve T_322CO0000000016 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 93_2条1項: 「次条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fb7bfe50 : resolve T_322CO0000000016 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 94条4項: 「前条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a875c982 : resolve T_322CO0000000016 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 97条1項: 「前条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9e11fbb7 : resolve T_322CO0000000016 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 98条1項: 「第九十六条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5b5d0a27 : resolve T_322CO0000000016 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 98_2条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4a86e6bd : resolve T_322CO0000000016 ⟨[10098,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 98_3条2項: 「第九十二条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c5320997 : resolve T_322CO0000000016 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 99条1項: 「第九十一条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_153dfed9 : resolve T_322CO0000000016 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 99条1項: 「第九十八条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c1ca866f : resolve T_322CO0000000016 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 99条1項: 「第九十八条の三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_216bfb5f : resolve T_322CO0000000016 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 100条1項: 「第九十七条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_14f8b6d4 : resolve T_322CO0000000016 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 100条1項: 「第九十八条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9f495555 : resolve T_322CO0000000016 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 100条1項: 「第九十八条の四」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_2a55235a : resolve T_322CO0000000016 ⟨[10098,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 104条1項: 「第百条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_12940239 : resolve T_322CO0000000016 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 104条2項: 「第百条の二第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_756c6aa2 : resolve T_322CO0000000016 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 107条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3414ebc1 : resolve T_322CO0000000016 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 109_3条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_455fa003 : resolve T_322CO0000000016 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百条の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1885edd8 : resolve T_322CO0000000016 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百三条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5e93bb89 : resolve T_322CO0000000016 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百五条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e4c100b9 : resolve T_322CO0000000016 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百七条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_12a3d049 : resolve T_322CO0000000016 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百八条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_632f8a17 : resolve T_322CO0000000016 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百九条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_095aaeb9 : resolve T_322CO0000000016 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百九条の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ce35abcb : resolve T_322CO0000000016 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百九条の三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_6b79b8a6 : resolve T_322CO0000000016 ⟨[10109,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百条の二第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fb58a459 : resolve T_322CO0000000016 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第百四条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ae34489b : resolve T_322CO0000000016 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 115条2項: 「第百十三条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f4f74de1 : resolve T_322CO0000000016 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 116_2条1項: 「第百十一条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a00b5826 : resolve T_322CO0000000016 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 116_2条1項: 「第百十二条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_75ebe19a : resolve T_322CO0000000016 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第百十五条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d28ddbcb : resolve T_322CO0000000016 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第百十六条の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fd16ce7d : resolve T_322CO0000000016 ⟨[10116,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第百十八条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4e17ded5 : resolve T_322CO0000000016 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 121_4条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_eb8f14d5 : resolve T_322CO0000000016 ⟨[10121,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 121_4条4項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_da684117 : resolve T_322CO0000000016 ⟨[10121,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 127条1項: 「第百二十四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_02f5669a : resolve T_322CO0000000016 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 130条2項: 「第百二十三条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9b136758 : resolve T_322CO0000000016 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 130条2項: 「第百二十八条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_cb06da07 : resolve T_322CO0000000016 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 131条1項: 「第百二十七条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_8a861a57 : resolve T_322CO0000000016 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 136条2項: 「前条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ff5e5c51 : resolve T_322CO0000000016 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 136_2条1項: 「第百三十四条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4fca8237 : resolve T_322CO0000000016 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 136_2条1項: 「第百三十五条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a671746b : resolve T_322CO0000000016 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 136_2条1項: 「前条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b2ffff5f : resolve T_322CO0000000016 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 140条1項: 「第百三十条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a37b046a : resolve T_322CO0000000016 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 140条1項: 「第百三十一条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_14bde47a : resolve T_322CO0000000016 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 140条1項: 「第百二十三条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d77646ca : resolve T_322CO0000000016 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 140条1項: 「同条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4800b9e2 : resolve T_322CO0000000016 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 140_7条2項: 「第百五十二条第一項第二号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7f42dc7a : resolve T_322CO0000000016 ⟨[10152], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 140_7条2項: 「同条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_bda88aa1 : resolve T_322CO0000000016 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 142条2項: 「前項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_686d9c37 : resolve T_322CO0000000016 ⟨[10142], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 142条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c68a59c5 : resolve T_322CO0000000016 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 144条2項: 「前項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5a49d14f : resolve T_322CO0000000016 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 144条2項: 「第四号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_8b40b451 : resolve T_322CO0000000016 ⟨[10144], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 150条2項: 「前項第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_427d7f31 : resolve T_322CO0000000016 ⟨[10150], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 150条3項: 「第百四十六条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_58960e46 : resolve T_322CO0000000016 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 152条3項: 「第一項第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_944a88fd : resolve T_322CO0000000016 ⟨[10152], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 156条2項: 「前項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fe18988b : resolve T_322CO0000000016 ⟨[10156], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 157条1項: 「前条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d2dc568f : resolve T_322CO0000000016 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 160条1項: 「第百七十三条の三第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_82851a64 : resolve T_322CO0000000016 ⟨[10173,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 165_3条4項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1b285805 : resolve T_322CO0000000016 ⟨[10165,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 165_5条3項: 「第百六十五条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ec58cddb : resolve T_322CO0000000016 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_2条2項: 「前項第八号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ee670d83 : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_2条3項: 「第一項第九号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_24b83a1d : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_5_2条1項: 「前条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_81d843ea : resolve T_322CO0000000016 ⟨[10167,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_8条1項: 「第百六十七条の六第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9f3d6542 : resolve T_322CO0000000016 ⟨[10167,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_8条4項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_28b88add : resolve T_322CO0000000016 ⟨[10167,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_8条4項: 「第百六十七条の十第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a2335ddc : resolve T_322CO0000000016 ⟨[10167,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_10_2条6項: 「同条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_66b8be3b : resolve T_322CO0000000016 ⟨[10167,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_11条1項: 「第百六十七条の四」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e319e96d : resolve T_322CO0000000016 ⟨[10167,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_11条3項: 「第百六十七条の五第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7627a807 : resolve T_322CO0000000016 ⟨[10167,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_12条4項: 「第百六十七条の十の二第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_84efa51c : resolve T_322CO0000000016 ⟨[10167,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_12条4項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_52a4a5a8 : resolve T_322CO0000000016 ⟨[10167,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_12条4項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_8161986f : resolve T_322CO0000000016 ⟨[10167,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_13条1項: 「第百六十七条の七」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b70d41f6 : resolve T_322CO0000000016 ⟨[10167,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_13条1項: 「第百六十七条の十」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_2cec2729 : resolve T_322CO0000000016 ⟨[10167,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_13条1項: 「第百六十七条の十の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9090cde9 : resolve T_322CO0000000016 ⟨[10167,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_13条1項: 「第六項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a8764826 : resolve T_322CO0000000016 ⟨[10167,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 167_16条2項: 「第百六十七条の七第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_09171de9 : resolve T_322CO0000000016 ⟨[10167,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 168条6項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ff418ee4 : resolve T_322CO0000000016 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 168条6項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a9fc8c64 : resolve T_322CO0000000016 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 168条6項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_85d89bcd : resolve T_322CO0000000016 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 168条6項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e4f0e881 : resolve T_322CO0000000016 ⟨[10168], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 168_4条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a7513ab0 : resolve T_322CO0000000016 ⟨[10168,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 169_6条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3975025d : resolve T_322CO0000000016 ⟨[10169,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 169_8条1項: 「第百六十八条の七第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_0f8131bc : resolve T_322CO0000000016 ⟨[10168,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_2条1項: 「第百七十一条の五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4c529dfe : resolve T_322CO0000000016 ⟨[10171,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_2条1項: 「第百七十一条の六第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_6566236e : resolve T_322CO0000000016 ⟨[10171,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_2条1項: 「第百七十一条の六」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_45cbd200 : resolve T_322CO0000000016 ⟨[10171,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_2条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f98f4e03 : resolve T_322CO0000000016 ⟨[10171,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_6条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1ef44121 : resolve T_322CO0000000016 ⟨[10171,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_6条1項: 「第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3d034db7 : resolve T_322CO0000000016 ⟨[10171,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 171_7条2項: 「前条第一項第五号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ef37d3f3 : resolve T_322CO0000000016 ⟨[10171,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_2条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1d6128b4 : resolve T_322CO0000000016 ⟨[10173,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_2条1項: 「第二号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5a727a60 : resolve T_322CO0000000016 ⟨[10173,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_2条1項: 「第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a7a9811d : resolve T_322CO0000000016 ⟨[10173,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_3条1項: 「第百六十一条第一項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_6ae49dc3 : resolve T_322CO0000000016 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_3条1項: 「第十五号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_40e61ba9 : resolve T_322CO0000000016 ⟨[10161], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_3条1項: 「同条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3a47ceb5 : resolve T_322CO0000000016 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_3条2項: 「第百五十九条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_981cb410 : resolve T_322CO0000000016 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「次項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_575c3044 : resolve T_322CO0000000016 ⟨[10173,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「次項第二号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1212e26b : resolve T_322CO0000000016 ⟨[10173,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 173_5条3項: 「第二号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_22d71b9a : resolve T_322CO0000000016 ⟨[10173,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_3条2項: 「第百七十四条の七第二項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_25214083 : resolve T_322CO0000000016 ⟨[10174,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_3条2項: 「前項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b1bf5e2b : resolve T_322CO0000000016 ⟨[10174,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_3条2項: 「第五号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_594a3082 : resolve T_322CO0000000016 ⟨[10174,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_7条2項: 「前項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1c6f30e1 : resolve T_322CO0000000016 ⟨[10174,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_7条2項: 「第五号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_af06104d : resolve T_322CO0000000016 ⟨[10174,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_23条1項: 「前条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_67293b63 : resolve T_322CO0000000016 ⟨[10174,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_24条2項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ec4b8f73 : resolve T_322CO0000000016 ⟨[10174,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_24条4項: 「第百七十四条の二十」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_55d0c7f4 : resolve T_322CO0000000016 ⟨[10174,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第百七十四条の四十九の二第一項第八号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a36c9c87 : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第百七十四条の四十九の二第一項第二十三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_644433f6 : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第八項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d1c2f6d3 : resolve T_322CO0000000016 ⟨[10174,26], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第百七十四条の四十九の二第一項第二十四号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9b36818f : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第百七十四条の四十九の二第一項第二十号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_705bebf9 : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第百七十四条の四十九の二第一項第二十一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ec55947f : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第二十五号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b6341189 : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第二十六号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a89cc3f2 : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第二十七号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_2b7fa53e : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第百七十四条の四十九の二第一項第三十九号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_17299773 : resolve T_322CO0000000016 ⟨[10174,49,2], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_da6d551b : resolve T_322CO0000000016 ⟨[10174,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条1項: 「第七項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_232d4fa2 : resolve T_322CO0000000016 ⟨[10174,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_17b86a94 : resolve T_322CO0000000016 ⟨[10174,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_26条3項: 「第五項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f49d58bd : resolve T_322CO0000000016 ⟨[10174,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_28条1項: 「第百七十四条の四十九の四」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_55d2fb2a : resolve T_322CO0000000016 ⟨[10174,49,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_28条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1a9f70af : resolve T_322CO0000000016 ⟨[10174,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_28条1項: 「第五項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_555f2f0c : resolve T_322CO0000000016 ⟨[10174,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_28条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e8093f70 : resolve T_322CO0000000016 ⟨[10174,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_29条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d167d07a : resolve T_322CO0000000016 ⟨[10174,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_29条1項: 「第五項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_00fcf155 : resolve T_322CO0000000016 ⟨[10174,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_29条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_903cfb71 : resolve T_322CO0000000016 ⟨[10174,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条1項: 「第百七十四条の四十九の八」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_10e189bf : resolve T_322CO0000000016 ⟨[10174,49,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_93fd1535 : resolve T_322CO0000000016 ⟨[10174,30,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ee76de7a : resolve T_322CO0000000016 ⟨[10174,30,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_63a5ca95 : resolve T_322CO0000000016 ⟨[10174,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31条1項: 「第百七十四条の四十九の九第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e9bbdd27 : resolve T_322CO0000000016 ⟨[10174,49,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条1項: 「第百七十四条の四十九の十」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1f2e5474 : resolve T_322CO0000000016 ⟨[10174,49,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4921c70d : resolve T_322CO0000000016 ⟨[10174,31,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fb2d8bfe : resolve T_322CO0000000016 ⟨[10174,31,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_3条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_566711e3 : resolve T_322CO0000000016 ⟨[10174,31,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_3条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4206ac3e : resolve T_322CO0000000016 ⟨[10174,31,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_094c4380 : resolve T_322CO0000000016 ⟨[10174,31,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_229d3a83 : resolve T_322CO0000000016 ⟨[10174,31,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_19e905ba : resolve T_322CO0000000016 ⟨[10174,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第百七十四条の四十九の十二第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_be264d1d : resolve T_322CO0000000016 ⟨[10174,49,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_32条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9bf1fbd8 : resolve T_322CO0000000016 ⟨[10174,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_32条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_085f391b : resolve T_322CO0000000016 ⟨[10174,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_34条1項: 「第百七十四条の四十九の十四第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_37c3089e : resolve T_322CO0000000016 ⟨[10174,49,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_cfdc381a : resolve T_322CO0000000016 ⟨[10174,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_eb45e780 : resolve T_322CO0000000016 ⟨[10174,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ffc9ecdd : resolve T_322CO0000000016 ⟨[10174,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第六項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b8f1d1d4 : resolve T_322CO0000000016 ⟨[10174,36], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_36条4項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5b2bcd79 : resolve T_322CO0000000016 ⟨[10174,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_37条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b80f38dc : resolve T_322CO0000000016 ⟨[10174,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_37条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f2887c46 : resolve T_322CO0000000016 ⟨[10174,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_38条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4109e20d : resolve T_322CO0000000016 ⟨[10174,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_38条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1d62bc0d : resolve T_322CO0000000016 ⟨[10174,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_39条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_04b57c52 : resolve T_322CO0000000016 ⟨[10174,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_cbab830f : resolve T_322CO0000000016 ⟨[10174,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48条1項: 「第百三十四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_61efd67d : resolve T_322CO0000000016 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48条1項: 「第百三十七条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_95015d6f : resolve T_322CO0000000016 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48条1項: 「第百四十条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_364b066c : resolve T_322CO0000000016 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48条1項: 「第百三十条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_857650c2 : resolve T_322CO0000000016 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_2条1項: 「同条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4aa336e0 : resolve T_322CO0000000016 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_5条2項: 「第百七十四条の四十二第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c87827b3 : resolve T_322CO0000000016 ⟨[10174,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_5条2項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_cd5ef7e1 : resolve T_322CO0000000016 ⟨[10174,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_5条2項: 「第百七十四条の四十三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_346c9c00 : resolve T_322CO0000000016 ⟨[10174,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_5条2項: 「第百七十四条の四十二第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1becc541 : resolve T_322CO0000000016 ⟨[10174,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_6条2項: 「第百七十四条の四十四第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a656f946 : resolve T_322CO0000000016 ⟨[10174,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_6条2項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c6e61802 : resolve T_322CO0000000016 ⟨[10174,44], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_6条2項: 「同条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_851acd07 : resolve T_322CO0000000016 ⟨[10174,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_7条1項: 「第百七十四条の四十五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9b27b8a4 : resolve T_322CO0000000016 ⟨[10174,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_7条1項: 「第百七十四条の四十七」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_0a1240ea : resolve T_322CO0000000016 ⟨[10174,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_48_8条1項: 「第五項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_acd491f5 : resolve T_322CO0000000016 ⟨[10174,48,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a62d33b3 : resolve T_322CO0000000016 ⟨[10174,49,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1bf22cf8 : resolve T_322CO0000000016 ⟨[10174,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第六項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d8c30358 : resolve T_322CO0000000016 ⟨[10174,26], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条3項: 「第百七十四条の二十六第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_0895c3f8 : resolve T_322CO0000000016 ⟨[10174,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_4条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_19cfc303 : resolve T_322CO0000000016 ⟨[10174,49,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_4条3項: 「第六項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_82fc7e88 : resolve T_322CO0000000016 ⟨[10174,28], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_5条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ea3a4989 : resolve T_322CO0000000016 ⟨[10174,49,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_5条3項: 「第百七十四条の二十九第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3a425609 : resolve T_322CO0000000016 ⟨[10174,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_5条3項: 「第六項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c26813fb : resolve T_322CO0000000016 ⟨[10174,29], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_5条3項: 「同条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5a2c13d9 : resolve T_322CO0000000016 ⟨[10174,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f398c0c6 : resolve T_322CO0000000016 ⟨[10174,49,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第百七十四条の三十一の二第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_42657a79 : resolve T_322CO0000000016 ⟨[10174,31,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条3項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d90734be : resolve T_322CO0000000016 ⟨[10174,31,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_11条2項: 「第百七十四条の三十一の三第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_92a1b805 : resolve T_322CO0000000016 ⟨[10174,31,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_11_2条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f16e4d34 : resolve T_322CO0000000016 ⟨[10174,49,11,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_11_2条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3773e215 : resolve T_322CO0000000016 ⟨[10174,49,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9118f5a4 : resolve T_322CO0000000016 ⟨[10174,49,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_12条3項: 「第百七十四条の三十二第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4cd44494 : resolve T_322CO0000000016 ⟨[10174,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_14条2項: 「第百七十四条の三十四第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_911c2b30 : resolve T_322CO0000000016 ⟨[10174,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_16条3項: 「第百七十四条の三十七第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_8ab61b14 : resolve T_322CO0000000016 ⟨[10174,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_16条3項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e1885936 : resolve T_322CO0000000016 ⟨[10174,37], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_18条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f4e82af2 : resolve T_322CO0000000016 ⟨[10174,49,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_18条1項: 「第百七十四条の三十九第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1c602215 : resolve T_322CO0000000016 ⟨[10174,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_21条1項: 「第百七十四条の五十第一項第十一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_111fcebf : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_30条1項: 「第百七十四条の四十九の三十六」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d5777e33 : resolve T_322CO0000000016 ⟨[10174,49,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_30条1項: 「第九十九条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_91b897bc : resolve T_322CO0000000016 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_37条1項: 「第百七十四条の四十九の二十九」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_91edef83 : resolve T_322CO0000000016 ⟨[10174,49,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_38条1項: 「第百七十四条の四十九の三十二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_901c1148 : resolve T_322CO0000000016 ⟨[10174,49,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_38条1項: 「第百七十四条の四十九の三十五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ba63331f : resolve T_322CO0000000016 ⟨[10174,49,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_38条1項: 「第百七十四条の四十九の三十三第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_0b75f0c9 : resolve T_322CO0000000016 ⟨[10174,49,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_38条1項: 「第百七十四条の四十九の三十四」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b8481270 : resolve T_322CO0000000016 ⟨[10174,49,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_49_41条1項: 「第百七十二条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_acc0c55c : resolve T_322CO0000000016 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_50条3項: 「第一項第八号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_012fa258 : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_50条3項: 「第十八号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b8aec3c3 : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_50条3項: 「第十九号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e3eba030 : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_51条3項: 「次条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d7e51654 : resolve T_322CO0000000016 ⟨[10174,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_51条3項: 「第百七十四条の五十三第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3d7e3a4b : resolve T_322CO0000000016 ⟨[10174,53], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_54条3項: 「第百七十四条の五十第二項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7c4ffc0f : resolve T_322CO0000000016 ⟨[10174,50], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_54条3項: 「第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_73e08f1a : resolve T_322CO0000000016 ⟨[10174,50], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_54条3項: 「次条第一項第四号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a1ac4727 : resolve T_322CO0000000016 ⟨[10174,55], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_54条3項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_11e168ef : resolve T_322CO0000000016 ⟨[10174,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_54条5項: 「次条第一項第六号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7cca7f4d : resolve T_322CO0000000016 ⟨[10174,55], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_54条5項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_695864f1 : resolve T_322CO0000000016 ⟨[10174,54], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条1項: 「第百七十四条の五十一」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f287be0a : resolve T_322CO0000000016 ⟨[10174,51], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条1項: 「第百七十四条の五十二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e7e54df5 : resolve T_322CO0000000016 ⟨[10174,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条1項: 「第五号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4796f6b5 : resolve T_322CO0000000016 ⟨[10174,55], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条1項: 「第百七十四条の五十三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a4444815 : resolve T_322CO0000000016 ⟨[10174,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条1項: 「前条第五項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5b720203 : resolve T_322CO0000000016 ⟨[10174,54], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条2項: 「前条第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ee31747b : resolve T_322CO0000000016 ⟨[10174,54], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_55条3項: 「第百七十四条の五十第一項第二十三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b81f03db : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_56条1項: 「第百七十四条の五十一第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d2e08d5c : resolve T_322CO0000000016 ⟨[10174,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_56条1項: 「第百七十四条の五十二第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e27be56e : resolve T_322CO0000000016 ⟨[10174,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_56条1項: 「第百七十四条の五十八第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_11aca639 : resolve T_322CO0000000016 ⟨[10174,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_56条1項: 「第百七十四条の五十九」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_2c1b30af : resolve T_322CO0000000016 ⟨[10174,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_56条2項: 「第百七十四条の五十三第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_652db0c0 : resolve T_322CO0000000016 ⟨[10174,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_58条1項: 「第百七十四条の五十一第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7b86107d : resolve T_322CO0000000016 ⟨[10174,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_58条1項: 「第百七十四条の五十二第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ac92d4ac : resolve T_322CO0000000016 ⟨[10174,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_59条1項: 「第百七十四条の五十三第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a0f1d603 : resolve T_322CO0000000016 ⟨[10174,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 174_60条1項: 「第百七十四条の五十一第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fc51b5ca : resolve T_322CO0000000016 ⟨[10174,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 176条1項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 176条2項: 「前項第一号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_afff9c09 : resolve T_322CO0000000016 ⟨[10176], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 176条2項: 「同項第二号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7b40a4b1 : resolve T_322CO0000000016 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178条4項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_28a5ece9 : resolve T_322CO0000000016 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_0ceb9656 : resolve T_322CO0000000016 ⟨[10178,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_3条2項: 「第百七十八条の五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1df1f768 : resolve T_322CO0000000016 ⟨[10178,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_3条3項: 「前条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fce1e4c1 : resolve T_322CO0000000016 ⟨[10178,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_3条3項: 「第十六号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_f8d10108 : resolve T_322CO0000000016 ⟨[10178,2], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_5条1項: 「第百七十八条の三第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fb17c84e : resolve T_322CO0000000016 ⟨[10178,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_5条1項: 「同条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5f37bb47 : resolve T_322CO0000000016 ⟨[10178,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 178_5条1項: 「第百七十八条の二第三項第二十号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_727320b3 : resolve T_322CO0000000016 ⟨[10178,2], some 3, some [20]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 182条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ca5dce19 : resolve T_322CO0000000016 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 182条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c85bd0a3 : resolve T_322CO0000000016 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 188条1項: 「第百八十条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_aaaf9017 : resolve T_322CO0000000016 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 188_2条3項: 「第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_dda23010 : resolve T_322CO0000000016 ⟨[10188,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 209条1項: 「第四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_0f94672a : resolve T_322CO0000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 209条2項: 「第五条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_5f978047 : resolve T_322CO0000000016 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 209条2項: 「第六条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_2f5ae260 : resolve T_322CO0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 209条2項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 209条2項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 209条4項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_6a1874b7 : resolve T_322CO0000000016 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 210_10条1項: 「次条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_559ebeca : resolve T_322CO0000000016 ⟨[10210,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 210_10条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e5fbd468 : resolve T_322CO0000000016 ⟨[10210,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「第二百十条の十五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_72d8376b : resolve T_322CO0000000016 ⟨[10210,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 211条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_aa1d9ab0 : resolve T_322CO0000000016 ⟨[10211], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 211条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_93321933 : resolve T_322CO0000000016 ⟨[10211], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 211_3条1項: 「第百二十一条の五第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_51335f15 : resolve T_322CO0000000016 ⟨[10121,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 211_3条1項: 「第百七十四条の四十九の三十八第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_228e6509 : resolve T_322CO0000000016 ⟨[10174,49,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 212_2条1項: 「第九十八条の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_9c558f0e : resolve T_322CO0000000016 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 212_2条1項: 「第九十八条の三第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_ae48379c : resolve T_322CO0000000016 ⟨[10098,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 213_4条1項: 「第百二条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_554d6c43 : resolve T_322CO0000000016 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 213_4条1項: 「第百四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_bbd9cbf7 : resolve T_322CO0000000016 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 214_3条1項: 「第二百十三条の三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_d66b8e50 : resolve T_322CO0000000016 ⟨[10213,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 214_3条1項: 「第二百十三条の五第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b107b8dd : resolve T_322CO0000000016 ⟨[10213,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 214_3条1項: 「第二百十三条の六第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_c3fc915e : resolve T_322CO0000000016 ⟨[10213,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 214_3条1項: 「第二百十三条の七」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_855f9a09 : resolve T_322CO0000000016 ⟨[10213,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 214_5条2項: 「第二百十四条の三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_09ffd6ac : resolve T_322CO0000000016 ⟨[10214,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 215条1項: 「第二百十五条の五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7c24e186 : resolve T_322CO0000000016 ⟨[10215,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第二百十四条の五」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_3cf2b7bf : resolve T_322CO0000000016 ⟨[10214,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第二百十五条の三」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_7cbb0635 : resolve T_322CO0000000016 ⟨[10215,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 216_5条1項: 「第百七十四条の四十九の三十」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fdf42d11 : resolve T_322CO0000000016 ⟨[10174,49,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 217_3条1項: 「第二百十一条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_6062c8bb : resolve T_322CO0000000016 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第五条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4379b926 : resolve T_322CO0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第百八十条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_545392b0 : resolve T_322CO0000000016 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_be66ea58 : resolve T_322CO0000000016 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第百八十一条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_641a0f90 : resolve T_322CO0000000016 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第百八十二条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_77784709 : resolve T_322CO0000000016 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第百八十三条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e501b596 : resolve T_322CO0000000016 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a3c272f3 : resolve T_322CO0000000016 ⟨[10188,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第百八十四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_bea54d15 : resolve T_322CO0000000016 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条1項: 「第百八十八条の二第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e8cd4cfb : resolve T_322CO0000000016 ⟨[10188,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 223条3項: 「第百八十三条第一項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_b5ee64d3 : resolve T_322CO0000000016 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_61ad9713 : resolve T_322CO0000000016 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第九十四条第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_38486f73 : resolve T_322CO0000000016 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fdaa56ef : resolve T_322CO0000000016 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第九十五条の二」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e65c795a : resolve T_322CO0000000016 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百十条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_bb1817ae : resolve T_322CO0000000016 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百十六条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_adc98e34 : resolve T_322CO0000000016 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百二十一条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_cfdb8f05 : resolve T_322CO0000000016 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百四条第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e371852f : resolve T_322CO0000000016 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百七条第一項第三号」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_fd14b1ba : resolve T_322CO0000000016 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_1534db2d : resolve T_322CO0000000016 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_a44c895b : resolve T_322CO0000000016 ⟨[10109,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百九条の三第三項」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_54d86d91 : resolve T_322CO0000000016 ⟨[10109,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百六条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_4cd31d00 : resolve T_322CO0000000016 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百十四条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_e357aacc : resolve T_322CO0000000016 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行令 224条1項: 「第百十七条」 → 地方自治法施行令 -/
theorem fail_322CO0000000016_133ee571 : resolve T_322CO0000000016 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第百六条」 → 地方自治法施行令 -/
theorem fail_322M40000008029_4cd31d00 : resolve T_322CO0000000016 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第百十四条」 → 地方自治法施行令 -/
theorem fail_322M40000008029_e357aacc : resolve T_322CO0000000016 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第百十七条」 → 地方自治法施行令 -/
theorem fail_322M40000008029_133ee571 : resolve T_322CO0000000016 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第百八十四条」 → 地方自治法施行令 -/
theorem fail_322M40000008029_bea54d15 : resolve T_322CO0000000016 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第二百十三条の五第一項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_4bb66935 : resolve T_322CO0000000016 ⟨[10213,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第二百十四条の四」 → 地方自治法施行令 -/
theorem fail_322M40000008029_474b7454 : resolve T_322CO0000000016 ⟨[10214,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第二百十五条の四」 → 地方自治法施行令 -/
theorem fail_322M40000008029_d6688c35 : resolve T_322CO0000000016 ⟨[10215,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12条2項: 「第二百十六条」 → 地方自治法施行令 -/
theorem fail_322M40000008029_265a2f4e : resolve T_322CO0000000016 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第百七十三条の四第二項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_b18b198c : resolve T_322CO0000000016 ⟨[10173,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_2_24条1項: 「第百六十七条の二第一項第三号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_fd316950 : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_3条1項: 「第百六十七条の二第一項第四号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_2430446a : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_4条1項: 「第百六十七条の十の二第四項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_92a1ad69 : resolve T_322CO0000000016 ⟨[10167,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_4条1項: 「第五項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_cc9970a8 : resolve T_322CO0000000016 ⟨[10167,10,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_4条1項: 「第百六十七条の十三」 → 地方自治法施行令 -/
theorem fail_322M40000008029_9970a4ea : resolve T_322CO0000000016 ⟨[10167,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 12_5条1項: 「第百六十八条の七第一項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_195fe821 : resolve T_322CO0000000016 ⟨[10168,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 13条1項: 「第百七十二条第一項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_acc0c55c : resolve T_322CO0000000016 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 13_2条1項: 「第百七十三条の五第一項第一号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_1874d9f0 : resolve T_322CO0000000016 ⟨[10173,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 13_2条4項: 「第百七十三条の五第一項第二号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_542ca91c : resolve T_322CO0000000016 ⟨[10173,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_2条1項: 「第百七十四条の四十九の二十一第一号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_48cb88d1 : resolve T_322CO0000000016 ⟨[10174,49,21], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_3条1項: 「第百七十四条の四十九の二十一第三号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_9a005b20 : resolve T_322CO0000000016 ⟨[10174,49,21], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_4条1項: 「第百七十四条の四十九の二十一第五号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_79ac5f1a : resolve T_322CO0000000016 ⟨[10174,49,21], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_5条1項: 「第百七十四条の四十九の二十一第六号」 → 地方自治法施行令 -/
theorem fail_322M40000008029_77a02083 : resolve T_322CO0000000016 ⟨[10174,49,21], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_7条1項: 「第百七十四条の四十九の二十三」 → 地方自治法施行令 -/
theorem fail_322M40000008029_132c52fd : resolve T_322CO0000000016 ⟨[10174,49,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_8条1項: 「第百七十四条の四十九の二十五第一項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_a720e197 : resolve T_322CO0000000016 ⟨[10174,49,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_9条1項: 「第百七十四条の四十九の三十第二項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_d885b325 : resolve T_322CO0000000016 ⟨[10174,49,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_9条2項: 「第二百十六条の五」 → 地方自治法施行令 -/
theorem fail_322M40000008029_ac7550b2 : resolve T_322CO0000000016 ⟨[10216,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_10条1項: 「第百七十四条の四十九の三十三第一項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_0b75f0c9 : resolve T_322CO0000000016 ⟨[10174,49,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法施行規則 17_14条1項: 「第百七十四条の四十九の四十一第一項」 → 地方自治法施行令 -/
theorem fail_322M40000008029_02937da6 : resolve T_322CO0000000016 ⟨[10174,49,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 児童福祉法施行令 45条1項: 「第百七十四条の二十六第一項」 → 地方自治法施行令 -/
theorem fail_323CO0000000074_17b86a94 : resolve T_322CO0000000016 ⟨[10174,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 児童福祉法施行令 45条1項: 「第七項」 → 地方自治法施行令 -/
theorem fail_323CO0000000074_232d4fa2 : resolve T_322CO0000000016 ⟨[10174,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 児童福祉法施行令 45条2項: 「第百七十四条の四十九の二」 → 地方自治法施行令 -/
theorem fail_323CO0000000074_fda90610 : resolve T_322CO0000000016 ⟨[10174,49,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 民生委員法施行令 12条1項: 「第百七十四条の二十七」 → 地方自治法施行令 -/
theorem fail_323CO0000000226_2b60adfd : resolve T_322CO0000000016 ⟨[10174,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 民生委員法施行令 12条2項: 「第百七十四条の四十九の三」 → 地方自治法施行令 -/
theorem fail_323CO0000000226_4ca61f3b : resolve T_322CO0000000016 ⟨[10174,49,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方財政法施行令 13条1項: 「第二百十条の十二第一項」 → 地方自治法施行令 -/
theorem fail_323CO0000000267_ed392b9e : resolve T_322CO0000000016 ⟨[10210,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方財政法施行令 13条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_323CO0000000267_f04a5e9f : resolve T_322CO0000000016 ⟨[10210,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 医療法施行令 5_23条1項: 「第百七十四条の三十五」 → 地方自治法施行令 -/
theorem fail_323CO0000000326_ed47d32a : resolve T_322CO0000000016 ⟨[10174,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 身体障害者福祉法施行令 34条1項: 「第百七十四条の二十八第一項」 → 地方自治法施行令 -/
theorem fail_325CO0000000078_e8093f70 : resolve T_322CO0000000016 ⟨[10174,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 身体障害者福祉法施行令 34条1項: 「第五項」 → 地方自治法施行令 -/
theorem fail_325CO0000000078_555f2f0c : resolve T_322CO0000000016 ⟨[10174,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 身体障害者福祉法施行令 34条2項: 「第百七十四条の四十九の四」 → 地方自治法施行令 -/
theorem fail_325CO0000000078_55d2fb2a : resolve T_322CO0000000016 ⟨[10174,49,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第百三十七条」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_95015d6f : resolve T_322CO0000000016 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第百四十条」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_364b066c : resolve T_322CO0000000016 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第百三十条」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_a37b046a : resolve T_322CO0000000016 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第百七十四条の三第一項第一号」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_b1bf5e2b : resolve T_322CO0000000016 ⟨[10174,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条2項: 「第百七十三条の五第一項」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_f347ced8 : resolve T_322CO0000000016 ⟨[10173,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条2項: 「第一号」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_1874d9f0 : resolve T_322CO0000000016 ⟨[10173,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 1_2条3項: 「第百三十七条第一項」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_6721eb09 : resolve T_322CO0000000016 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 144条1項: 「第百七十六条」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_18059676 : resolve T_322CO0000000016 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公職選挙法施行令 144条1項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_325CO0000000089_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 生活保護法施行令 11条1項: 「第百七十四条の二十九第一項」 → 地方自治法施行令 -/
theorem fail_325CO0000000148_903cfb71 : resolve T_322CO0000000016 ⟨[10174,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 生活保護法施行令 11条1項: 「第五項」 → 地方自治法施行令 -/
theorem fail_325CO0000000148_00fcf155 : resolve T_322CO0000000016 ⟨[10174,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 生活保護法施行令 11条2項: 「第百七十四条の四十九の五」 → 地方自治法施行令 -/
theorem fail_325CO0000000148_c3efdadf : resolve T_322CO0000000016 ⟨[10174,49,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 13条1項: 「第百七十四条の三十六」 → 地方自治法施行令 -/
theorem fail_325CO0000000155_0c70a3a6 : resolve T_322CO0000000016 ⟨[10174,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 27条1項: 「第百五十四条」 → 地方自治法施行令 -/
theorem fail_325CO0000000239_b7fe740b : resolve T_322CO0000000016 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方税法施行令 6_18_2条1項: 「第百五十五条」 → 地方自治法施行令 -/
theorem fail_325CO0000000245_9cc768e5 : resolve T_322CO0000000016 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方税法施行令 57_5条2項: 「第百六十八条第六項」 → 地方自治法施行令 -/
theorem fail_325CO0000000245_33481446 : resolve T_322CO0000000016 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条2項: 「第百七十三条」 → 地方自治法施行令 -/
theorem fail_327CO0000000403_b670acad : resolve T_322CO0000000016 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条2項: 「第百七十三条の二第二項」 → 地方自治法施行令 -/
theorem fail_327CO0000000403_86f63ad8 : resolve T_322CO0000000016 ⟨[10173,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条2項: 「第百七十三条の三第二項」 → 地方自治法施行令 -/
theorem fail_327CO0000000403_82851a64 : resolve T_322CO0000000016 ⟨[10173,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公営企業法施行令 26_5条1項: 「第百六十九条の二」 → 地方自治法施行令 -/
theorem fail_327CO0000000403_3a9d3ea0 : resolve T_322CO0000000016 ⟨[10169,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 食品衛生法施行令 38条1項: 「第百七十四条の三十四」 → 地方自治法施行令 -/
theorem fail_328CO0000000229_fcf67a94 : resolve T_322CO0000000016 ⟨[10174,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 食品衛生法施行令 38条2項: 「第百七十四条の四十九の十四」 → 地方自治法施行令 -/
theorem fail_328CO0000000229_04c9be66 : resolve T_322CO0000000016 ⟨[10174,49,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方税法施行規則 7_2_11条1項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_329M50000002023_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方税法施行規則 7_2_14条1項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_329M50000002023_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方税法施行規則 16_4_5条1項: 「同項第二号」 → 地方自治法施行令 -/
theorem fail_329M50000002023_fb8b96cd : resolve T_322CO0000000016 ⟨[10177], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方税法施行規則 24_42条2項: 「第百六十八条第六項」 → 地方自治法施行令 -/
theorem fail_329M50000002023_33481446 : resolve T_322CO0000000016 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 土地区画整理法施行令 77条1項: 「第百七十四条の三十九」 → 地方自治法施行令 -/
theorem fail_330CO0000000047_8decbf3b : resolve T_322CO0000000016 ⟨[10174,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 土地区画整理法施行令 77条2項: 「第百七十四条の四十九の十八」 → 地方自治法施行令 -/
theorem fail_330CO0000000047_666be5ea : resolve T_322CO0000000016 ⟨[10174,49,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 3条1項: 「第九十一条」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_153dfed9 : resolve T_322CO0000000016 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 3条1項: 「第九十八条」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_c1ca866f : resolve T_322CO0000000016 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 3条1項: 「第九十八条の三」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_216bfb5f : resolve T_322CO0000000016 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 3条2項: 「第九十八条の四」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_2a55235a : resolve T_322CO0000000016 ⟨[10098,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第九十二条第三項」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_a734046f : resolve T_322CO0000000016 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第九十三条」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_f0cb4d76 : resolve T_322CO0000000016 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第九十三条の二第一項」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_a875c982 : resolve T_322CO0000000016 ⟨[10093,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第九十四条第一項」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_fb7bfe50 : resolve T_322CO0000000016 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第九十六条第一項」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_9e11fbb7 : resolve T_322CO0000000016 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条4項: 「第九十七条第二項」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_00f571fe : resolve T_322CO0000000016 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条5項: 「第九十八条の三第一項」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_651adfd9 : resolve T_322CO0000000016 ⟨[10098,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 19条1項: 「第一条の二」 → 地方自治法施行令 -/
theorem fail_331CO0000000221_da51e32c : resolve T_322CO0000000016 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 海岸法施行令 12条1項: 「第百五十四条」 → 地方自治法施行令 -/
theorem fail_331CO0000000332_b7fe740b : resolve T_322CO0000000016 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 4条1項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_331CO0000000346_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 5条1項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_331M50000002007_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方揮発油譲与税法施行規則 5条1項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_331M50000002007_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地すべり等防止法施行令 11条1項: 「第百四十八条」 → 地方自治法施行令 -/
theorem fail_333CO0000000112_bd33bcd8 : resolve T_322CO0000000016 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 社会福祉法施行令 36条1項: 「第百七十四条の三十の二第一項」 → 地方自治法施行令 -/
theorem fail_333CO0000000185_1222730c : resolve T_322CO0000000016 ⟨[10174,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 社会福祉法施行令 36条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_333CO0000000185_6082deaf : resolve T_322CO0000000016 ⟨[10174,30,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 社会福祉法施行令 36条2項: 「第百七十四条の四十九の七第一項」 → 地方自治法施行令 -/
theorem fail_333CO0000000185_776aca70 : resolve T_322CO0000000016 ⟨[10174,49,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 社会福祉法施行令 36条2項: 「第二項」 → 地方自治法施行令 -/
theorem fail_333CO0000000185_198e2e28 : resolve T_322CO0000000016 ⟨[10174,49,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第百七十四条の五十第一項」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_e95fae25 : resolve T_322CO0000000016 ⟨[10174,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第百七十四条の五十の二」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_dd77e951 : resolve T_322CO0000000016 ⟨[10174,50,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第百七十四条の五十第二項」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_cc7aafad : resolve T_322CO0000000016 ⟨[10174,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 7条1項: 「第百七十四条の五十五第一項第一号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_555824bc : resolve T_322CO0000000016 ⟨[10174,55], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 7条1項: 「第四号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_a1ac4727 : resolve T_322CO0000000016 ⟨[10174,55], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第百七十四条の五十第一項第八号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_012fa258 : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第十八号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_b8aec3c3 : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第十九号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_e3eba030 : resolve T_322CO0000000016 ⟨[10174,50], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第百七十四条の五十第二項第一号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_7c4ffc0f : resolve T_322CO0000000016 ⟨[10174,50], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第三号」 → 地方自治法施行令 -/
theorem fail_335CO0000000054_73e08f1a : resolve T_322CO0000000016 ⟨[10174,50], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 知的障害者福祉法施行令 6条1項: 「第百七十四条の三十の三第一項」 → 地方自治法施行令 -/
theorem fail_335CO0000000103_ee76de7a : resolve T_322CO0000000016 ⟨[10174,30,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 知的障害者福祉法施行令 6条1項: 「第四項」 → 地方自治法施行令 -/
theorem fail_335CO0000000103_93fd1535 : resolve T_322CO0000000016 ⟨[10174,30,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 知的障害者福祉法施行令 6条2項: 「第百七十四条の四十九の八」 → 地方自治法施行令 -/
theorem fail_335CO0000000103_10e189bf : resolve T_322CO0000000016 ⟨[10174,49,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_337CO0000000288_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 普通交付税に関する省令 5条2項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_337M50000008017_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 老人福祉法施行令 13条1項: 「第百七十四条の三十一の二第一項」 → 地方自治法施行令 -/
theorem fail_338CO0000000247_fb2d8bfe : resolve T_322CO0000000016 ⟨[10174,31,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 老人福祉法施行令 13条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_338CO0000000247_4921c70d : resolve T_322CO0000000016 ⟨[10174,31,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 老人福祉法施行令 13条2項: 「第百七十四条の四十九の十」 → 地方自治法施行令 -/
theorem fail_338CO0000000247_1f2e5474 : resolve T_322CO0000000016 ⟨[10174,49,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条1項: 「第百七十四条の三十一第一項」 → 地方自治法施行令 -/
theorem fail_339CO0000000224_d51f3d30 : resolve T_322CO0000000016 ⟨[10174,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_339CO0000000224_7a22c564 : resolve T_322CO0000000016 ⟨[10174,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条2項: 「第百七十四条の四十九の九第一項」 → 地方自治法施行令 -/
theorem fail_339CO0000000224_e9bbdd27 : resolve T_322CO0000000016 ⟨[10174,49,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条2項: 「第二項」 → 地方自治法施行令 -/
theorem fail_339CO0000000224_47ef5fb3 : resolve T_322CO0000000016 ⟨[10174,49,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 母子保健法施行令 3条1項: 「第百七十四条の三十一の三」 → 地方自治法施行令 -/
theorem fail_340CO0000000385_4bbdc9ca : resolve T_322CO0000000016 ⟨[10174,31,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 母子保健法施行令 3条2項: 「第百七十四条の四十九の十一」 → 地方自治法施行令 -/
theorem fail_340CO0000000385_6c374764 : resolve T_322CO0000000016 ⟨[10174,49,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 8条2項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_343CO0000000212_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 8条2項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_343CO0000000212_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 都市計画法施行令 41条1項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_344CO0000000158_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 自動車重量譲与税法施行規則 3条6項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_346M50000008013_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 5条3項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_347CO0000000160_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 5条3項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_347CO0000000160_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 7条2項: 「第百七十一条の六第一項第五号」 → 地方自治法施行令 -/
theorem fail_351CO0000000131_ef37d3f3 : resolve T_322CO0000000016 ⟨[10171,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 8条3項: 「第百七十一条の六第一項第五号」 → 地方自治法施行令 -/
theorem fail_354CO0000000124_ef37d3f3 : resolve T_322CO0000000016 ⟨[10171,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 15条3項: 「第百七十一条の六第一項」 → 地方自治法施行令 -/
theorem fail_355CO0000000219_6566236e : resolve T_322CO0000000016 ⟨[10171,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 消費税法施行令 73条1項: 「第百四十二条」 → 地方自治法施行令 -/
theorem fail_363CO0000000360_9aa42bc9 : resolve T_322CO0000000016 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 消費税法施行令 73条1項: 「第百四十三条」 → 地方自治法施行令 -/
theorem fail_363CO0000000360_f2c4774a : resolve T_322CO0000000016 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 4条1項: 「第百七十四条の三十一の二第一項」 → 地方自治法施行令 -/
theorem fail_401CO0000000205_fb2d8bfe : resolve T_322CO0000000016 ⟨[10174,31,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 4条2項: 「第百七十四条の四十九の十第一項」 → 地方自治法施行令 -/
theorem fail_401CO0000000205_8aafe593 : resolve T_322CO0000000016 ⟨[10174,49,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法施行令 4条1項: 「第百七十六条」 → 地方自治法施行令 -/
theorem fail_406CO0000000040_18059676 : resolve T_322CO0000000016 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法施行令 4条1項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_406CO0000000040_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 2条1項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_407CO0000000048_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 4条1項: 「第百六十七条の五第二項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_7627a807 : resolve T_322CO0000000016 ⟨[10167,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 4条1項: 「第百六十七条の十一第三項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_0ffbbdbf : resolve T_322CO0000000016 ⟨[10167,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 5条1項: 「第百六十七条の五の二」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_c1c6d11a : resolve T_322CO0000000016 ⟨[10167,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 5条2項: 「第百六十七条の五第一項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_81d843ea : resolve T_322CO0000000016 ⟨[10167,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 5条2項: 「第百六十七条の四」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_e319e96d : resolve T_322CO0000000016 ⟨[10167,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 6条1項: 「第百六十七条の六第一項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_9f3d6542 : resolve T_322CO0000000016 ⟨[10167,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 6条1項: 「同条第二項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_66b8be3b : resolve T_322CO0000000016 ⟨[10167,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「第百六十七条の十二第二項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_8161986f : resolve T_322CO0000000016 ⟨[10167,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「同条第三項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_a89b5a60 : resolve T_322CO0000000016 ⟨[10167,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 9条1項: 「第百六十七条の十第二項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_a2335ddc : resolve T_322CO0000000016 ⟨[10167,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 9条1項: 「第百六十七条の十三」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_9970a4ea : resolve T_322CO0000000016 ⟨[10167,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条9項: 「第百六十七条の九」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_03d6f0be : resolve T_322CO0000000016 ⟨[10167,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第百六十七条の二第一項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_20bf1b4d : resolve T_322CO0000000016 ⟨[10167,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第九号」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_24b83a1d : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第三項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_cc1074f1 : resolve T_322CO0000000016 ⟨[10167,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条10項: 「第四項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_48796db5 : resolve T_322CO0000000016 ⟨[10167,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条13項: 「第八号」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_ee670d83 : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 10条13項: 「第二項」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_af557aea : resolve T_322CO0000000016 ⟨[10167,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第五号」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_c2d0abd5 : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第百六十七条の二第一項第二号」 → 地方自治法施行令 -/
theorem fail_407CO0000000372_53541e2a : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第百七十条の五第一項」 → 地方自治法施行令 -/
theorem fail_408CO0000000018_aae94798 : resolve T_322CO0000000016 ⟨[10170,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同項第二号」 → 地方自治法施行令 -/
theorem fail_408CO0000000018_10ae3a56 : resolve T_322CO0000000016 ⟨[10170,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第百七十四条の二十九第一項」 → 地方自治法施行令 -/
theorem fail_408CO0000000018_903cfb71 : resolve T_322CO0000000016 ⟨[10174,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第百七十四条の四十九の五第一項」 → 地方自治法施行令 -/
theorem fail_408CO0000000018_0f310db2 : resolve T_322CO0000000016 ⟨[10174,49,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 介護保険法施行令 51_3条1項: 「第百七十四条の三十一の四」 → 地方自治法施行令 -/
theorem fail_410CO0000000412_99a8d1cb : resolve T_322CO0000000016 ⟨[10174,31,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 介護保険法施行令 51_3条2項: 「第百七十四条の四十九の十一の二」 → 地方自治法施行令 -/
theorem fail_410CO0000000412_a55b959b : resolve T_322CO0000000016 ⟨[10174,49,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 30条1項: 「第百七十四条の三十七第一項」 → 地方自治法施行令 -/
theorem fail_410CO0000000420_f2887c46 : resolve T_322CO0000000016 ⟨[10174,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 30条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_410CO0000000420_b80f38dc : resolve T_322CO0000000016 ⟨[10174,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 30条2項: 「第百七十四条の四十九の十六」 → 地方自治法施行令 -/
theorem fail_410CO0000000420_83e5e04c : resolve T_322CO0000000016 ⟨[10174,49,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方特例交付金等の地方財政の特別措置に関する法律施行令 2条1項: 「第二百十条の十二第一項」 → 地方自治法施行令 -/
theorem fail_411CO0000000095_ed392b9e : resolve T_322CO0000000016 ⟨[10210,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行令 1条1項: 「第百七十四条の二十六第一項」 → 地方自治法施行令 -/
theorem fail_412CO0000000472_17b86a94 : resolve T_322CO0000000016 ⟨[10174,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条1項: 「第百六十七条の五第一項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_81d843ea : resolve T_322CO0000000016 ⟨[10167,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条1項: 「第百六十七条の十一第二項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_a531f508 : resolve T_322CO0000000016 ⟨[10167,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第百六十七条の五の二」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_c1c6d11a : resolve T_322CO0000000016 ⟨[10167,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第百六十七条の十第一項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_4d94335b : resolve T_322CO0000000016 ⟨[10167,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第百六十七条の十三」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_9970a4ea : resolve T_322CO0000000016 ⟨[10167,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第百六十七条の十第二項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_a2335ddc : resolve T_322CO0000000016 ⟨[10167,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第百六十七条の十の二第一項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_84efa51c : resolve T_322CO0000000016 ⟨[10167,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第二項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_52a4a5a8 : resolve T_322CO0000000016 ⟨[10167,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 7条2項: 「第百六十七条の十の二第三項」 → 地方自治法施行令 -/
theorem fail_413CO0000000034_e33ad4c8 : resolve T_322CO0000000016 ⟨[10167,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 2条4項: 「第九十二条第四項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_9dc5e0d6 : resolve T_322CO0000000016 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 41条1項: 「第百二十二条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_6a315f1e : resolve T_322CO0000000016 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 41_2条1項: 「第百二十一条の二」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_b49242a9 : resolve T_322CO0000000016 ⟨[10121,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 42条3項: 「第百六十八条の二第三項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_23854acc : resolve T_322CO0000000016 ⟨[10168,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 42条3項: 「第百六十八条の三第一項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_3136da70 : resolve T_322CO0000000016 ⟨[10168,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 42条3項: 「第二項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_8c13331f : resolve T_322CO0000000016 ⟨[10168,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 42条3項: 「第百六十八条の四」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_418284a5 : resolve T_322CO0000000016 ⟨[10168,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百四十二条第一項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_c68a59c5 : resolve T_322CO0000000016 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_b70cd74f : resolve T_322CO0000000016 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百四十三条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_f2c4774a : resolve T_322CO0000000016 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百四十五条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_50b3fac5 : resolve T_322CO0000000016 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百四十八条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_bd33bcd8 : resolve T_322CO0000000016 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百五十条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_4d13c9d2 : resolve T_322CO0000000016 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百五十二条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_a461dd53 : resolve T_322CO0000000016 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第一項第一号」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_e89c08a6 : resolve T_322CO0000000016 ⟨[10152], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百五十四条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_b7fe740b : resolve T_322CO0000000016 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_86d1282c : resolve T_322CO0000000016 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十一条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_313d65f1 : resolve T_322CO0000000016 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十五条の七」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_9080c65b : resolve T_322CO0000000016 ⟨[10165,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十六条の二」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_84b54b61 : resolve T_322CO0000000016 ⟨[10166,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十七条の十七」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_2e6ba010 : resolve T_322CO0000000016 ⟨[10167,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十八条の六」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_ffe263de : resolve T_322CO0000000016 ⟨[10168,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十八条の七第一項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_195fe821 : resolve T_322CO0000000016 ⟨[10168,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_500f7061 : resolve T_322CO0000000016 ⟨[10168,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十九条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_10737469 : resolve T_322CO0000000016 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十九条の七」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_04e8b1a2 : resolve T_322CO0000000016 ⟨[10169,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十条の二」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_d47135ec : resolve T_322CO0000000016 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十条の四」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_1587deee : resolve T_322CO0000000016 ⟨[10170,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十条の五第一項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_aae94798 : resolve T_322CO0000000016 ⟨[10170,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_f1550673 : resolve T_322CO0000000016 ⟨[10170,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十一条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_ef2cf5ec : resolve T_322CO0000000016 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十一条の六」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_45cbd200 : resolve T_322CO0000000016 ⟨[10171,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十一条の七第一項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_8d2e5343 : resolve T_322CO0000000016 ⟨[10171,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第二項」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_1e508b89 : resolve T_322CO0000000016 ⟨[10171,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十二条」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_197053d9 : resolve T_322CO0000000016 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十三条の七」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_c2043a26 : resolve T_322CO0000000016 ⟨[10173,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百六十九条の二第一号」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_07b59f81 : resolve T_322CO0000000016 ⟨[10169,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 50条1項: 「第百七十三条の五」 → 地方自治法施行令 -/
theorem fail_417CO0000000055_758a1ca1 : resolve T_322CO0000000016 ⟨[10173,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 発達障害者支援法施行令 3条1項: 「第百七十四条の三十六」 → 地方自治法施行令 -/
theorem fail_417CO0000000150_0c70a3a6 : resolve T_322CO0000000016 ⟨[10174,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_13条1項: 「第百七十三条の四第二項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_b18b198c : resolve T_322CO0000000016 ⟨[10173,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 16条1項: 「第百四十五条第三項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_28488108 : resolve T_322CO0000000016 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 17条1項: 「第百四十六条第三項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_8c7dd8fc : resolve T_322CO0000000016 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 18条1項: 「第百五十条第三項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_dac28d4a : resolve T_322CO0000000016 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 19条1項: 「第百四十七条第一項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_d9b1a513 : resolve T_322CO0000000016 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 19条1項: 「第百五十条第二項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_8d38eb57 : resolve T_322CO0000000016 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 20条1項: 「第百四十七条第二項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_604b831a : resolve T_322CO0000000016 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 21条1項: 「第百六十七条の二第一項第三号」 → 地方自治法施行令 -/
theorem fail_417M60000008043_fd316950 : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 22条1項: 「第百六十七条の二第一項第四号」 → 地方自治法施行令 -/
theorem fail_417M60000008043_2430446a : resolve T_322CO0000000016 ⟨[10167,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 23条1項: 「第百六十七条の十の二第四項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_92a1ad69 : resolve T_322CO0000000016 ⟨[10167,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 23条1項: 「第百六十七条の十三」 → 地方自治法施行令 -/
theorem fail_417M60000008043_9970a4ea : resolve T_322CO0000000016 ⟨[10167,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 24条1項: 「第百六十八条の七第一項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_195fe821 : resolve T_322CO0000000016 ⟨[10168,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 25条1項: 「第百七十二条第一項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_acc0c55c : resolve T_322CO0000000016 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 26条1項: 「第百七十三条の五第一項」 → 地方自治法施行令 -/
theorem fail_417M60000008043_f347ced8 : resolve T_322CO0000000016 ⟨[10173,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 61条1項: 「第百七十四条の三十二第一項」 → 地方自治法施行令 -/
theorem fail_418CO0000000010_085f391b : resolve T_322CO0000000016 ⟨[10174,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 61条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_418CO0000000010_9bf1fbd8 : resolve T_322CO0000000016 ⟨[10174,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 61条2項: 「第百七十四条の四十九の十二」 → 地方自治法施行令 -/
theorem fail_418CO0000000010_28beab94 : resolve T_322CO0000000016 ⟨[10174,49,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 1条2項: 「第百七十七条」 → 地方自治法施行令 -/
theorem fail_418M6000080A001_327a0f01 : resolve T_322CO0000000016 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 6条1項: 「第百七十九条」 → 地方自治法施行令 -/
theorem fail_420CO0000000128_7372a9cb : resolve T_322CO0000000016 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 15条1項: 「第百七十四条の七第一項」 → 地方自治法施行令 -/
theorem fail_421M60000008014_075c1b31 : resolve T_322CO0000000016 ⟨[10174,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 15条1項: 「第三項」 → 地方自治法施行令 -/
theorem fail_421M60000008014_5748552e : resolve T_322CO0000000016 ⟨[10174,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 23条1項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_425CO0000000042_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 23条1項: 「第二号」 → 地方自治法施行令 -/
theorem fail_425CO0000000042_7b40a4b1 : resolve T_322CO0000000016 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 23条1項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_425CO0000000042_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 23条1項: 「第三号」 → 地方自治法施行令 -/
theorem fail_425CO0000000042_a45e752e : resolve T_322CO0000000016 ⟨[10177], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 23条1項: 「第四号」 → 地方自治法施行令 -/
theorem fail_425CO0000000042_beadf899 : resolve T_322CO0000000016 ⟨[10177], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 13条1項: 「第百七十四条の三十八」 → 地方自治法施行令 -/
theorem fail_426CO0000000358_12cf19a4 : resolve T_322CO0000000016 ⟨[10174,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第九十二条第四項第一号」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_866bce74 : resolve T_322CO0000000016 ⟨[10092], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第九十九条」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_91b897bc : resolve T_322CO0000000016 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百条」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_12940239 : resolve T_322CO0000000016 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百十条」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_bb1817ae : resolve T_322CO0000000016 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百十六条」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_adc98e34 : resolve T_322CO0000000016 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百二十一条」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_cfdb8f05 : resolve T_322CO0000000016 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の二」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_5f94b560 : resolve T_322CO0000000016 ⟨[10212,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の四」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_e83aa02a : resolve T_322CO0000000016 ⟨[10212,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十三条の二」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_08eec6e3 : resolve T_322CO0000000016 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十四条の二」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_1ba72ac3 : resolve T_322CO0000000016 ⟨[10214,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十五条の二」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_512c00f2 : resolve T_322CO0000000016 ⟨[10215,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十六条の三」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_b2413255 : resolve T_322CO0000000016 ⟨[10216,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十七条の二」 → 地方自治法施行令 -/
theorem fail_426CO0000000377_38c34b35 : resolve T_322CO0000000016 ⟨[10217,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条4項: 「第百五十五条」 → 地方自治法施行令 -/
theorem fail_426M6000000A003_9cc768e5 : resolve T_322CO0000000016 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 4条1項: 「第百七十四条の三十三」 → 地方自治法施行令 -/
theorem fail_427CO0000000040_d91cfa98 : resolve T_322CO0000000016 ⟨[10174,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 4条2項: 「第百七十四条の四十九の十三」 → 地方自治法施行令 -/
theorem fail_427CO0000000040_f7f16748 : resolve T_322CO0000000016 ⟨[10174,49,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 10条1項: 「第百七十四条の四十八の八第五項」 → 地方自治法施行令 -/
theorem fail_427M60000008004_acd491f5 : resolve T_322CO0000000016 ⟨[10174,48,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 3条1項: 「第百七十四条の二十六第一項」 → 地方自治法施行令 -/
theorem fail_429CO0000000290_17b86a94 : resolve T_322CO0000000016 ⟨[10174,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 1条1項: 「第二百十条の十」 → 地方自治法施行令 -/
theorem fail_429M60000008030_e7fe67fa : resolve T_322CO0000000016 ⟨[10210,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 都及び特別区の標準税収入額の算定方法に関する省令 2条1項: 「第二百十条の十二第一項」 → 地方自治法施行令 -/
theorem fail_429M60000008030_ed392b9e : resolve T_322CO0000000016 ⟨[10210,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 2条2項: 「第百六十八条」 → 地方自治法施行令 -/
theorem fail_429M60000100111_9b919854 : resolve T_322CO0000000016 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第九十二条第四項」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_9dc5e0d6 : resolve T_322CO0000000016 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_866bce74 : resolve T_322CO0000000016 ⟨[10092], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第九十九条」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_91b897bc : resolve T_322CO0000000016 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第百条」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_12940239 : resolve T_322CO0000000016 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第百十条」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_bb1817ae : resolve T_322CO0000000016 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第百十六条」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_adc98e34 : resolve T_322CO0000000016 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第百二十一条」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_cfdb8f05 : resolve T_322CO0000000016 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の二」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_5f94b560 : resolve T_322CO0000000016 ⟨[10212,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の四」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_e83aa02a : resolve T_322CO0000000016 ⟨[10212,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十三条の二」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_08eec6e3 : resolve T_322CO0000000016 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十四条の二」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_1ba72ac3 : resolve T_322CO0000000016 ⟨[10214,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十五条の二」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_512c00f2 : resolve T_322CO0000000016 ⟨[10215,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十六条の三」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_b2413255 : resolve T_322CO0000000016 ⟨[10216,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二百十七条の二」 → 地方自治法施行令 -/
theorem fail_430CO0000000336_38c34b35 : resolve T_322CO0000000016 ⟨[10217,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 3条1項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_431M60000008040_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 3条1項: 「第百七十七条第一項」 → 地方自治法施行令 -/
theorem fail_431M60000008040_2b1e4888 : resolve T_322CO0000000016 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行規則 1条1項: 「第百七十六条第一項」 → 地方自治法施行令 -/
theorem fail_431M60000008041_08354bf3 : resolve T_322CO0000000016 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第九十二条第四項」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_9dc5e0d6 : resolve T_322CO0000000016 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_866bce74 : resolve T_322CO0000000016 ⟨[10092], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第九十九条」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_91b897bc : resolve T_322CO0000000016 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百条」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_12940239 : resolve T_322CO0000000016 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百十条」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_bb1817ae : resolve T_322CO0000000016 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百十六条」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_adc98e34 : resolve T_322CO0000000016 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百二十一条」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_cfdb8f05 : resolve T_322CO0000000016 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の二」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_5f94b560 : resolve T_322CO0000000016 ⟨[10212,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の四」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_e83aa02a : resolve T_322CO0000000016 ⟨[10212,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十三条の二」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_08eec6e3 : resolve T_322CO0000000016 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十四条の二」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_1ba72ac3 : resolve T_322CO0000000016 ⟨[10214,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十五条の二」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_512c00f2 : resolve T_322CO0000000016 ⟨[10215,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十六条の三」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_b2413255 : resolve T_322CO0000000016 ⟨[10216,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十七条の二」 → 地方自治法施行令 -/
theorem fail_504CO0000000352_38c34b35 : resolve T_322CO0000000016 ⟨[10217,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 高次脳機能障害者支援法施行令 2条1項: 「第百七十四条の三十二第一項」 → 地方自治法施行令 -/
theorem fail_508CO0000000060_085f391b : resolve T_322CO0000000016 ⟨[10174,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第九十二条第四項」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_9dc5e0d6 : resolve T_322CO0000000016 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第一号」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_866bce74 : resolve T_322CO0000000016 ⟨[10092], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第九十九条」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_91b897bc : resolve T_322CO0000000016 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百条」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_12940239 : resolve T_322CO0000000016 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百十条」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_bb1817ae : resolve T_322CO0000000016 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百十六条」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_adc98e34 : resolve T_322CO0000000016 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第百二十一条」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_cfdb8f05 : resolve T_322CO0000000016 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の二」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_5f94b560 : resolve T_322CO0000000016 ⟨[10212,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十二条の四」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_e83aa02a : resolve T_322CO0000000016 ⟨[10212,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十三条の二」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_08eec6e3 : resolve T_322CO0000000016 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十四条の二」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_1ba72ac3 : resolve T_322CO0000000016 ⟨[10214,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十五条の二」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_512c00f2 : resolve T_322CO0000000016 ⟨[10215,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十六条の三」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_b2413255 : resolve T_322CO0000000016 ⟨[10216,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 2条1項: 「第二百十七条の二」 → 地方自治法施行令 -/
theorem fail_508CO0000000351_38c34b35 : resolve T_322CO0000000016 ⟨[10217,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000016 (by decide +kernel)
theorem below_T_322CO0000000019 : treeBelow 10000 T_322CO0000000019 = true := by decide +kernel
/-- 地方自治法施行規程 15条1項: 「第十二条」 → 地方自治法施行規程 -/
theorem fail_322CO0000000019_90716c20 : resolve T_322CO0000000019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000019 (by decide +kernel)
/-- 地方自治法施行規程 15条1項: 「同条第三項」 → 地方自治法施行規程 -/
theorem fail_322CO0000000019_1b3eec1e : resolve T_322CO0000000019 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000019 (by decide +kernel)
/-- 地方自治法施行規程 17条1項: 「第十三条」 → 地方自治法施行規程 -/
theorem fail_322CO0000000019_7a426fa7 : resolve T_322CO0000000019 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000019 (by decide +kernel)
/-- 地方自治法施行規程 17条1項: 「同条第一項」 → 地方自治法施行規程 -/
theorem fail_322CO0000000019_35e06325 : resolve T_322CO0000000019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000019 (by decide +kernel)
/-- 地方自治法施行規程 20条1項: 「同条第二項」 → 地方自治法施行規程 -/
theorem fail_322CO0000000019_bf44c8d1 : resolve T_322CO0000000019 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000019 (by decide +kernel)
theorem below_T_322CO0000000024 : treeBelow 10000 T_322CO0000000024 = true := by decide +kernel
/-- 裁判所法施行令 2条3項: 「第一項」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_23fa4de2 : resolve T_322CO0000000024 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
/-- 裁判所法施行令 3条2項: 「第二号」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_ae46304e : resolve T_322CO0000000024 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
/-- 裁判所法施行令 3条3項: 「前項第一号」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_edaee542 : resolve T_322CO0000000024 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
/-- 裁判所法施行令 4条3項: 「第一条第三項」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_22fd6fc2 : resolve T_322CO0000000024 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
/-- 裁判所法施行令 12条3項: 「第一項」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_d7e58433 : resolve T_322CO0000000024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
/-- 裁判所法施行令 16条3項: 「第一項」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_b81cd307 : resolve T_322CO0000000024 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
/-- 裁判所法施行令 18条3項: 「第一項」 → 裁判所法施行令 -/
theorem fail_322CO0000000024_d50d913e : resolve T_322CO0000000024 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000024 (by decide +kernel)
theorem below_T_322CO0000000034 : treeBelow 10000 T_322CO0000000034 = true := by decide +kernel
/-- 検察庁法施行令第二条第一項第十一号から第十四号までの検察官の職務と密接な関連を有する職を定める省令 1条1項: 「第二条第一項第十一号」 → 検察庁法施行令 -/
theorem fail_406M50000010002_0b7e2cc6 : resolve T_322CO0000000034 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000034 (by decide +kernel)
/-- 検察庁法施行令第二条第一項第十一号から第十四号までの検察官の職務と密接な関連を有する職を定める省令 2条1項: 「第二条第一項第十二号」 → 検察庁法施行令 -/
theorem fail_406M50000010002_f9669026 : resolve T_322CO0000000034 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000034 (by decide +kernel)
/-- 検察庁法施行令第二条第一項第十一号から第十四号までの検察官の職務と密接な関連を有する職を定める省令 3条1項: 「第二条第一項第十三号」 → 検察庁法施行令 -/
theorem fail_406M50000010002_6ee8500c : resolve T_322CO0000000034 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000034 (by decide +kernel)
/-- 検察庁法施行令第二条第一項第十一号から第十四号までの検察官の職務と密接な関連を有する職を定める省令 4条1項: 「第二条第一項第十四号」 → 検察庁法施行令 -/
theorem fail_406M50000010002_5683f00c : resolve T_322CO0000000034 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000034 (by decide +kernel)
theorem below_T_322CO0000000075 : treeBelow 10000 T_322CO0000000075 = true := by decide +kernel
/-- 特別経理会社等に関する登記取扱手続 9条1項: 「第二条」 → 合名会社等再建整備令 -/
theorem fail_321M30000010070_bac613c9 : resolve T_322CO0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000075 (by decide +kernel)
/-- 合名会社等再建整備令 3条1項: 「第三条の二」 → 合名会社等再建整備令 -/
theorem fail_322CO0000000075_e4c446b3 : resolve T_322CO0000000075 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000075 (by decide +kernel)
/-- 合名会社等再建整備令 3_2条1項: 「第二条」 → 合名会社等再建整備令 -/
theorem fail_322CO0000000075_bac613c9 : resolve T_322CO0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000075 (by decide +kernel)
/-- 合名会社等再建整備令 5条1項: 「第三条」 → 合名会社等再建整備令 -/
theorem fail_322CO0000000075_d3db348d : resolve T_322CO0000000075 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000075 (by decide +kernel)
/-- 合名会社等再建整備令 5条2項: 「前条第一項」 → 合名会社等再建整備令 -/
theorem fail_322CO0000000075_c0b405c9 : resolve T_322CO0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000075 (by decide +kernel)
/-- 減額社債に対する措置等に関する法律 2条1項: 「第二条」 → 合名会社等再建整備令 -/
theorem fail_323AC0000000080_bac613c9 : resolve T_322CO0000000075 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000075 (by decide +kernel)
theorem below_T_322CO0000000109 : treeBelow 10000 T_322CO0000000109 = true := by decide +kernel
/-- 昭和二十二年政令第百九号（財産税法等による物納に因る不動産登記の特例に関する政令） 2条3項: 「第一項」 → 昭和二十二年政令第百九号（財産税法等による物納に因る不動産登記の特例に関する政令） -/
theorem fail_322CO0000000109_7fa747a5 : resolve T_322CO0000000109 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000109 (by decide +kernel)
theorem below_T_322CO0000000164 : treeBelow 10000 T_322CO0000000164 = true := by decide +kernel
/-- 皇室会議議員及び予備議員互選規則 15条1項: 「第八条」 → 皇室会議議員及び予備議員互選規則 -/
theorem fail_322CO0000000164_3f6af572 : resolve T_322CO0000000164 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000164 (by decide +kernel)
/-- 皇室会議議員及び予備議員互選規則 18条1項: 「前条第四項」 → 皇室会議議員及び予備議員互選規則 -/
theorem fail_322CO0000000164_f32e9183 : resolve T_322CO0000000164 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000164 (by decide +kernel)
/-- 皇室会議議員及び予備議員互選規則 19条1項: 「第十七条」 → 皇室会議議員及び予備議員互選規則 -/
theorem fail_322CO0000000164_b10fcc20 : resolve T_322CO0000000164 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000164 (by decide +kernel)
/-- 皇室会議議員及び予備議員互選規則 22条1項: 「第二条」 → 皇室会議議員及び予備議員互選規則 -/
theorem fail_322CO0000000164_556f53bc : resolve T_322CO0000000164 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000164 (by decide +kernel)
/-- 皇室会議議員及び予備議員互選規則 25条1項: 「第二十二条」 → 皇室会議議員及び予備議員互選規則 -/
theorem fail_322CO0000000164_fa03d7b3 : resolve T_322CO0000000164 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000164 (by decide +kernel)
theorem below_T_322CO0000000174 : treeBelow 10000 T_322CO0000000174 = true := by decide +kernel
/-- 労働基準監督機関令 2条3項: 「第一項」 → 労働基準監督機関令 -/
theorem fail_322CO0000000174_56c82115 : resolve T_322CO0000000174 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000174 (by decide +kernel)
theorem below_T_322CO0000000225 : treeBelow 10000 T_322CO0000000225 = true := by decide +kernel
/-- 地方自治法施行令 121_3条1項: 「第三条第二項」 → 災害救助法施行令 -/
theorem fail_322CO0000000016_fdf9da1c : resolve T_322CO0000000225 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第十八条」 → 災害救助法施行令 -/
theorem fail_322CO0000000016_d3bb6774 : resolve T_322CO0000000225 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 1条2項: 「前項第一号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_3660153a : resolve T_322CO0000000225 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 1条2項: 「第三号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_209f1d69 : resolve T_322CO0000000225 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 13条2項: 「同項第二号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_36f86990 : resolve T_322CO0000000225 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 13条2項: 「第四号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_cd86543d : resolve T_322CO0000000225 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 13条3項: 「第一項第三号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_fb2115a7 : resolve T_322CO0000000225 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 15条1項: 「第九条」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_b35bc6f4 : resolve T_322CO0000000225 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「第三条」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_5da32ad0 : resolve T_322CO0000000225 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「第五条」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_e14e6332 : resolve T_322CO0000000225 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「第八条第二項第二号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_54dab66a : resolve T_322CO0000000225 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「第三号」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_d91f2ff6 : resolve T_322CO0000000225 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「前条第一項」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_eb90503b : resolve T_322CO0000000225 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「第二項」 → 災害救助法施行令 -/
theorem fail_322CO0000000225_e2919b99 : resolve T_322CO0000000225 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行規則 4_2条1項: 「第四条第三号」 → 災害救助法施行令 -/
theorem fail_322M4000094A001_654ee8c4 : resolve T_322CO0000000225 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 自衛隊法施行令 140条1項: 「第七条」 → 災害救助法施行令 -/
theorem fail_329CO0000000179_e784b981 : resolve T_322CO0000000225 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 自衛隊法施行令 140条1項: 「第十六条」 → 災害救助法施行令 -/
theorem fail_329CO0000000179_955e9aa0 : resolve T_322CO0000000225 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 自衛隊法施行令 140条1項: 「第八条第二項第三号」 → 災害救助法施行令 -/
theorem fail_329CO0000000179_d91f2ff6 : resolve T_322CO0000000225 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第八条第二項第二号」 → 災害救助法施行令 -/
theorem fail_329CO0000000179_54dab66a : resolve T_322CO0000000225 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 自衛隊法施行規則 86_24条1項: 「第十一条第二項」 → 災害救助法施行令 -/
theorem fail_329M50000002040_d8eb90bc : resolve T_322CO0000000225 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 15条1項: 「第三条第一項」 → 災害救助法施行令 -/
theorem fail_333M50000002001_33e17fc0 : resolve T_322CO0000000225 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害対策基本法施行令 35条1項: 「第四条第一号」 → 災害救助法施行令 -/
theorem fail_337CO0000000288_0153608f : resolve T_322CO0000000225 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害対策基本法施行令 35条1項: 「第五号」 → 災害救助法施行令 -/
theorem fail_337CO0000000288_66450727 : resolve T_322CO0000000225 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害対策基本法施行令 35条1項: 「第四条第六号」 → 災害救助法施行令 -/
theorem fail_337CO0000000288_14132f93 : resolve T_322CO0000000225 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害対策基本法施行令 35条1項: 「第十一号」 → 災害救助法施行令 -/
theorem fail_337CO0000000288_fe7c0c65 : resolve T_322CO0000000225 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 25条1項: 「第一条第一項第一号」 → 災害救助法施行令 -/
theorem fail_337CO0000000403_3660153a : resolve T_322CO0000000225 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 25条1項: 「第三号」 → 災害救助法施行令 -/
theorem fail_337CO0000000403_209f1d69 : resolve T_322CO0000000225 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条2項: 「第十条」 → 災害救助法施行令 -/
theorem fail_347CO0000000108_eb94e016 : resolve T_322CO0000000225 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条2項: 「第十二条」 → 災害救助法施行令 -/
theorem fail_347CO0000000108_8160b01d : resolve T_322CO0000000225 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第一条第一項第一号」 → 災害救助法施行令 -/
theorem fail_410CO0000000361_3660153a : resolve T_322CO0000000225 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第二号」 → 災害救助法施行令 -/
theorem fail_410CO0000000361_23bbab0e : resolve T_322CO0000000225 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「同条第二項」 → 災害救助法施行令 -/
theorem fail_410CO0000000361_f15f6c93 : resolve T_322CO0000000225 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 10条1項: 「第三条第一項」 → 災害救助法施行令 -/
theorem fail_416CO0000000275_33e17fc0 : resolve T_322CO0000000225 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 11条1項: 「第十七条」 → 災害救助法施行令 -/
theorem fail_416CO0000000275_ee62db46 : resolve T_322CO0000000225 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 11条1項: 「第十七条第二項」 → 災害救助法施行令 -/
theorem fail_416CO0000000275_e2919b99 : resolve T_322CO0000000225 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 11条1項: 「同条第三項」 → 災害救助法施行令 -/
theorem fail_416CO0000000275_891acf4b : resolve T_322CO0000000225 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令第七条第三項の臨時特例に関する省令 -条1項: 「第一条第一項第三号」 → 災害救助法施行令 -/
theorem fail_423M60000040003_209f1d69 : resolve T_322CO0000000225 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_2条1項: 「第十七条」 → 災害救助法施行令 -/
theorem fail_425CO0000000122_ee62db46 : resolve T_322CO0000000225 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_2条1項: 「第十七条第三項」 → 災害救助法施行令 -/
theorem fail_425CO0000000122_891acf4b : resolve T_322CO0000000225 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 1条1項: 「第一条第一項第三号」 → 災害救助法施行令 -/
theorem fail_425M60000002068_209f1d69 : resolve T_322CO0000000225 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 2条1項: 「第一条第一項第四号」 → 災害救助法施行令 -/
theorem fail_425M60000002068_1a350393 : resolve T_322CO0000000225 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 3条1項: 「第十一条第二項」 → 災害救助法施行令 -/
theorem fail_425M60000002068_d8eb90bc : resolve T_322CO0000000225 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第十三条第三項」 → 災害救助法施行令 -/
theorem fail_501CO0000000178_a54eb4df : resolve T_322CO0000000225 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000225 (by decide +kernel)
theorem below_T_322CO0000000268 : treeBelow 10000 T_322CO0000000268 = true := by decide +kernel
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 1条1項: 「第十四条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_c6283dfc : resolve T_322CO0000000268 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条6項: 「第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_9de9bbfd : resolve T_322CO0000000268 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「前条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_9e55ab87 : resolve T_322CO0000000268 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_745277f8 : resolve T_322CO0000000268 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「第五項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_3ebf0029 : resolve T_322CO0000000268 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「第三項第一号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_fdfcdc03 : resolve T_322CO0000000268 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条4項: 「第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_403a45ee : resolve T_322CO0000000268 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 6条1項: 「第三条の二第四項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_4dd96a6e : resolve T_322CO0000000268 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 6条1項: 「同条第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_80b04de9 : resolve T_322CO0000000268 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 6条1項: 「同条第四項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_ee6aa90a : resolve T_322CO0000000268 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 7条1項: 「第五条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_ea33ba22 : resolve T_322CO0000000268 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 8条2項: 「第三条の二第六項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_e1d395fb : resolve T_322CO0000000268 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 8条3項: 「第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_f871bd35 : resolve T_322CO0000000268 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「次条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_9c067378 : resolve T_322CO0000000268 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条3項: 「次条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_2c6a8eaa : resolve T_322CO0000000268 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条3項: 「前項第二号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_14476ee4 : resolve T_322CO0000000268 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10条5項: 「第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_7ab0c16b : resolve T_322CO0000000268 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「次条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_fde6a20f : resolve T_322CO0000000268 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「次条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_377e03e1 : resolve T_322CO0000000268 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 11条1項: 「第一号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_a3fc628f : resolve T_322CO0000000268 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十六条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_c7c75957 : resolve T_322CO0000000268 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条3項: 「第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_02c64ded : resolve T_322CO0000000268 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_2条4項: 「第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_f0bc4093 : resolve T_322CO0000000268 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_2条4項: 「第四項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_3c7da497 : resolve T_322CO0000000268 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_2条4項: 「第十六条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_d6d17260 : resolve T_322CO0000000268 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_3条1項: 「第十五条の六第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_e2ed32f7 : resolve T_322CO0000000268 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_4条1項: 「第十五条の六第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_e7577f71 : resolve T_322CO0000000268 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_4条1項: 「次条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_517880d8 : resolve T_322CO0000000268 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_4条2項: 「前条第三号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_82dc82de : resolve T_322CO0000000268 ⟨[10015,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_5条2項: 「第十五条の三第一号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_c062064b : resolve T_322CO0000000268 ⟨[10015,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_5条2項: 「同条第二号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_81246676 : resolve T_322CO0000000268 ⟨[10015,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 15_5条3項: 「第十五条の三」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_994cfaf6 : resolve T_322CO0000000268 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「第十三条第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_11826170 : resolve T_322CO0000000268 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条2項: 「第十三条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_74436cb1 : resolve T_322CO0000000268 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条2項: 「第十五条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_6aa13ccf : resolve T_322CO0000000268 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条3項: 「第十五条の四第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_ed563cd2 : resolve T_322CO0000000268 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 17条1項: 「第三条の二」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_6603a883 : resolve T_322CO0000000268 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 17条1項: 「第八条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_ea80934f : resolve T_322CO0000000268 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 17条1項: 「第十一条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_322CO0000000268_a08dc213 : resolve T_322CO0000000268 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「第九条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_62ddb802 : resolve T_322CO0000000268 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「第十条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_a8c21a23 : resolve T_322CO0000000268 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「第九条第二項第一号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_e01e8b3e : resolve T_322CO0000000268 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「同項第二号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_14476ee4 : resolve T_322CO0000000268 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「同条第三項第二号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_8c8eb061 : resolve T_322CO0000000268 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「同項第三号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_5b7ffbee : resolve T_322CO0000000268 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条3項: 「第十条第一項第六号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_332CO0000000043_6108b4e0 : resolve T_322CO0000000268 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条3項: 「第八条第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_347CO0000000151_d0e738a8 : resolve T_322CO0000000268 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条1項: 「第三条の二第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_407CO0000000029_9e55ab87 : resolve T_322CO0000000268 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条2項: 「第三条の二第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_9e55ab87 : resolve T_322CO0000000268 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条2項: 「第八条第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_d0e738a8 : resolve T_322CO0000000268 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条6項: 「第九条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_483bf1a9 : resolve T_322CO0000000268 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第四条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_d380e2df : resolve T_322CO0000000268 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_80b04de9 : resolve T_322CO0000000268 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第六条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_659fcf04 : resolve T_322CO0000000268 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第十条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_2c6a8eaa : resolve T_322CO0000000268 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第四条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_403a45ee : resolve T_322CO0000000268 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第八条第四項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_fa740e3a : resolve T_322CO0000000268 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第十条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_9c067378 : resolve T_322CO0000000268 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条4項: 「同項第一号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_e01e8b3e : resolve T_322CO0000000268 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条4項: 「第二号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_14476ee4 : resolve T_322CO0000000268 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条7項: 「第五条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_ea33ba22 : resolve T_322CO0000000268 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 42条1項: 「第二条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_423CO0000000112_dfb38ad0 : resolve T_322CO0000000268 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 1条1項: 「第三条の二第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_9e55ab87 : resolve T_322CO0000000268 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 1条1項: 「第八条第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_d0e738a8 : resolve T_322CO0000000268 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第四条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_d380e2df : resolve T_322CO0000000268 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第三項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_80b04de9 : resolve T_322CO0000000268 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第六条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_659fcf04 : resolve T_322CO0000000268 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第十条第一項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_2c6a8eaa : resolve T_322CO0000000268 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第四条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_403a45ee : resolve T_322CO0000000268 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第八条第四項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_fa740e3a : resolve T_322CO0000000268 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第十条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_9c067378 : resolve T_322CO0000000268 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条4項: 「第九条第二項」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_483bf1a9 : resolve T_322CO0000000268 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条4項: 「同項第一号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_e01e8b3e : resolve T_322CO0000000268 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条4項: 「第二号」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_14476ee4 : resolve T_322CO0000000268 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条7項: 「第五条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_ea33ba22 : resolve T_322CO0000000268 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 9条1項: 「第二条」 → 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） -/
theorem fail_506CO0000000033_dfb38ad0 : resolve T_322CO0000000268 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322CO0000000268 (by decide +kernel)
theorem below_T_322IO0000000074 : treeBelow 10000 T_322IO0000000074 = true := by decide +kernel
/-- 会社経理応急措置法 1条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_321AC0000000007_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 金融機関再建整備法 25_2条3項: 「第一条」 → 閉鎖機関令 -/
theorem fail_321AC0000000039_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 企業再建整備法 36条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_321AC0000000040_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 企業再建整備法施行令 18条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_321IO0000000501_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 企業再建整備法施行令 25条2項: 「第九条」 → 閉鎖機関令 -/
theorem fail_321IO0000000501_459bea38 : resolve T_322IO0000000074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 2条2項: 「第二号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_94ac2a2c : resolve T_322IO0000000074 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 2条2項: 「第五号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_c3ea6835 : resolve T_322IO0000000074 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 2条2項: 「第四号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_a392340e : resolve T_322IO0000000074 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 2条2項: 「第七号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_847af3f9 : resolve T_322IO0000000074 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 2条2項: 「第十号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_f0a5a6e4 : resolve T_322IO0000000074 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 2条2項: 「第十一号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_c936d880 : resolve T_322IO0000000074 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 3条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 4条1項: 「第十条第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_d77aca81 : resolve T_322IO0000000074 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 6条1項: 「第九条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_459bea38 : resolve T_322IO0000000074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 7条4項: 「第五条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_e9a39e79 : resolve T_322IO0000000074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 7条4項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_20131977 : resolve T_322IO0000000074 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 9条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_3a218961 : resolve T_322IO0000000074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 10条2項: 「第四号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_9e805d97 : resolve T_322IO0000000074 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 10_3条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_3ef63821 : resolve T_322IO0000000074 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11条1項: 「第十一条の二」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_afab5739 : resolve T_322IO0000000074 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11_3条1項: 「第三号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_8d8d35e9 : resolve T_322IO0000000074 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11_3条2項: 「第六号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_9efeadab : resolve T_322IO0000000074 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11_3条2項: 「第八号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_bd1f9420 : resolve T_322IO0000000074 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11_3条2項: 「第九号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_d760ce62 : resolve T_322IO0000000074 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11_3条2項: 「第十二号」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_f9aaafd0 : resolve T_322IO0000000074 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 11_4条4項: 「第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_6d6ad620 : resolve T_322IO0000000074 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 12条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_8af3c936 : resolve T_322IO0000000074 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 12条4項: 「第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_7ec3e458 : resolve T_322IO0000000074 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 16条1項: 「第十三条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_d5060afc : resolve T_322IO0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 16条1項: 「第十四条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_a7f29483 : resolve T_322IO0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19条1項: 「第二条第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_2d4ecef4 : resolve T_322IO0000000074 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19条4項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_c7d6b1ee : resolve T_322IO0000000074 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_4条1項: 「前条第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_9fba645b : resolve T_322IO0000000074 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_5条1項: 「前条第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_6cec6537 : resolve T_322IO0000000074 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_5条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_e34d3252 : resolve T_322IO0000000074 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_5条5項: 「第三項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_51c4ab57 : resolve T_322IO0000000074 ⟨[10019,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_6条1項: 「前条第五項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_1c8f91cf : resolve T_322IO0000000074 ⟨[10019,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_7条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_4c21da1d : resolve T_322IO0000000074 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_8条1項: 「第十九条の六」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_707cbcce : resolve T_322IO0000000074 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_8条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_44bca837 : resolve T_322IO0000000074 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_10条2項: 「第四項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_e42625ba : resolve T_322IO0000000074 ⟨[10019,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_10条2項: 「第十九条の五」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_0f03c4ad : resolve T_322IO0000000074 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_11条1項: 「第十九条の八」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_fa509768 : resolve T_322IO0000000074 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_21条4項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_7b26f97c : resolve T_322IO0000000074 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_21条6項: 「第九条第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_cd57fd60 : resolve T_322IO0000000074 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_21条6項: 「第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_084adce2 : resolve T_322IO0000000074 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 19_24条1項: 「第十九条の二十二第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_c970c404 : resolve T_322IO0000000074 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_323930cd : resolve T_322IO0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20_2条1項: 「前条第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_e0d54dad : resolve T_322IO0000000074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20_2条2項: 「第五項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_283fe9df : resolve T_322IO0000000074 ⟨[10019,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20_4条2項: 「第十九条の五第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_3651dcdc : resolve T_322IO0000000074 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20_4条3項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_b19775a5 : resolve T_322IO0000000074 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20_4条8項: 「第五項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_67781889 : resolve T_322IO0000000074 ⟨[10020,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 20_6条1項: 「第二十条の二第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_04d6109d : resolve T_322IO0000000074 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 23条4項: 「第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_4984e319 : resolve T_322IO0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 23条4項: 「第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_9ab6027c : resolve T_322IO0000000074 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 23条7項: 「第三項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_37c52ef6 : resolve T_322IO0000000074 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 23条8項: 「第五条第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_f3d45540 : resolve T_322IO0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 29条1項: 「第四条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_c0d2eaed : resolve T_322IO0000000074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 29条1項: 「第十一条第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_4ff65d30 : resolve T_322IO0000000074 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 29条1項: 「第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_961eb25f : resolve T_322IO0000000074 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 29条1項: 「第十九条の二十五第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_ae109432 : resolve T_322IO0000000074 ⟨[10019,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 30条1項: 「第五条第五項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_95e40e2e : resolve T_322IO0000000074 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 31条1項: 「第六条第一項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_2b806b37 : resolve T_322IO0000000074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 31条1項: 「第六条第二項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_7a55ea20 : resolve T_322IO0000000074 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 31条1項: 「第七条第四項」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_0b4bfd98 : resolve T_322IO0000000074 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 32条1項: 「第二十九条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_44295592 : resolve T_322IO0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 32条1項: 「第二十九条の二」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_18c9099c : resolve T_322IO0000000074 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令 32条1項: 「第三十条」 → 閉鎖機関令 -/
theorem fail_322IO0000000074_4fc46d37 : resolve T_322IO0000000074 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する登記取扱手続 1条1項: 「第二十三条第一項」 → 閉鎖機関令 -/
theorem fail_322M30000010029_9ab6027c : resolve T_322IO0000000074 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する登記取扱手続 2条1項: 「第二十三条第五項」 → 閉鎖機関令 -/
theorem fail_322M30000010029_15d8b54f : resolve T_322IO0000000074 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する登記取扱手続 3条1項: 「第二十三条第八項」 → 閉鎖機関令 -/
theorem fail_322M30000010029_62f2602a : resolve T_322IO0000000074 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 1条1項: 「第三条」 → 閉鎖機関令 -/
theorem fail_322M40010B72001_8a48b0a7 : resolve T_322IO0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 1_3条1項: 「第二条第二項第八号」 → 閉鎖機関令 -/
theorem fail_322M40010B72001_bd1f9420 : resolve T_322IO0000000074 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 1_3条1項: 「第九号」 → 閉鎖機関令 -/
theorem fail_322M40010B72001_d760ce62 : resolve T_322IO0000000074 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 4条1項: 「第十九条第一項」 → 閉鎖機関令 -/
theorem fail_322M40010B72001_c7d6b1ee : resolve T_322IO0000000074 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 4条1項: 「第十九条の二十二」 → 閉鎖機関令 -/
theorem fail_322M40010B72001_0274b016 : resolve T_322IO0000000074 ⟨[10019,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 3条1項: 「第三条」 → 閉鎖機関令 -/
theorem fail_322M40010B72004_8a48b0a7 : resolve T_322IO0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 3条2項: 「第十八条」 → 閉鎖機関令 -/
theorem fail_322M40010B72004_6a20818d : resolve T_322IO0000000074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 4条1項: 「第三条第一項」 → 閉鎖機関令 -/
theorem fail_322M40010B72004_99ad1c84 : resolve T_322IO0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 4条1項: 「第二条第二項第九号」 → 閉鎖機関令 -/
theorem fail_322M40010B72004_d760ce62 : resolve T_322IO0000000074 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 7条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_322M40010B72004_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 10条1項: 「第十九条第一項」 → 閉鎖機関令 -/
theorem fail_322M40010B72004_c7d6b1ee : resolve T_322IO0000000074 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 金融機関再建整備法第五十八条の規定に基く閉鎖機関の旧勘定の整理等の特例に関する政令 1条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_323CO0000000120_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 金融機関再建整備法第五十八条の規定に基く閉鎖機関の旧勘定の整理等の特例に関する政令 2条1項: 「第八条の二」 → 閉鎖機関令 -/
theorem fail_323CO0000000120_0c03d274 : resolve T_322IO0000000074 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する債権の時効等の特例に関する政令 1条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_323CO0000000264_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する債権の時効等の特例に関する政令 1条1項: 「第三条」 → 閉鎖機関令 -/
theorem fail_323CO0000000264_8a48b0a7 : resolve T_322IO0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する債権の時効等の特例に関する政令 1条1項: 「第十九条の二十二」 → 閉鎖機関令 -/
theorem fail_323CO0000000264_0274b016 : resolve T_322IO0000000074 ⟨[10019,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に関する債権の時効等の特例に関する政令 1条1項: 「第二十条」 → 閉鎖機関令 -/
theorem fail_323CO0000000264_52a535b1 : resolve T_322IO0000000074 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に対する債権の指定日以後における利息の弁済に関する省令 1条1項: 「第十八条」 → 閉鎖機関令 -/
theorem fail_323M40000040111_6a20818d : resolve T_322IO0000000074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関に対する債権の指定日以後における利息の弁済に関する省令 1条1項: 「第三条第一項」 → 閉鎖機関令 -/
theorem fail_323M40000040111_99ad1c84 : resolve T_322IO0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 2条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_324CO0000000291_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_324CO0000000310_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の残余財産の処分の特例に関する省令 2条2項: 「第三条第一項」 → 閉鎖機関令 -/
theorem fail_324M40000040025_99ad1c84 : resolve T_322IO0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第十九条の五第三項」 → 閉鎖機関令 -/
theorem fail_324M40000040034_51c4ab57 : resolve T_322IO0000000074 ⟨[10019,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第十九条の七第一項」 → 閉鎖機関令 -/
theorem fail_324M40000040034_4c21da1d : resolve T_322IO0000000074 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第十九条の二十一第二項」 → 閉鎖機関令 -/
theorem fail_324M40000040034_084adce2 : resolve T_322IO0000000074 ⟨[10019,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第十九条の二十二第一項」 → 閉鎖機関令 -/
theorem fail_324M40000040034_c970c404 : resolve T_322IO0000000074 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 5条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_324M50010D61001_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- ドイツ財産管理令 2条13項: 「第一条」 → 閉鎖機関令 -/
theorem fail_325CO0000000252_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 1条1項: 「第一条」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 1条1項: 「第二十条第一項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_323930cd : resolve T_322IO0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 2条1項: 「第十九条第一項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_c7d6b1ee : resolve T_322IO0000000074 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 2条1項: 「第十九条の三第一項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_9fba645b : resolve T_322IO0000000074 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 2条1項: 「第二十条第二項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_e0d54dad : resolve T_322IO0000000074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 4条1項: 「第十九条の二十二」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_0274b016 : resolve T_322IO0000000074 ⟨[10019,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 4条1項: 「第二十条第三項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_1e98bfc5 : resolve T_322IO0000000074 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 4条1項: 「第十九条の二十一第一項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_7b26f97c : resolve T_322IO0000000074 ⟨[10019,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 4条2項: 「第十九条の二十四」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_abeb5a10 : resolve T_322IO0000000074 ⟨[10019,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の引当財産の管理に関する政令 8条1項: 「第四条第一項」 → 閉鎖機関令 -/
theorem fail_325CO0000000369_02500f89 : resolve T_322IO0000000074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 6条6項: 「第一条」 → 閉鎖機関令 -/
theorem fail_326AC0000000289_362f7a52 : resolve T_322IO0000000074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 6条6項: 「第十一条」 → 閉鎖機関令 -/
theorem fail_326AC0000000289_e128baaf : resolve T_322IO0000000074 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の調整勘定受益権の信託等に関する省令 1条1項: 「第十九条の二十六」 → 閉鎖機関令 -/
theorem fail_328M50000040065_d2a8fda4 : resolve T_322IO0000000074 ⟨[10019,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の調整勘定受益権の信託等に関する省令 3条1項: 「第十九条の二十七」 → 閉鎖機関令 -/
theorem fail_328M50000040065_d17623a6 : resolve T_322IO0000000074 ⟨[10019,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の調整勘定受益権の信託等に関する省令 4条1項: 「第十九条の二十八」 → 閉鎖機関令 -/
theorem fail_328M50000040065_76a747ed : resolve T_322IO0000000074 ⟨[10019,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 1条1項: 「第二条第二項第二号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_94ac2a2c : resolve T_322IO0000000074 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 2条1項: 「第二条第二項第三号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_8d8d35e9 : resolve T_322IO0000000074 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 3条1項: 「第二条第二項第四号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_a392340e : resolve T_322IO0000000074 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 4条1項: 「第二条第二項第五号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_c3ea6835 : resolve T_322IO0000000074 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 5条1項: 「第二条第二項第六号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_9efeadab : resolve T_322IO0000000074 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 6条1項: 「第二条第二項第七号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_847af3f9 : resolve T_322IO0000000074 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 7条1項: 「第二条第二項第八号」 → 閉鎖機関令 -/
theorem fail_329M50000040035_bd1f9420 : resolve T_322IO0000000074 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)
/-- 閉鎖機関令等の規定によつてされた信託の処理に関する法律 -条1項: 「第十九条の二十八」 → 閉鎖機関令 -/
theorem fail_340AC0100000085_76a747ed : resolve T_322IO0000000074 ⟨[10019,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000074 (by decide +kernel)

end JpLaw