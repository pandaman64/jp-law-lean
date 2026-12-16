import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC1000000197 : treeBelow 10000 T_325AC1000000197 = true := by decide +kernel
/-- 戸籍法 10_2条4項: 「第三条第一項第三号」 → 司法書士法 -/
theorem fail_322AC0000000224_9e5d6409 : resolve T_325AC1000000197 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第六号」 → 司法書士法 -/
theorem fail_322AC0000000224_e41b7ef1 : resolve T_325AC1000000197 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第八号」 → 司法書士法 -/
theorem fail_322AC0000000224_668eeb3f : resolve T_325AC1000000197 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「同項第七号」 → 司法書士法 -/
theorem fail_322AC0000000224_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 金融商品取引法 156_44条4項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_323AC0000000025_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 金融商品取引法 156_44条4項: 「同条第二項」 → 司法書士法 -/
theorem fail_323AC0000000025_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条1項: 「第四号」 → 司法書士法 -/
theorem fail_325AC1000000197_65e80082 : resolve T_325AC1000000197 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条1項: 「第八号」 → 司法書士法 -/
theorem fail_325AC1000000197_668eeb3f : resolve T_325AC1000000197 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条2項: 「前項第六号」 → 司法書士法 -/
theorem fail_325AC1000000197_e41b7ef1 : resolve T_325AC1000000197 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条3項: 「前項第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_80274e94 : resolve T_325AC1000000197 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条5項: 「第二項第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_605e2d8d : resolve T_325AC1000000197 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条6項: 「第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 3条8項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_88ddcde2 : resolve T_325AC1000000197 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 4条1項: 「前条第一項第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_e95b9af1 : resolve T_325AC1000000197 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 4条1項: 「第五号」 → 司法書士法 -/
theorem fail_325AC1000000197_5445ffa0 : resolve T_325AC1000000197 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 5条1項: 「第四十七条」 → 司法書士法 -/
theorem fail_325AC1000000197_e728c7e1 : resolve T_325AC1000000197 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 9条1項: 「前条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_c571adc0 : resolve T_325AC1000000197 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 10条1項: 「前条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_380a08a6 : resolve T_325AC1000000197 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 10条1項: 「第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_6a060587 : resolve T_325AC1000000197 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 10条1項: 「第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_08ef373b : resolve T_325AC1000000197 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 10条1項: 「第六十七条」 → 司法書士法 -/
theorem fail_325AC1000000197_7fb74af9 : resolve T_325AC1000000197 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 10条1項: 「第五十七条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_f6c26f86 : resolve T_325AC1000000197 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 12条1項: 「第十条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_9ad654bd : resolve T_325AC1000000197 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 13条3項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_8a0be0ac : resolve T_325AC1000000197 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 15条1項: 「第五条」 → 司法書士法 -/
theorem fail_325AC1000000197_1f08ea25 : resolve T_325AC1000000197 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 15条1項: 「第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_dc29a5c3 : resolve T_325AC1000000197 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 16条3項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_c2ef52eb : resolve T_325AC1000000197 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 17条1項: 「第十二条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_03b814b9 : resolve T_325AC1000000197 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 17条1項: 「第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_edd68d0a : resolve T_325AC1000000197 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 17条1項: 「第十五条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_dff452cc : resolve T_325AC1000000197 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 22条3項: 「第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_3619eb8c : resolve T_325AC1000000197 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 22条3項: 「第六号」 → 司法書士法 -/
theorem fail_325AC1000000197_d3ecff88 : resolve T_325AC1000000197 ⟨[10022], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 22条4項: 「第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_1de922bc : resolve T_325AC1000000197 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 28条2項: 「第四十八条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_f18162d9 : resolve T_325AC1000000197 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 37条3項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_388309da : resolve T_325AC1000000197 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 38条4項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_ad4b66cd : resolve T_325AC1000000197 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 38条5項: 「第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_20a565c3 : resolve T_325AC1000000197 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 38条5項: 「第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_1fda4a3f : resolve T_325AC1000000197 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 38条6項: 「第四項」 → 司法書士法 -/
theorem fail_325AC1000000197_684388ac : resolve T_325AC1000000197 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条1項: 「第二十二条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_8fbd5530 : resolve T_325AC1000000197 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条1項: 「第二項第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_10e1ac7b : resolve T_325AC1000000197 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条1項: 「第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_9601925a : resolve T_325AC1000000197 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条1項: 「第三項第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_542b3517 : resolve T_325AC1000000197 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条1項: 「第五号」 → 司法書士法 -/
theorem fail_325AC1000000197_a46e4f5c : resolve T_325AC1000000197 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条2項: 「第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_f0181c20 : resolve T_325AC1000000197 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条3項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_393aff2f : resolve T_325AC1000000197 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 41条3項: 「同条第四項」 → 司法書士法 -/
theorem fail_325AC1000000197_b2c922a8 : resolve T_325AC1000000197 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 43条1項: 「第二十八条第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_237f20ff : resolve T_325AC1000000197 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 44条1項: 「第四十八条第一項第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_bbcee23b : resolve T_325AC1000000197 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 44条2項: 「前項第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_cbb5bacd : resolve T_325AC1000000197 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 44_2条1項: 「前条第一項第七号」 → 司法書士法 -/
theorem fail_325AC1000000197_2b0fe1d9 : resolve T_325AC1000000197 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 44_2条1項: 「第四十六条第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_49d43937 : resolve T_325AC1000000197 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 44_5条3項: 「第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_ce6ad30f : resolve T_325AC1000000197 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 45_2条2項: 「第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_0ba91ab0 : resolve T_325AC1000000197 ⟨[10045,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 45_2条3項: 「第六項」 → 司法書士法 -/
theorem fail_325AC1000000197_5ac71b9e : resolve T_325AC1000000197 ⟨[10045,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 45_2条6項: 「第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_79f5cd30 : resolve T_325AC1000000197 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 46条1項: 「第一条」 → 司法書士法 -/
theorem fail_325AC1000000197_d2a9a0b5 : resolve T_325AC1000000197 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 46条1項: 「第二条」 → 司法書士法 -/
theorem fail_325AC1000000197_1210026b : resolve T_325AC1000000197 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 46条1項: 「第二十条」 → 司法書士法 -/
theorem fail_325AC1000000197_ed4f495b : resolve T_325AC1000000197 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 46条1項: 「第二十一条」 → 司法書士法 -/
theorem fail_325AC1000000197_ae0eff76 : resolve T_325AC1000000197 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 46条1項: 「第二十三条」 → 司法書士法 -/
theorem fail_325AC1000000197_55a15112 : resolve T_325AC1000000197 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 49条3項: 「第四十七条第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_1516a784 : resolve T_325AC1000000197 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 49条3項: 「第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_4ad7d66d : resolve T_325AC1000000197 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 49条3項: 「前条第一項第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_cb54c59c : resolve T_325AC1000000197 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 49条3項: 「第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_9589902f : resolve T_325AC1000000197 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 49条4項: 「第四十七条第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_961bb652 : resolve T_325AC1000000197 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 50条2項: 「第十五条第一項第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_a67ee4ac : resolve T_325AC1000000197 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 54条1項: 「前条第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_e127df78 : resolve T_325AC1000000197 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 54条1項: 「第七号」 → 司法書士法 -/
theorem fail_325AC1000000197_bbc1d9e8 : resolve T_325AC1000000197 ⟨[10053], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 54条1項: 「第十一号」 → 司法書士法 -/
theorem fail_325AC1000000197_7f7341de : resolve T_325AC1000000197 ⟨[10053], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 58条6項: 「第四項」 → 司法書士法 -/
theorem fail_325AC1000000197_35430eee : resolve T_325AC1000000197 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 58条7項: 「第五項」 → 司法書士法 -/
theorem fail_325AC1000000197_8bbcb125 : resolve T_325AC1000000197 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 63条1項: 「第十号」 → 司法書士法 -/
theorem fail_325AC1000000197_df59226d : resolve T_325AC1000000197 ⟨[10053], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 63条1項: 「第五十三条第二号」 → 司法書士法 -/
theorem fail_325AC1000000197_6fa97be7 : resolve T_325AC1000000197 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 63条1項: 「第三号」 → 司法書士法 -/
theorem fail_325AC1000000197_9f4cf462 : resolve T_325AC1000000197 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 64条1項: 「前条第一号」 → 司法書士法 -/
theorem fail_325AC1000000197_f6aa2cb9 : resolve T_325AC1000000197 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 64条1項: 「第四号」 → 司法書士法 -/
theorem fail_325AC1000000197_55dfae47 : resolve T_325AC1000000197 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 66条1項: 「第五十二条第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_c91b5152 : resolve T_325AC1000000197 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 66条1項: 「第四項」 → 司法書士法 -/
theorem fail_325AC1000000197_22651bfd : resolve T_325AC1000000197 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 66条1項: 「第五十五条」 → 司法書士法 -/
theorem fail_325AC1000000197_61b1c7e1 : resolve T_325AC1000000197 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 66条1項: 「第五十六条」 → 司法書士法 -/
theorem fail_325AC1000000197_a3be1236 : resolve T_325AC1000000197 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 68_2条1項: 「前条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 70条1項: 「第四十九条」 → 司法書士法 -/
theorem fail_325AC1000000197_3fa2c70a : resolve T_325AC1000000197 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 70条1項: 「第五十一条」 → 司法書士法 -/
theorem fail_325AC1000000197_8396fea9 : resolve T_325AC1000000197 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 70条1項: 「第四十九条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_6e24a316 : resolve T_325AC1000000197 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 70条1項: 「第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_c6b44d0c : resolve T_325AC1000000197 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 75条2項: 「第四十六条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_6717d1bf : resolve T_325AC1000000197 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 75条3項: 「第七十条」 → 司法書士法 -/
theorem fail_325AC1000000197_69b1236e : resolve T_325AC1000000197 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 76条1項: 「第二十四条」 → 司法書士法 -/
theorem fail_325AC1000000197_1d4cd632 : resolve T_325AC1000000197 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 77条1項: 「第六十九条第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_57040c81 : resolve T_325AC1000000197 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 78条1項: 「第七十三条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_dc8aee70 : resolve T_325AC1000000197 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 78条2項: 「第七十三条第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_fc9f3717 : resolve T_325AC1000000197 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 79条1項: 「第七十三条第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_997d9e03 : resolve T_325AC1000000197 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 79条1項: 「第七十三条第四項」 → 司法書士法 -/
theorem fail_325AC1000000197_f82a8cb8 : resolve T_325AC1000000197 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 79条1項: 「第七十三条第五項」 → 司法書士法 -/
theorem fail_325AC1000000197_89031a1e : resolve T_325AC1000000197 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 80条1項: 「第七十五条第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_deb785e7 : resolve T_325AC1000000197 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 80条1項: 「第三項」 → 司法書士法 -/
theorem fail_325AC1000000197_b89a0139 : resolve T_325AC1000000197 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 80条1項: 「第七十七条」 → 司法書士法 -/
theorem fail_325AC1000000197_f7f90a34 : resolve T_325AC1000000197 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 81条1項: 「第五十五条第一項」 → 司法書士法 -/
theorem fail_325AC1000000197_c7525a0b : resolve T_325AC1000000197 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 81条1項: 「第六十六条」 → 司法書士法 -/
theorem fail_325AC1000000197_697b8f86 : resolve T_325AC1000000197 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 83条1項: 「第五項」 → 司法書士法 -/
theorem fail_325AC1000000197_cf3dd208 : resolve T_325AC1000000197 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法 83条1項: 「第四十六条第二項」 → 司法書士法 -/
theorem fail_325AC1000000197_27e4e6da : resolve T_325AC1000000197 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 土地家屋調査士法 5条1項: 「第四十七条」 → 司法書士法 -/
theorem fail_325AC1000000228_e728c7e1 : resolve T_325AC1000000197 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 土地家屋調査士法 68条1項: 「第三条第二項」 → 司法書士法 -/
theorem fail_325AC1000000228_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条4項: 「第十二条」 → 司法書士法 -/
theorem fail_327CO0000000130_0af2e8f6 : resolve T_325AC1000000197 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第三条第一項第三号」 → 司法書士法 -/
theorem fail_342CO0000000292_9e5d6409 : resolve T_325AC1000000197 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第六号」 → 司法書士法 -/
theorem fail_342CO0000000292_e41b7ef1 : resolve T_325AC1000000197 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第八号」 → 司法書士法 -/
theorem fail_342CO0000000292_668eeb3f : resolve T_325AC1000000197 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「同項第七号」 → 司法書士法 -/
theorem fail_342CO0000000292_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 26条4項: 「第三条第一号」 → 司法書士法 -/
theorem fail_347CO0000000095_5f57e1ee : resolve T_325AC1000000197 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 26条5項: 「第三条第三号」 → 司法書士法 -/
theorem fail_347CO0000000095_d9d36e9a : resolve T_325AC1000000197 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 26条5項: 「第五号」 → 司法書士法 -/
theorem fail_347CO0000000095_c1ca9648 : resolve T_325AC1000000197 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 26条6項: 「第十二条」 → 司法書士法 -/
theorem fail_347CO0000000095_0af2e8f6 : resolve T_325AC1000000197 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行令 1条1項: 「第三条第五項」 → 司法書士法 -/
theorem fail_353CO0000000379_0032db90 : resolve T_325AC1000000197 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行令 2条1項: 「第六条第四項」 → 司法書士法 -/
theorem fail_353CO0000000379_056f7474 : resolve T_325AC1000000197 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_353CO0000000379_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 1_2条1項: 「第三条第一項第八号」 → 司法書士法 -/
theorem fail_353M50000010055_668eeb3f : resolve T_325AC1000000197 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 3条2項: 「第六条第三項」 → 司法書士法 -/
theorem fail_353M50000010055_a22b5e53 : resolve T_325AC1000000197 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 3条3項: 「第六条第四項」 → 司法書士法 -/
theorem fail_353M50000010055_056f7474 : resolve T_325AC1000000197 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 7条1項: 「第四条第二号」 → 司法書士法 -/
theorem fail_353M50000010055_8beea113 : resolve T_325AC1000000197 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 8条1項: 「第三条第三項第一号」 → 司法書士法 -/
theorem fail_353M50000010055_417e55a2 : resolve T_325AC1000000197 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 9条1項: 「第三条第二項第一号」 → 司法書士法 -/
theorem fail_353M50000010055_80274e94 : resolve T_325AC1000000197 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 12条1項: 「第三条第二項第二号」 → 司法書士法 -/
theorem fail_353M50000010055_605e2d8d : resolve T_325AC1000000197 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 12条3項: 「第三条第五項」 → 司法書士法 -/
theorem fail_353M50000010055_0032db90 : resolve T_325AC1000000197 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 17条1項: 「第十三条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_8a0be0ac : resolve T_325AC1000000197 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 17条1項: 「第十四条」 → 司法書士法 -/
theorem fail_353M50000010055_9ab2a51f : resolve T_325AC1000000197 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 18_2条1項: 「第十六条第二項」 → 司法書士法 -/
theorem fail_353M50000010055_d34a15f1 : resolve T_325AC1000000197 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 22条1項: 「第三条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_88ddcde2 : resolve T_325AC1000000197 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 28条1項: 「第三条第一項第六号」 → 司法書士法 -/
theorem fail_353M50000010055_e41b7ef1 : resolve T_325AC1000000197 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 28条1項: 「第七号」 → 司法書士法 -/
theorem fail_353M50000010055_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 31条1項: 「第二十九条第一項第一号」 → 司法書士法 -/
theorem fail_353M50000010055_6557b693 : resolve T_325AC1000000197 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 31条1項: 「第三条第一項第一号」 → 司法書士法 -/
theorem fail_353M50000010055_e95b9af1 : resolve T_325AC1000000197 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 31条1項: 「第五号」 → 司法書士法 -/
theorem fail_353M50000010055_5445ffa0 : resolve T_325AC1000000197 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 33条2項: 「第三十六条第二項」 → 司法書士法 -/
theorem fail_353M50000010055_81843270 : resolve T_325AC1000000197 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 34条1項: 「第三十四条」 → 司法書士法 -/
theorem fail_353M50000010055_b813b088 : resolve T_325AC1000000197 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 35条1項: 「第三十五条」 → 司法書士法 -/
theorem fail_353M50000010055_2a346deb : resolve T_325AC1000000197 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_2条1項: 「第四十六条第二項」 → 司法書士法 -/
theorem fail_353M50000010055_27e4e6da : resolve T_325AC1000000197 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_5条1項: 「第四十六条第三項」 → 司法書士法 -/
theorem fail_353M50000010055_49d43937 : resolve T_325AC1000000197 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_5条2項: 「第四十四条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_cefffb96 : resolve T_325AC1000000197 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_5条2項: 「第二項」 → 司法書士法 -/
theorem fail_353M50000010055_74b79e5e : resolve T_325AC1000000197 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_7条1項: 「第四十九条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_6e24a316 : resolve T_325AC1000000197 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_7条1項: 「第四十九条第二項」 → 司法書士法 -/
theorem fail_353M50000010055_ca2c561a : resolve T_325AC1000000197 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_7条1項: 「第五十条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_ec0202ff : resolve T_325AC1000000197 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_7条1項: 「第六十条」 → 司法書士法 -/
theorem fail_353M50000010055_2c933177 : resolve T_325AC1000000197 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 37_8条1項: 「第四十九条第三項」 → 司法書士法 -/
theorem fail_353M50000010055_c6b44d0c : resolve T_325AC1000000197 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 38条1項: 「第四十七条第一号」 → 司法書士法 -/
theorem fail_353M50000010055_1516a784 : resolve T_325AC1000000197 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 38条1項: 「第二号」 → 司法書士法 -/
theorem fail_353M50000010055_4ad7d66d : resolve T_325AC1000000197 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 38条1項: 「第四十八条第一項第一号」 → 司法書士法 -/
theorem fail_353M50000010055_cb54c59c : resolve T_325AC1000000197 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 38条1項: 「第二号」 → 司法書士法 -/
theorem fail_353M50000010055_9589902f : resolve T_325AC1000000197 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 38条1項: 「第四十七条第三号」 → 司法書士法 -/
theorem fail_353M50000010055_961bb652 : resolve T_325AC1000000197 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 38条1項: 「第四十八条第一項第三号」 → 司法書士法 -/
theorem fail_353M50000010055_bbcee23b : resolve T_325AC1000000197 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 41条1項: 「第六十一条」 → 司法書士法 -/
theorem fail_353M50000010055_f2ee4c82 : resolve T_325AC1000000197 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 42条1項: 「第七十一条の二」 → 司法書士法 -/
theorem fail_353M50000010055_659d567c : resolve T_325AC1000000197 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 42条1項: 「第四十七条」 → 司法書士法 -/
theorem fail_353M50000010055_e728c7e1 : resolve T_325AC1000000197 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 42条1項: 「第四十八条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_f18162d9 : resolve T_325AC1000000197 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 43条1項: 「第五十四条第一項」 → 司法書士法 -/
theorem fail_353M50000010055_fa42ac13 : resolve T_325AC1000000197 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 44条1項: 「第五十四条第二項」 → 司法書士法 -/
theorem fail_353M50000010055_c583e29f : resolve T_325AC1000000197 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 45条1項: 「第六十四条」 → 司法書士法 -/
theorem fail_353M50000010055_66021dc7 : resolve T_325AC1000000197 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 50条1項: 「第六十八条の二」 → 司法書士法 -/
theorem fail_353M50000010055_42c5c234 : resolve T_325AC1000000197 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 50条1項: 「第七十条」 → 司法書士法 -/
theorem fail_353M50000010055_69b1236e : resolve T_325AC1000000197 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 50条4項: 「第六十九条の二第二項」 → 司法書士法 -/
theorem fail_353M50000010055_4023b5f9 : resolve T_325AC1000000197 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法施行規則 50_2条1項: 「第二項」 → 司法書士法 -/
theorem fail_353M50000010055_ca331a8a : resolve T_325AC1000000197 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 10_2条2項: 「第三条第二項」 → 司法書士法 -/
theorem fail_353M50000400006_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 銀行法 52_67条4項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_356AC0000000059_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 銀行法 52_67条4項: 「同条第二項」 → 司法書士法 -/
theorem fail_356AC0000000059_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 貸金業法 41_44条4項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_358AC1000000032_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 貸金業法 41_44条4項: 「同条第二項」 → 司法書士法 -/
theorem fail_358AC1000000032_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 保険業法 308_7条4項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_407AC0000000105_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 保険業法 308_7条4項: 「同条第二項」 → 司法書士法 -/
theorem fail_407AC0000000105_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条4項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_412AC0000000101_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条4項: 「同条第二項」 → 司法書士法 -/
theorem fail_412AC0000000101_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_412M50000002129_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_412M50000002130_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_412M50000002131_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人国民生活センター法 24条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_414AC0000000123_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人国民生活センター法 24条1項: 「同条第二項」 → 司法書士法 -/
theorem fail_414AC0000000123_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_415CO0000000480_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_415CO0000000482_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_415CO0000000516_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法第三条第二項第一号の法人を定める省令 -条1項: 「第三条第二項第一号」 → 司法書士法 -/
theorem fail_415M60000010043_80274e94 : resolve T_325AC1000000197 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 司法書士法第三条第二項第一号の法人を定める省令 -条1項: 「第六十二条第一項」 → 司法書士法 -/
theorem fail_415M60000010043_6663efbb : resolve T_325AC1000000197 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 6条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_416AC0000000151_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 6条1項: 「同条第二項」 → 司法書士法 -/
theorem fail_416AC0000000151_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 信託業法 85_7条4項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_416AC0000000154_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 信託業法 85_7条4項: 「同条第二項」 → 司法書士法 -/
theorem fail_416AC0000000154_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 会社法 943条1項: 「第四十五条の二第六項」 → 司法書士法 -/
theorem fail_417AC0000000086_5ac71b9e : resolve T_325AC1000000197 ⟨[10045,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第三条第一項」 → 司法書士法 -/
theorem fail_417CO0000000269_88ddcde2 : resolve T_325AC1000000197 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_417CO0000000279_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_417M60000600003_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_419M60000002052_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 2条2項: 「第三条第二項」 → 司法書士法 -/
theorem fail_420M60000002049_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「第三条第二項」 → 司法書士法 -/
theorem fail_420M60000742001_5bf8d98f : resolve T_325AC1000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_421CO0000000289_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第六十八条第一項」 → 司法書士法 -/
theorem fail_423CO0000000166_f6d3af9a : resolve T_325AC1000000197 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第六十七条」 → 司法書士法 -/
theorem fail_427CO0000000391_7fb74af9 : resolve T_325AC1000000197 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第三条第一項第七号」 → 司法書士法 -/
theorem fail_503M60000002035_dd03728a : resolve T_325AC1000000197 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000197 (by decide +kernel)
theorem below_T_325AC1000000202 : treeBelow 10000 T_325AC1000000202 = true := by decide +kernel
/-- 建設業法 23_2条1項: 「第十八条第三項」 → 建築士法 -/
theorem fail_324AC0000000100_25eeed98 : resolve T_325AC1000000202 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二条第六項」 → 建築士法 -/
theorem fail_325AC0000000201_6473fe54 : resolve T_325AC1000000202 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二条第八項」 → 建築士法 -/
theorem fail_325AC0000000201_d8e22a20 : resolve T_325AC1000000202 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二十条の二第三項」 → 建築士法 -/
theorem fail_325AC0000000201_f16f2ce6 : resolve T_325AC1000000202 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二十条の三第三項」 → 建築士法 -/
theorem fail_325AC0000000201_ee36b498 : resolve T_325AC1000000202 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二十条の二第二項」 → 建築士法 -/
theorem fail_325AC0000000201_3bf65057 : resolve T_325AC1000000202 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 2条1項: 「第二十条の三第二項」 → 建築士法 -/
theorem fail_325AC0000000201_42715e5f : resolve T_325AC1000000202 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 4条7項: 「第三条第一項」 → 建築士法 -/
theorem fail_325AC0000000201_fbdb5c0a : resolve T_325AC1000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC0000000201_a6361555 : resolve T_325AC1000000202 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条1項: 「第三条の二第一項」 → 建築士法 -/
theorem fail_325AC0000000201_024fb0c6 : resolve T_325AC1000000202 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC0000000201_2d2d4853 : resolve T_325AC1000000202 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条1項: 「第三条の三第一項」 → 建築士法 -/
theorem fail_325AC0000000201_6474b8bd : resolve T_325AC1000000202 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC0000000201_f1dc78e2 : resolve T_325AC1000000202 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条1項: 「第三条の二第三項」 → 建築士法 -/
theorem fail_325AC0000000201_1cae156f : resolve T_325AC1000000202 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条2項: 「第二条第七項」 → 建築士法 -/
theorem fail_325AC0000000201_639eecf9 : resolve T_325AC1000000202 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条2項: 「第二十条の二第一項」 → 建築士法 -/
theorem fail_325AC0000000201_2c64df1b : resolve T_325AC1000000202 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 5_6条3項: 「第二十条の三第一項」 → 建築士法 -/
theorem fail_325AC0000000201_c552b8f1 : resolve T_325AC1000000202 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第七条第四号」 → 建築士法 -/
theorem fail_325AC0000000201_3cf39d15 : resolve T_325AC1000000202 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法 77_19条1項: 「第二十三条の四第一項第三号」 → 建築士法 -/
theorem fail_325AC0000000201_85cec425 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 3_2条1項: 「前条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_fbdb5c0a : resolve T_325AC1000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 3_2条1項: 「前条第一項第三号」 → 建築士法 -/
theorem fail_325AC1000000202_6fd7786d : resolve T_325AC1000000202 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 3_2条2項: 「前条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_a6361555 : resolve T_325AC1000000202 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 3_2条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_024fb0c6 : resolve T_325AC1000000202 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 3_3条1項: 「前条第一項第二号」 → 建築士法 -/
theorem fail_325AC1000000202_8d72f3dc : resolve T_325AC1000000202 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 3_3条2項: 「前条第三項」 → 建築士法 -/
theorem fail_325AC1000000202_1cae156f : resolve T_325AC1000000202 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 4条5項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_a1fad349 : resolve T_325AC1000000202 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 5条4項: 「第九条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_ca29209e : resolve T_325AC1000000202 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 5条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_d8402c24 : resolve T_325AC1000000202 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 5条4項: 「第十条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_f9f5237b : resolve T_325AC1000000202 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 5_2条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_05dac9b6 : resolve T_325AC1000000202 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 7条1項: 「第九条第一項第四号」 → 建築士法 -/
theorem fail_325AC1000000202_3188647b : resolve T_325AC1000000202 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 7条1項: 「第九条第一項第一号」 → 建築士法 -/
theorem fail_325AC1000000202_0ab02aab : resolve T_325AC1000000202 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 8条1項: 「前条第二号」 → 建築士法 -/
theorem fail_325AC1000000202_e0b92246 : resolve T_325AC1000000202 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 8条1項: 「前条第三号」 → 建築士法 -/
theorem fail_325AC1000000202_ad054261 : resolve T_325AC1000000202 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 8_2条1項: 「第一号」 → 建築士法 -/
theorem fail_325AC1000000202_6ea856d6 : resolve T_325AC1000000202 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 9条1項: 「第三号」 → 建築士法 -/
theorem fail_325AC1000000202_d6f7af84 : resolve T_325AC1000000202 ⟨[10008,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 9条1項: 「同条第一号」 → 建築士法 -/
theorem fail_325AC1000000202_81be6f45 : resolve T_325AC1000000202 ⟨[10008,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 9条1項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_461a0bc9 : resolve T_325AC1000000202 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 9条1項: 「第十三条の二第一項」 → 建築士法 -/
theorem fail_325AC1000000202_2de60e0b : resolve T_325AC1000000202 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 9条1項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_ecc9d07b : resolve T_325AC1000000202 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10条6項: 「第三項」 → 建築士法 -/
theorem fail_325AC1000000202_dde94823 : resolve T_325AC1000000202 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_2条4項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_99196029 : resolve T_325AC1000000202 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_2条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_45b086dd : resolve T_325AC1000000202 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_3条1項: 「第十条の二十二」 → 建築士法 -/
theorem fail_325AC1000000202_55bb5a5b : resolve T_325AC1000000202 ⟨[10010,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_3条1項: 「第十条の二十五」 → 建築士法 -/
theorem fail_325AC1000000202_df4eaec7 : resolve T_325AC1000000202 ⟨[10010,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_5条1項: 「前条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_d6fafd7a : resolve T_325AC1000000202 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_5条2項: 「第十条の十六第一項」 → 建築士法 -/
theorem fail_325AC1000000202_83f1f49c : resolve T_325AC1000000202 ⟨[10010,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_5条2項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_dc2685a1 : resolve T_325AC1000000202 ⟨[10010,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_5条2項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_1aec8d71 : resolve T_325AC1000000202 ⟨[10010,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_5条2項: 「第十条の七第二項」 → 建築士法 -/
theorem fail_325AC1000000202_b41753a8 : resolve T_325AC1000000202 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_7条2項: 「第十条の九第一項」 → 建築士法 -/
theorem fail_325AC1000000202_2155dd26 : resolve T_325AC1000000202 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_13条2項: 「第十条の二第三項」 → 建築士法 -/
theorem fail_325AC1000000202_c8d43213 : resolve T_325AC1000000202 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_13条2項: 「第四項」 → 建築士法 -/
theorem fail_325AC1000000202_dd6e4039 : resolve T_325AC1000000202 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_15条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_c0ab4f8f : resolve T_325AC1000000202 ⟨[10010,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条1項: 「第十条の五第二項」 → 建築士法 -/
theorem fail_325AC1000000202_6923fccd : resolve T_325AC1000000202 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条1項: 「第三号」 → 建築士法 -/
theorem fail_325AC1000000202_3de64785 : resolve T_325AC1000000202 ⟨[10010,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条2項: 「第十条の五第一項」 → 建築士法 -/
theorem fail_325AC1000000202_9385b6d9 : resolve T_325AC1000000202 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条2項: 「第十条の六第二項」 → 建築士法 -/
theorem fail_325AC1000000202_afbfccef : resolve T_325AC1000000202 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条2項: 「第十条の十」 → 建築士法 -/
theorem fail_325AC1000000202_348ac9b0 : resolve T_325AC1000000202 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条2項: 「第十条の十一」 → 建築士法 -/
theorem fail_325AC1000000202_05a38df5 : resolve T_325AC1000000202 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条2項: 「第十条の九第三項」 → 建築士法 -/
theorem fail_325AC1000000202_182c10cd : resolve T_325AC1000000202 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_16条2項: 「第十条の十二」 → 建築士法 -/
theorem fail_325AC1000000202_365cbfc5 : resolve T_325AC1000000202 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_17条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_2479b6d2 : resolve T_325AC1000000202 ⟨[10010,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第五条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_ed10f1c7 : resolve T_325AC1000000202 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第四項」 → 建築士法 -/
theorem fail_325AC1000000202_ad53d124 : resolve T_325AC1000000202 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第六項」 → 建築士法 -/
theorem fail_325AC1000000202_5d798edc : resolve T_325AC1000000202 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第六条」 → 建築士法 -/
theorem fail_325AC1000000202_48a5cea7 : resolve T_325AC1000000202 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第十条の三」 → 建築士法 -/
theorem fail_325AC1000000202_1d8afe67 : resolve T_325AC1000000202 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第十条の三第一項」 → 建築士法 -/
theorem fail_325AC1000000202_36c0dc5f : resolve T_325AC1000000202 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条1項: 「第二項第二号」 → 建築士法 -/
theorem fail_325AC1000000202_2caf3edd : resolve T_325AC1000000202 ⟨[10010,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条2項: 「第五条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_1dfc9b72 : resolve T_325AC1000000202 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_4568855a : resolve T_325AC1000000202 ⟨[10010,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_19条3項: 「第十条の三第六項」 → 建築士法 -/
theorem fail_325AC1000000202_cf9f8da9 : resolve T_325AC1000000202 ⟨[10010,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_20条3項: 「第十条の五」 → 建築士法 -/
theorem fail_325AC1000000202_a7bea51c : resolve T_325AC1000000202 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_20条3項: 「第十条の十八」 → 建築士法 -/
theorem fail_325AC1000000202_6fb9e61f : resolve T_325AC1000000202 ⟨[10010,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_20条3項: 「第十条の五第一項第一号」 → 建築士法 -/
theorem fail_325AC1000000202_cc628434 : resolve T_325AC1000000202 ⟨[10010,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_21条1項: 「同条第三項」 → 建築士法 -/
theorem fail_325AC1000000202_926889cb : resolve T_325AC1000000202 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_21条1項: 「第六条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_92af5783 : resolve T_325AC1000000202 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_22条1項: 「第十条の三第一項第一号」 → 建築士法 -/
theorem fail_325AC1000000202_1f1a156f : resolve T_325AC1000000202 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_22条1項: 「第十一条」 → 建築士法 -/
theorem fail_325AC1000000202_e6d90a0f : resolve T_325AC1000000202 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_23条1項: 「第十条の三十六第一項」 → 建築士法 -/
theorem fail_325AC1000000202_76010b0a : resolve T_325AC1000000202 ⟨[10010,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_23条1項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_60311fdb : resolve T_325AC1000000202 ⟨[10010,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_24条1項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_6450a309 : resolve T_325AC1000000202 ⟨[10010,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_25条1項: 「前条第二項第二号」 → 建築士法 -/
theorem fail_325AC1000000202_58b2d0f2 : resolve T_325AC1000000202 ⟨[10010,24], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_25条1項: 「第四号」 → 建築士法 -/
theorem fail_325AC1000000202_33e8eb4b : resolve T_325AC1000000202 ⟨[10010,24], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_25条2項: 「第五号」 → 建築士法 -/
theorem fail_325AC1000000202_d9975e1b : resolve T_325AC1000000202 ⟨[10010,24], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_26条2項: 「第十条の二十四」 → 建築士法 -/
theorem fail_325AC1000000202_63bfa633 : resolve T_325AC1000000202 ⟨[10010,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_27条1項: 「第十条の二十三」 → 建築士法 -/
theorem fail_325AC1000000202_55542150 : resolve T_325AC1000000202 ⟨[10010,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_30条2項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_ac963062 : resolve T_325AC1000000202 ⟨[10010,30], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_30条2項: 「第四号」 → 建築士法 -/
theorem fail_325AC1000000202_272013a5 : resolve T_325AC1000000202 ⟨[10010,30], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_32条1項: 「第十条の二十四第一項」 → 建築士法 -/
theorem fail_325AC1000000202_47ce550a : resolve T_325AC1000000202 ⟨[10010,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_33条1項: 「第十条の二十八」 → 建築士法 -/
theorem fail_325AC1000000202_225fcacd : resolve T_325AC1000000202 ⟨[10010,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_35条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_77320b99 : resolve T_325AC1000000202 ⟨[10010,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条1項: 「第一号」 → 建築士法 -/
theorem fail_325AC1000000202_00ab7e39 : resolve T_325AC1000000202 ⟨[10010,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条1項: 「第四号」 → 建築士法 -/
theorem fail_325AC1000000202_7d6d3ca5 : resolve T_325AC1000000202 ⟨[10010,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の二十五第二項」 → 建築士法 -/
theorem fail_325AC1000000202_afd0a555 : resolve T_325AC1000000202 ⟨[10010,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の二十七第二項」 → 建築士法 -/
theorem fail_325AC1000000202_70652a87 : resolve T_325AC1000000202 ⟨[10010,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の三十第一項」 → 建築士法 -/
theorem fail_325AC1000000202_f56c7b84 : resolve T_325AC1000000202 ⟨[10010,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の三十一」 → 建築士法 -/
theorem fail_325AC1000000202_38ce67c5 : resolve T_325AC1000000202 ⟨[10010,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の二十九第一項」 → 建築士法 -/
theorem fail_325AC1000000202_739fbb46 : resolve T_325AC1000000202 ⟨[10010,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の三十第二項」 → 建築士法 -/
theorem fail_325AC1000000202_246fd77b : resolve T_325AC1000000202 ⟨[10010,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の三十二」 → 建築士法 -/
theorem fail_325AC1000000202_737bc32a : resolve T_325AC1000000202 ⟨[10010,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_36条2項: 「第十条の三十三」 → 建築士法 -/
theorem fail_325AC1000000202_8ed035b6 : resolve T_325AC1000000202 ⟨[10010,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 10_37条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_1c256a98 : resolve T_325AC1000000202 ⟨[10010,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 11条1項: 「同条第二項第一号」 → 建築士法 -/
theorem fail_325AC1000000202_e7cb9720 : resolve T_325AC1000000202 ⟨[10010,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 13_2条2項: 「第十五条の二第一項」 → 建築士法 -/
theorem fail_325AC1000000202_70f716fc : resolve T_325AC1000000202 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 13_2条2項: 「第十五条の六第一項」 → 建築士法 -/
theorem fail_325AC1000000202_c85c8c42 : resolve T_325AC1000000202 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_3条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_1d29d4de : resolve T_325AC1000000202 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_5条1項: 「第十条の十三」 → 建築士法 -/
theorem fail_325AC1000000202_812b8838 : resolve T_325AC1000000202 ⟨[10010,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_5条1項: 「第十条の十五」 → 建築士法 -/
theorem fail_325AC1000000202_98354f7f : resolve T_325AC1000000202 ⟨[10010,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_5条1項: 「第二項第四号」 → 建築士法 -/
theorem fail_325AC1000000202_af6afcfc : resolve T_325AC1000000202 ⟨[10010,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_5条1項: 「第十条の七第一項」 → 建築士法 -/
theorem fail_325AC1000000202_b03783a0 : resolve T_325AC1000000202 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_5条1項: 「第十条の十六第二項第二号」 → 建築士法 -/
theorem fail_325AC1000000202_75a3b5d0 : resolve T_325AC1000000202 ⟨[10010,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_5条2項: 「第十五条の二第三項」 → 建築士法 -/
theorem fail_325AC1000000202_232cc4ec : resolve T_325AC1000000202 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_6条3項: 「第十五条の三」 → 建築士法 -/
theorem fail_325AC1000000202_8254fc57 : resolve T_325AC1000000202 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_6条3項: 「第十五条の四」 → 建築士法 -/
theorem fail_325AC1000000202_7bbd0f19 : resolve T_325AC1000000202 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 15_6条3項: 「前条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_11f69026 : resolve T_325AC1000000202 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 19_2条1項: 「第二十三条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_bb8a45d8 : resolve T_325AC1000000202 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 20条2項: 「次条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_2c64df1b : resolve T_325AC1000000202 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 20条2項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_3bf65057 : resolve T_325AC1000000202 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 20条5項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_4e1a3606 : resolve T_325AC1000000202 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 20条5項: 「第三項」 → 建築士法 -/
theorem fail_325AC1000000202_dc7f2304 : resolve T_325AC1000000202 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 20_3条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_42715e5f : resolve T_325AC1000000202 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21条1項: 「第二十二条」 → 建築士法 -/
theorem fail_325AC1000000202_0556cddf : resolve T_325AC1000000202 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21_2条1項: 「第二十六条第二項第六号」 → 建築士法 -/
theorem fail_325AC1000000202_b5c3ef63 : resolve T_325AC1000000202 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21_2条1項: 「第八号」 → 建築士法 -/
theorem fail_325AC1000000202_07bf7af2 : resolve T_325AC1000000202 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21_2条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_2d2d4853 : resolve T_325AC1000000202 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21_2条1項: 「第三条の三第一項」 → 建築士法 -/
theorem fail_325AC1000000202_6474b8bd : resolve T_325AC1000000202 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21_2条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_f1dc78e2 : resolve T_325AC1000000202 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 21_2条1項: 「第三十四条」 → 建築士法 -/
theorem fail_325AC1000000202_106fca56 : resolve T_325AC1000000202 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_2条1項: 「次条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_7312e501 : resolve T_325AC1000000202 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_2条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_cab41526 : resolve T_325AC1000000202 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第十条の二十五第一項」 → 建築士法 -/
theorem fail_325AC1000000202_f0aa90ac : resolve T_325AC1000000202 ⟨[10010,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第十条の二十六」 → 建築士法 -/
theorem fail_325AC1000000202_e33fda2d : resolve T_325AC1000000202 ⟨[10010,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第三項」 → 建築士法 -/
theorem fail_325AC1000000202_7b47d1ec : resolve T_325AC1000000202 ⟨[10010,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第十条の二十七」 → 建築士法 -/
theorem fail_325AC1000000202_1b5acb85 : resolve T_325AC1000000202 ⟨[10010,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第十条の三十八」 → 建築士法 -/
theorem fail_325AC1000000202_4d83614e : resolve T_325AC1000000202 ⟨[10010,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第十条の二十三第五号」 → 建築士法 -/
theorem fail_325AC1000000202_00ad1a92 : resolve T_325AC1000000202 ⟨[10010,23], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3条2項: 「第十条の二十四第一項第一号」 → 建築士法 -/
theorem fail_325AC1000000202_7a3afcdb : resolve T_325AC1000000202 ⟨[10010,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3_3条4項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_76ae322e : resolve T_325AC1000000202 ⟨[10022,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3_3条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_0c99877d : resolve T_325AC1000000202 ⟨[10022,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3_3条5項: 「第二十四条の八第一項」 → 建築士法 -/
theorem fail_325AC1000000202_54503a66 : resolve T_325AC1000000202 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_3_4条1項: 「第二十五条」 → 建築士法 -/
theorem fail_325AC1000000202_fdde822c : resolve T_325AC1000000202 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 22_4条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_e5aa659b : resolve T_325AC1000000202 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_2条1項: 「第三項」 → 建築士法 -/
theorem fail_325AC1000000202_3a403b49 : resolve T_325AC1000000202 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_2条1項: 「第二十四条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_9d274550 : resolve T_325AC1000000202 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第四号」 → 建築士法 -/
theorem fail_325AC1000000202_3cf39d15 : resolve T_325AC1000000202 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第二十六条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_5740194c : resolve T_325AC1000000202 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_4bacc59c : resolve T_325AC1000000202 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第九号」 → 建築士法 -/
theorem fail_325AC1000000202_bd20604f : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第一号」 → 建築士法 -/
theorem fail_325AC1000000202_4c2a8d27 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第六号」 → 建築士法 -/
theorem fail_325AC1000000202_081c8017 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条1項: 「第二十四条第一項」 → 建築士法 -/
theorem fail_325AC1000000202_f5863a20 : resolve T_325AC1000000202 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条2項: 「第八条第一号」 → 建築士法 -/
theorem fail_325AC1000000202_c720bac3 : resolve T_325AC1000000202 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条2項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_7b5467ca : resolve T_325AC1000000202 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_4条2項: 「第一号」 → 建築士法 -/
theorem fail_325AC1000000202_10dffab0 : resolve T_325AC1000000202 ⟨[10023,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_5条1項: 「第二十三条の三第一項」 → 建築士法 -/
theorem fail_325AC1000000202_9a6ef12c : resolve T_325AC1000000202 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_5条1項: 「第二十三条の二第一号」 → 建築士法 -/
theorem fail_325AC1000000202_4fc03748 : resolve T_325AC1000000202 ⟨[10023,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_5条1項: 「第三号」 → 建築士法 -/
theorem fail_325AC1000000202_cc6291da : resolve T_325AC1000000202 ⟨[10023,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_5条1項: 「第四号」 → 建築士法 -/
theorem fail_325AC1000000202_dd08895c : resolve T_325AC1000000202 ⟨[10023,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_5条1項: 「第六号」 → 建築士法 -/
theorem fail_325AC1000000202_f94e430e : resolve T_325AC1000000202 ⟨[10023,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_5条2項: 「第二十三条の二第五号」 → 建築士法 -/
theorem fail_325AC1000000202_a303c0ca : resolve T_325AC1000000202 ⟨[10023,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_7条1項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_24fbacd7 : resolve T_325AC1000000202 ⟨[10023,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_8条2項: 「第二十三条の三第二項」 → 建築士法 -/
theorem fail_325AC1000000202_2266f12a : resolve T_325AC1000000202 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 23_9条1項: 「第二十三条の六」 → 建築士法 -/
theorem fail_325AC1000000202_316f52a4 : resolve T_325AC1000000202 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 24条2項: 「第二十六条の五第一項」 → 建築士法 -/
theorem fail_325AC1000000202_40e81bf9 : resolve T_325AC1000000202 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 24条2項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_f3ac557e : resolve T_325AC1000000202 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 24_7条1項: 「第三項」 → 建築士法 -/
theorem fail_325AC1000000202_5651fee8 : resolve T_325AC1000000202 ⟨[10024,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 24_7条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_62c675c0 : resolve T_325AC1000000202 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「第二号」 → 建築士法 -/
theorem fail_325AC1000000202_7f83f96a : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「第五号」 → 建築士法 -/
theorem fail_325AC1000000202_7abd9d3b : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「第七号」 → 建築士法 -/
theorem fail_325AC1000000202_06dfd238 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「同項第四号」 → 建築士法 -/
theorem fail_325AC1000000202_ed026d26 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「第八号」 → 建築士法 -/
theorem fail_325AC1000000202_95f05c50 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「第十号」 → 建築士法 -/
theorem fail_325AC1000000202_e6aaded5 : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条1項: 「第二十三条の七」 → 建築士法 -/
theorem fail_325AC1000000202_67176e37 : resolve T_325AC1000000202 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条2項: 「第四項」 → 建築士法 -/
theorem fail_325AC1000000202_b3320d5a : resolve T_325AC1000000202 ⟨[10022,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条2項: 「第二十四条の二」 → 建築士法 -/
theorem fail_325AC1000000202_fa24bfa0 : resolve T_325AC1000000202 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条2項: 「第二十四条の八」 → 建築士法 -/
theorem fail_325AC1000000202_c44fda06 : resolve T_325AC1000000202 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条2項: 「第二十三条の四第二項」 → 建築士法 -/
theorem fail_325AC1000000202_7916d820 : resolve T_325AC1000000202 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条2項: 「第二十三条の五第一項」 → 建築士法 -/
theorem fail_325AC1000000202_7edbd4cb : resolve T_325AC1000000202 ⟨[10023,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条2項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_ff01cf9f : resolve T_325AC1000000202 ⟨[10023,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条4項: 「第四項」 → 建築士法 -/
theorem fail_325AC1000000202_a4aff88d : resolve T_325AC1000000202 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条4項: 「第六項」 → 建築士法 -/
theorem fail_325AC1000000202_46cd9e82 : resolve T_325AC1000000202 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26条4項: 「同条第五項」 → 建築士法 -/
theorem fail_325AC1000000202_f4ccf494 : resolve T_325AC1000000202 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_3条1項: 「第二十三条の九第三号」 → 建築士法 -/
theorem fail_325AC1000000202_882b88cd : resolve T_325AC1000000202 ⟨[10023,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_4条1項: 「第二十三条の二」 → 建築士法 -/
theorem fail_325AC1000000202_c27afbb7 : resolve T_325AC1000000202 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_4条1項: 「第二十三条の四」 → 建築士法 -/
theorem fail_325AC1000000202_345bc77c : resolve T_325AC1000000202 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_4条1項: 「第二十三条の八第一項」 → 建築士法 -/
theorem fail_325AC1000000202_2d5edee7 : resolve T_325AC1000000202 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_4条1項: 「第二十三条の九」 → 建築士法 -/
theorem fail_325AC1000000202_841ac5e4 : resolve T_325AC1000000202 ⟨[10023,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_4条1項: 「第二十三条の八第一項第三号」 → 建築士法 -/
theorem fail_325AC1000000202_4861da8c : resolve T_325AC1000000202 ⟨[10023,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 26_5条2項: 「同条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_0db9514a : resolve T_325AC1000000202 ⟨[10010,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 27_2条2項: 「第六項」 → 建築士法 -/
theorem fail_325AC1000000202_855574ee : resolve T_325AC1000000202 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 27_2条3項: 「第一項」 → 建築士法 -/
theorem fail_325AC1000000202_04506f61 : resolve T_325AC1000000202 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 27_2条4項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_7ba61a98 : resolve T_325AC1000000202 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 30条3項: 「前条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_a38c7461 : resolve T_325AC1000000202 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 37条1項: 「第四十条第八号」 → 建築士法 -/
theorem fail_325AC1000000202_2061e074 : resolve T_325AC1000000202 ⟨[10040], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 37条1項: 「第二十条第二項」 → 建築士法 -/
theorem fail_325AC1000000202_ac549cef : resolve T_325AC1000000202 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 37条1項: 「第二十一条の二」 → 建築士法 -/
theorem fail_325AC1000000202_100a0215 : resolve T_325AC1000000202 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 37条1項: 「第二十三条の十第一項」 → 建築士法 -/
theorem fail_325AC1000000202_b82c06e1 : resolve T_325AC1000000202 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 37条1項: 「第二項」 → 建築士法 -/
theorem fail_325AC1000000202_65e309e5 : resolve T_325AC1000000202 ⟨[10023,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 37条1項: 「第三十二条」 → 建築士法 -/
theorem fail_325AC1000000202_d8c1e5ce : resolve T_325AC1000000202 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 38条1項: 「第十条の八第一項」 → 建築士法 -/
theorem fail_325AC1000000202_c288e0e5 : resolve T_325AC1000000202 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 38条1項: 「第十条の二十第三項」 → 建築士法 -/
theorem fail_325AC1000000202_3092f17a : resolve T_325AC1000000202 ⟨[10010,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 38条1項: 「第十五条の五第一項」 → 建築士法 -/
theorem fail_325AC1000000202_c45b2b1b : resolve T_325AC1000000202 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 38条1項: 「第十五条の六第三項」 → 建築士法 -/
theorem fail_325AC1000000202_106b146a : resolve T_325AC1000000202 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 38条1項: 「第二十六条の三第三項」 → 建築士法 -/
theorem fail_325AC1000000202_990f9988 : resolve T_325AC1000000202 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 39条1項: 「第四十一条」 → 建築士法 -/
theorem fail_325AC1000000202_9d9819f4 : resolve T_325AC1000000202 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第十条の三十四第一項」 → 建築士法 -/
theorem fail_325AC1000000202_6c61d7f4 : resolve T_325AC1000000202 ⟨[10010,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第二十四条の四第一項」 → 建築士法 -/
theorem fail_325AC1000000202_6157bdf7 : resolve T_325AC1000000202 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第二十四条の四第二項」 → 建築士法 -/
theorem fail_325AC1000000202_45049452 : resolve T_325AC1000000202 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第二十四条の五」 → 建築士法 -/
theorem fail_325AC1000000202_c7f642af : resolve T_325AC1000000202 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第二十四条の六」 → 建築士法 -/
theorem fail_325AC1000000202_9720845b : resolve T_325AC1000000202 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第二十六条の二第一項」 → 建築士法 -/
theorem fail_325AC1000000202_11eaae6b : resolve T_325AC1000000202 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第二十七条の四第二項」 → 建築士法 -/
theorem fail_325AC1000000202_c3e24406 : resolve T_325AC1000000202 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 40条1項: 「第三十七条第一号」 → 建築士法 -/
theorem fail_325AC1000000202_ea5dc7dd : resolve T_325AC1000000202 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 41条1項: 「第十条の十三第一項」 → 建築士法 -/
theorem fail_325AC1000000202_6296aa51 : resolve T_325AC1000000202 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 42条1項: 「第三十七条」 → 建築士法 -/
theorem fail_325AC1000000202_919652a2 : resolve T_325AC1000000202 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 42条1項: 「第十三号」 → 建築士法 -/
theorem fail_325AC1000000202_f6ed089c : resolve T_325AC1000000202 ⟨[10037], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 42条1項: 「第四十条」 → 建築士法 -/
theorem fail_325AC1000000202_5ca9092f : resolve T_325AC1000000202 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 43条1項: 「第十条の二十一第一項」 → 建築士法 -/
theorem fail_325AC1000000202_14022881 : resolve T_325AC1000000202 ⟨[10010,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 43条1項: 「第八条の二」 → 建築士法 -/
theorem fail_325AC1000000202_f4a34151 : resolve T_325AC1000000202 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 43条1項: 「第十条の三第五項」 → 建築士法 -/
theorem fail_325AC1000000202_d49b8287 : resolve T_325AC1000000202 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 43条1項: 「第二十六条の四第一項」 → 建築士法 -/
theorem fail_325AC1000000202_adfbe791 : resolve T_325AC1000000202 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 43条1項: 「第二十四条の七第二項」 → 建築士法 -/
theorem fail_325AC1000000202_ddfae72c : resolve T_325AC1000000202 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法 43条1項: 「第二十七条の四第一項」 → 建築士法 -/
theorem fail_325AC1000000202_12bee1b4 : resolve T_325AC1000000202 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 土地家屋調査士法 5条1項: 「第十条」 → 建築士法 -/
theorem fail_325AC1000000228_a0245f96 : resolve T_325AC1000000202 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 1条1項: 「第五条第六項」 → 建築士法 -/
theorem fail_325CO0000000201_5d798edc : resolve T_325AC1000000202 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 1条1項: 「第十条の十九第一項」 → 建築士法 -/
theorem fail_325CO0000000201_4568855a : resolve T_325AC1000000202 ⟨[10010,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 2条1項: 「第十条の三第六項」 → 建築士法 -/
theorem fail_325CO0000000201_cf9f8da9 : resolve T_325AC1000000202 ⟨[10010,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 3条1項: 「第十条の十九第二項」 → 建築士法 -/
theorem fail_325CO0000000201_997f07c1 : resolve T_325AC1000000202 ⟨[10010,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 4条1項: 「第十六条第一項」 → 建築士法 -/
theorem fail_325CO0000000201_92cc955a : resolve T_325AC1000000202 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 4条3項: 「第十五条の五第一項」 → 建築士法 -/
theorem fail_325CO0000000201_c45b2b1b : resolve T_325AC1000000202 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 4条3項: 「第十条の九第一項」 → 建築士法 -/
theorem fail_325CO0000000201_2155dd26 : resolve T_325AC1000000202 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 5条1項: 「第十条第六項」 → 建築士法 -/
theorem fail_325CO0000000201_46cd9e82 : resolve T_325AC1000000202 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 6条1項: 「第十条の二十六第一項」 → 建築士法 -/
theorem fail_325CO0000000201_ae7974aa : resolve T_325AC1000000202 ⟨[10010,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 6条1項: 「第二十二条の三第二項」 → 建築士法 -/
theorem fail_325CO0000000201_cab41526 : resolve T_325AC1000000202 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 6条1項: 「第二十六条の五第二項」 → 建築士法 -/
theorem fail_325CO0000000201_f3ac557e : resolve T_325AC1000000202 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 7条1項: 「第二十条第四項」 → 建築士法 -/
theorem fail_325CO0000000201_b6fabb0e : resolve T_325AC1000000202 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 8条1項: 「第二十二条の三の三第四項」 → 建築士法 -/
theorem fail_325CO0000000201_b3320d5a : resolve T_325AC1000000202 ⟨[10022,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 8条2項: 「第二十四条の七第三項」 → 建築士法 -/
theorem fail_325CO0000000201_5651fee8 : resolve T_325AC1000000202 ⟨[10024,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行令 8条3項: 「第二十四条の八第二項」 → 建築士法 -/
theorem fail_325CO0000000201_5bde0973 : resolve T_325AC1000000202 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法施行令 8_4条1項: 「第二条第七項」 → 建築士法 -/
theorem fail_325CO0000000338_639eecf9 : resolve T_325AC1000000202 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「第二条第七項」 → 建築士法 -/
theorem fail_325M50004000038_639eecf9 : resolve T_325AC1000000202 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_2条1項: 「第四条第二項第一号」 → 建築士法 -/
theorem fail_325M50004000038_413cd350 : resolve T_325AC1000000202 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_2条1項: 「第四号」 → 建築士法 -/
theorem fail_325M50004000038_55b97394 : resolve T_325AC1000000202 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_2条1項: 「第二十一条」 → 建築士法 -/
theorem fail_325M50004000038_8005db7a : resolve T_325AC1000000202 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_3条1項: 「第八条第三号」 → 建築士法 -/
theorem fail_325M50004000038_5653330d : resolve T_325AC1000000202 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「第四条第一項」 → 建築士法 -/
theorem fail_325M50004000038_dab0f59b : resolve T_325AC1000000202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「第二号」 → 建築士法 -/
theorem fail_325M50004000038_7c332d8c : resolve T_325AC1000000202 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「第三号」 → 建築士法 -/
theorem fail_325M50004000038_37cbafdb : resolve T_325AC1000000202 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「第四条第二項第五号」 → 建築士法 -/
theorem fail_325M50004000038_6cf36306 : resolve T_325AC1000000202 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 1_5条2項: 「第四条第五項」 → 建築士法 -/
theorem fail_325M50004000038_54d67f45 : resolve T_325AC1000000202 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 2条1項: 「第五条第一項」 → 建築士法 -/
theorem fail_325M50004000038_1dfc9b72 : resolve T_325AC1000000202 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 3条1項: 「第十条第一項」 → 建築士法 -/
theorem fail_325M50004000038_f9f5237b : resolve T_325AC1000000202 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 3条1項: 「第十条の三第一項第一号」 → 建築士法 -/
theorem fail_325M50004000038_1f1a156f : resolve T_325AC1000000202 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 3条1項: 「同条第二項第一号」 → 建築士法 -/
theorem fail_325M50004000038_e7cb9720 : resolve T_325AC1000000202 ⟨[10010,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 3条1項: 「第二十四条第二項」 → 建築士法 -/
theorem fail_325M50004000038_9d274550 : resolve T_325AC1000000202 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 3条1項: 「第二十二条の二」 → 建築士法 -/
theorem fail_325M50004000038_67b39361 : resolve T_325AC1000000202 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 4_2条2項: 「第五条第三項」 → 建築士法 -/
theorem fail_325M50004000038_926889cb : resolve T_325AC1000000202 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 5_2条1項: 「第八条の二第三号」 → 建築士法 -/
theorem fail_325M50004000038_d6f7af84 : resolve T_325AC1000000202 ⟨[10008,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6条1項: 「第八条の二」 → 建築士法 -/
theorem fail_325M50004000038_f4a34151 : resolve T_325AC1000000202 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6条1項: 「第二号」 → 建築士法 -/
theorem fail_325M50004000038_461a0bc9 : resolve T_325AC1000000202 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6条3項: 「第九条第一項第一号」 → 建築士法 -/
theorem fail_325M50004000038_0ab02aab : resolve T_325AC1000000202 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6条5項: 「第九条第一項」 → 建築士法 -/
theorem fail_325M50004000038_ca29209e : resolve T_325AC1000000202 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6条5項: 「第二号」 → 建築士法 -/
theorem fail_325M50004000038_4313cf93 : resolve T_325AC1000000202 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6条5項: 「第二項」 → 建築士法 -/
theorem fail_325M50004000038_d8402c24 : resolve T_325AC1000000202 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6_2条1項: 「第九条第三項」 → 建築士法 -/
theorem fail_325M50004000038_a7e5eeb4 : resolve T_325AC1000000202 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 6_3条1項: 「第十条第五項」 → 建築士法 -/
theorem fail_325M50004000038_f4ccf494 : resolve T_325AC1000000202 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 8条1項: 「第五条の二第一項」 → 建築士法 -/
theorem fail_325M50004000038_05dac9b6 : resolve T_325AC1000000202 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_2条1項: 「第六条第二項」 → 建築士法 -/
theorem fail_325M50004000038_1ae0532c : resolve T_325AC1000000202 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_3条1項: 「第十条の三第一項」 → 建築士法 -/
theorem fail_325M50004000038_36c0dc5f : resolve T_325AC1000000202 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_3条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325M50004000038_657ce970 : resolve T_325AC1000000202 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_3条1項: 「第十条の三第一項第二号」 → 建築士法 -/
theorem fail_325M50004000038_37f02e01 : resolve T_325AC1000000202 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_3条1項: 「同条第二項第二号」 → 建築士法 -/
theorem fail_325M50004000038_2caf3edd : resolve T_325AC1000000202 ⟨[10010,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_4条2項: 「第十条の三第四項」 → 建築士法 -/
theorem fail_325M50004000038_320cd865 : resolve T_325AC1000000202 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第十条の四第一項」 → 建築士法 -/
theorem fail_325M50004000038_86128a9e : resolve T_325AC1000000202 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 15条1項: 「第十四条第一号」 → 建築士法 -/
theorem fail_325M50004000038_3e52bf54 : resolve T_325AC1000000202 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 15条1項: 「第十四条第二号」 → 建築士法 -/
theorem fail_325M50004000038_b8f80a44 : resolve T_325AC1000000202 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 15条1項: 「第十四条第三号」 → 建築士法 -/
theorem fail_325M50004000038_06b0fcba : resolve T_325AC1000000202 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17条1項: 「第十三条の二第二項」 → 建築士法 -/
theorem fail_325M50004000038_ecc9d07b : resolve T_325AC1000000202 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17条1項: 「同条第一項」 → 建築士法 -/
theorem fail_325M50004000038_2de60e0b : resolve T_325AC1000000202 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_14_2条1項: 「第二十条第二項」 → 建築士法 -/
theorem fail_325M50004000038_ac549cef : resolve T_325AC1000000202 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_15条1項: 「第二十条第三項」 → 建築士法 -/
theorem fail_325M50004000038_dc7f2304 : resolve T_325AC1000000202 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_16条1項: 「第二十条第四項」 → 建築士法 -/
theorem fail_325M50004000038_b6fabb0e : resolve T_325AC1000000202 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_17_2_2条1項: 「第二十条の二第二項」 → 建築士法 -/
theorem fail_325M50004000038_3bf65057 : resolve T_325AC1000000202 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_17_3条1項: 「第二十条の三第二項」 → 建築士法 -/
theorem fail_325M50004000038_42715e5f : resolve T_325AC1000000202 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_37条4項: 「同条第二号」 → 建築士法 -/
theorem fail_325M50004000038_29cbe9ad : resolve T_325AC1000000202 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_37条4項: 「第三号」 → 建築士法 -/
theorem fail_325M50004000038_2cebe04e : resolve T_325AC1000000202 ⟨[10022,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_37条4項: 「同条第一号」 → 建築士法 -/
theorem fail_325M50004000038_10a57935 : resolve T_325AC1000000202 ⟨[10022,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_38条1項: 「第二十二条の三の三第一項第六号」 → 建築士法 -/
theorem fail_325M50004000038_44d0c52e : resolve T_325AC1000000202 ⟨[10022,3,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 17_39条1項: 「第二十二条の三の三第四項」 → 建築士法 -/
theorem fail_325M50004000038_b3320d5a : resolve T_325AC1000000202 ⟨[10022,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 18条1項: 「第二十三条第三項」 → 建築士法 -/
theorem fail_325M50004000038_3a403b49 : resolve T_325AC1000000202 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 19条1項: 「第二十三条第一項」 → 建築士法 -/
theorem fail_325M50004000038_bb8a45d8 : resolve T_325AC1000000202 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 19条1項: 「第二十三条の二」 → 建築士法 -/
theorem fail_325M50004000038_c27afbb7 : resolve T_325AC1000000202 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 19条1項: 「第二十三条の四第一項」 → 建築士法 -/
theorem fail_325M50004000038_fd2ca286 : resolve T_325AC1000000202 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 19条1項: 「第二項」 → 建築士法 -/
theorem fail_325M50004000038_7916d820 : resolve T_325AC1000000202 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_2条1項: 「第二十三条の三第一項」 → 建築士法 -/
theorem fail_325M50004000038_9a6ef12c : resolve T_325AC1000000202 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_2条1項: 「第二十六条第一項」 → 建築士法 -/
theorem fail_325M50004000038_5740194c : resolve T_325AC1000000202 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_2条1項: 「第二項」 → 建築士法 -/
theorem fail_325M50004000038_4bacc59c : resolve T_325AC1000000202 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_2条3項: 「第二十六条の三第一項」 → 建築士法 -/
theorem fail_325M50004000038_79d5a785 : resolve T_325AC1000000202 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_2_2条1項: 「第二十三条の四第六号」 → 建築士法 -/
theorem fail_325M50004000038_bbe8ac51 : resolve T_325AC1000000202 ⟨[10023,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_3条1項: 「第二十三条の六第四号」 → 建築士法 -/
theorem fail_325M50004000038_d8aa7b4a : resolve T_325AC1000000202 ⟨[10023,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_3条1項: 「第二十二条の二第四号」 → 建築士法 -/
theorem fail_325M50004000038_2938d6cf : resolve T_325AC1000000202 ⟨[10022,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_3条1項: 「第五号」 → 建築士法 -/
theorem fail_325M50004000038_c537f7e9 : resolve T_325AC1000000202 ⟨[10022,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_3条1項: 「第二十四条第四項」 → 建築士法 -/
theorem fail_325M50004000038_de903ce3 : resolve T_325AC1000000202 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 20_3条2項: 「第二十三条の六」 → 建築士法 -/
theorem fail_325M50004000038_316f52a4 : resolve T_325AC1000000202 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 21条1項: 「第二十四条の四第一項」 → 建築士法 -/
theorem fail_325M50004000038_6157bdf7 : resolve T_325AC1000000202 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第二十四条の四第二項」 → 建築士法 -/
theorem fail_325M50004000038_45049452 : resolve T_325AC1000000202 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22条1項: 「第二十四条の五」 → 建築士法 -/
theorem fail_325M50004000038_c7f642af : resolve T_325AC1000000202 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2条1項: 「第二十四条の六第四号」 → 建築士法 -/
theorem fail_325M50004000038_a4235ea2 : resolve T_325AC1000000202 ⟨[10024,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2条2項: 「第二十四条の六第一号」 → 建築士法 -/
theorem fail_325M50004000038_754347ef : resolve T_325AC1000000202 ⟨[10024,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2条2項: 「第二号」 → 建築士法 -/
theorem fail_325M50004000038_6250a0a1 : resolve T_325AC1000000202 ⟨[10024,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2条3項: 「第二十四条の六第三号」 → 建築士法 -/
theorem fail_325M50004000038_40bc5610 : resolve T_325AC1000000202 ⟨[10024,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2条4項: 「第二十四条の六」 → 建築士法 -/
theorem fail_325M50004000038_9720845b : resolve T_325AC1000000202 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2_2条1項: 「第二十四条の七第一項第六号」 → 建築士法 -/
theorem fail_325M50004000038_e8692487 : resolve T_325AC1000000202 ⟨[10024,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_2_3条1項: 「第二十四条の七第三項」 → 建築士法 -/
theorem fail_325M50004000038_5651fee8 : resolve T_325AC1000000202 ⟨[10024,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_3条1項: 「第二十四条の八第一項第二号」 → 建築士法 -/
theorem fail_325M50004000038_96ac94b6 : resolve T_325AC1000000202 ⟨[10024,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_3条2項: 「第二十四条の八第一項」 → 建築士法 -/
theorem fail_325M50004000038_54503a66 : resolve T_325AC1000000202 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_4条1項: 「第二十四条の八第二項」 → 建築士法 -/
theorem fail_325M50004000038_5bde0973 : resolve T_325AC1000000202 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 22_6条1項: 「第二十六条第四項」 → 建築士法 -/
theorem fail_325M50004000038_998328ed : resolve T_325AC1000000202 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 23条1項: 「第十条の二第三項」 → 建築士法 -/
theorem fail_325M50004000038_c8d43213 : resolve T_325AC1000000202 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 23条1項: 「第二十六条の二第二項」 → 建築士法 -/
theorem fail_325M50004000038_be4dff1a : resolve T_325AC1000000202 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第五条第二項」 → 建築士法 -/
theorem fail_325M50004000038_ed10f1c7 : resolve T_325AC1000000202 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第二項」 → 建築士法 -/
theorem fail_325M50004000038_5056108d : resolve T_325AC1000000202 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第二項」 → 建築士法 -/
theorem fail_325M50004000038_da40a490 : resolve T_325AC1000000202 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第三項」 → 建築士法 -/
theorem fail_325M50004000038_dde94823 : resolve T_325AC1000000202 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第十条の二第一項」 → 建築士法 -/
theorem fail_325M50004000038_99196029 : resolve T_325AC1000000202 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第十条の三第三項」 → 建築士法 -/
theorem fail_325M50004000038_0112898b : resolve T_325AC1000000202 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第五項」 → 建築士法 -/
theorem fail_325M50004000038_d49b8287 : resolve T_325AC1000000202 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第二十条の二」 → 建築士法 -/
theorem fail_325M50004000040_aa5953c5 : resolve T_325AC1000000202 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築基準法施行規則 3_13条1項: 「第十条の三第四項」 → 建築士法 -/
theorem fail_325M50004000040_320cd865 : resolve T_325AC1000000202 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条4項: 「第十条」 → 建築士法 -/
theorem fail_327CO0000000130_a0245f96 : resolve T_325AC1000000202 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_2条2項: 「第二十三条の三第一項」 → 建築士法 -/
theorem fail_332M50000040015_9a6ef12c : resolve T_325AC1000000202 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_8条1項: 「第二条第一項」 → 建築士法 -/
theorem fail_332M50004000012_dc1f1dc6 : resolve T_325AC1000000202 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第二条第二項」 → 建築士法 -/
theorem fail_336M50000008006_3ccbb6e2 : resolve T_325AC1000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「同条第三項」 → 建築士法 -/
theorem fail_336M50000008006_7605ad51 : resolve T_325AC1000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 7条1項: 「第四条第一項」 → 建築士法 -/
theorem fail_346M50000100002_dab0f59b : resolve T_325AC1000000202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 100条1項: 「第四条第二項」 → 建築士法 -/
theorem fail_347CO0000000115_a1fad349 : resolve T_325AC1000000202 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 100条1項: 「第四項」 → 建築士法 -/
theorem fail_347CO0000000115_a7f28fae : resolve T_325AC1000000202 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 102条1項: 「第七条第一項」 → 建築士法 -/
theorem fail_347CO0000000115_7cd27333 : resolve T_325AC1000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 102条1項: 「第五条第一項」 → 建築士法 -/
theorem fail_347CO0000000115_1dfc9b72 : resolve T_325AC1000000202 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 102条1項: 「第二十三条の三第一項」 → 建築士法 -/
theorem fail_347CO0000000115_9a6ef12c : resolve T_325AC1000000202 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 103条1項: 「第十二条第一項」 → 建築士法 -/
theorem fail_347CO0000000115_5aacca8b : resolve T_325AC1000000202 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 103条1項: 「第七条第三号」 → 建築士法 -/
theorem fail_347CO0000000115_ad054261 : resolve T_325AC1000000202 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 103条2項: 「第八条第一号」 → 建築士法 -/
theorem fail_347CO0000000115_c720bac3 : resolve T_325AC1000000202 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 103条2項: 「第二号」 → 建築士法 -/
theorem fail_347CO0000000115_7b5467ca : resolve T_325AC1000000202 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 104条1項: 「第十条」 → 建築士法 -/
theorem fail_347CO0000000115_a0245f96 : resolve T_325AC1000000202 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 104条1項: 「第十条第一項」 → 建築士法 -/
theorem fail_347CO0000000115_f9f5237b : resolve T_325AC1000000202 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 106条1項: 「第二十六条第一項」 → 建築士法 -/
theorem fail_347CO0000000115_5740194c : resolve T_325AC1000000202 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 106条1項: 「第二項」 → 建築士法 -/
theorem fail_347CO0000000115_4bacc59c : resolve T_325AC1000000202 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 106条1項: 「第二十三条の四第一項第二号」 → 建築士法 -/
theorem fail_347CO0000000115_7f83f96a : resolve T_325AC1000000202 ⟨[10023,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 106条1項: 「同条第二項第二号」 → 建築士法 -/
theorem fail_347CO0000000115_ef4c750c : resolve T_325AC1000000202 ⟨[10023,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 107条1項: 「第二十六条第一項第一号」 → 建築士法 -/
theorem fail_347CO0000000115_6eeb8266 : resolve T_325AC1000000202 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 107条1項: 「第三号」 → 建築士法 -/
theorem fail_347CO0000000115_937d5dd8 : resolve T_325AC1000000202 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 2条1項: 「第四条第二項」 → 建築士法 -/
theorem fail_348M50002000003_a1fad349 : resolve T_325AC1000000202 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 技術士法 3条1項: 「第十条第一項」 → 建築士法 -/
theorem fail_358AC0000000025_f9f5237b : resolve T_325AC1000000202 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第二条第二項」 → 建築士法 -/
theorem fail_407M50004000028_3ccbb6e2 : resolve T_325AC1000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第三条第一項」 → 建築士法 -/
theorem fail_407M50004000028_fbdb5c0a : resolve T_325AC1000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第三条の二第一項」 → 建築士法 -/
theorem fail_407M50004000028_024fb0c6 : resolve T_325AC1000000202 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第三条の三第一項」 → 建築士法 -/
theorem fail_407M50004000028_6474b8bd : resolve T_325AC1000000202 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第三条の二第三項」 → 建築士法 -/
theorem fail_407M50004000028_1cae156f : resolve T_325AC1000000202 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 5条1項: 「第三条の三第二項」 → 建築士法 -/
theorem fail_407M50004000028_f1dc78e2 : resolve T_325AC1000000202 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 7条2項: 「第三条第一項第二号」 → 建築士法 -/
theorem fail_411AC0000000081_a207b8a1 : resolve T_325AC1000000202 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 7条2項: 「第四号」 → 建築士法 -/
theorem fail_411AC0000000081_27cec73a : resolve T_325AC1000000202 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 7条2項: 「第三条の二第一項」 → 建築士法 -/
theorem fail_411AC0000000081_024fb0c6 : resolve T_325AC1000000202 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 27条1項: 「第二条第二項」 → 建築士法 -/
theorem fail_411AC0000000081_3ccbb6e2 : resolve T_325AC1000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 40条2項: 「第二条第八項」 → 建築士法 -/
theorem fail_411AC0000000081_d8e22a20 : resolve T_325AC1000000202 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 40条2項: 「第二条第六項」 → 建築士法 -/
theorem fail_411AC0000000081_6473fe54 : resolve T_325AC1000000202 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第四条第一項」 → 建築士法 -/
theorem fail_414M60000008013_dab0f59b : resolve T_325AC1000000202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第五項」 → 建築士法 -/
theorem fail_414M60000008013_54d67f45 : resolve T_325AC1000000202 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第五条第一項」 → 建築士法 -/
theorem fail_414M60000008013_1dfc9b72 : resolve T_325AC1000000202 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第五条第二項」 → 建築士法 -/
theorem fail_414M60000008013_ed10f1c7 : resolve T_325AC1000000202 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第五条の二第一項」 → 建築士法 -/
theorem fail_414M60000008013_05dac9b6 : resolve T_325AC1000000202 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第二項」 → 建築士法 -/
theorem fail_414M60000008013_5056108d : resolve T_325AC1000000202 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第八条の二」 → 建築士法 -/
theorem fail_414M60000008013_f4a34151 : resolve T_325AC1000000202 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第九条第一項第一号」 → 建築士法 -/
theorem fail_414M60000008013_0ab02aab : resolve T_325AC1000000202 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第十条の三第一項」 → 建築士法 -/
theorem fail_414M60000008013_36c0dc5f : resolve T_325AC1000000202 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条260項: 「第二項」 → 建築士法 -/
theorem fail_414M60000008013_657ce970 : resolve T_325AC1000000202 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条263項: 「第二十三条第一項」 → 建築士法 -/
theorem fail_414M60000008013_bb8a45d8 : resolve T_325AC1000000202 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条263項: 「第三項」 → 建築士法 -/
theorem fail_414M60000008013_3a403b49 : resolve T_325AC1000000202 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条263項: 「第二十三条の五第一項」 → 建築士法 -/
theorem fail_414M60000008013_7edbd4cb : resolve T_325AC1000000202 ⟨[10023,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条263項: 「第二十三条の七」 → 建築士法 -/
theorem fail_414M60000008013_67176e37 : resolve T_325AC1000000202 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条97項: 「第四条第三項」 → 建築士法 -/
theorem fail_414M60000008013_9f969dd7 : resolve T_325AC1000000202 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 5条97項: 「第三項」 → 建築士法 -/
theorem fail_414M60000008013_1b06d647 : resolve T_325AC1000000202 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 景観法 65条1項: 「第二条第八項」 → 建築士法 -/
theorem fail_416AC0000000110_d8e22a20 : resolve T_325AC1000000202 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第二条第一項」 → 建築士法 -/
theorem fail_419M60000002052_dc1f1dc6 : resolve T_325AC1000000202 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 1条1項: 「第十条の四第二項」 → 建築士法 -/
theorem fail_420M60000800037_d6fafd7a : resolve T_325AC1000000202 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 1条1項: 「第十条の四第一項」 → 建築士法 -/
theorem fail_420M60000800037_86128a9e : resolve T_325AC1000000202 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 1条2項: 「第十条の五第一項第一号」 → 建築士法 -/
theorem fail_420M60000800037_cc628434 : resolve T_325AC1000000202 ⟨[10010,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 1条2項: 「第十条の五第二項」 → 建築士法 -/
theorem fail_420M60000800037_6923fccd : resolve T_325AC1000000202 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 2条1項: 「第十条の六第二項」 → 建築士法 -/
theorem fail_420M60000800037_afbfccef : resolve T_325AC1000000202 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 3条1項: 「第十条の七第一項」 → 建築士法 -/
theorem fail_420M60000800037_b03783a0 : resolve T_325AC1000000202 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 3条2項: 「第十条の五第二項第四号」 → 建築士法 -/
theorem fail_420M60000800037_af6afcfc : resolve T_325AC1000000202 ⟨[10010,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 4条1項: 「第十条の九第一項」 → 建築士法 -/
theorem fail_420M60000800037_2155dd26 : resolve T_325AC1000000202 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 5条1項: 「第十条の九第二項」 → 建築士法 -/
theorem fail_420M60000800037_bf970a97 : resolve T_325AC1000000202 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 5条1項: 「第十条の十一」 → 建築士法 -/
theorem fail_420M60000800037_05a38df5 : resolve T_325AC1000000202 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 5条1項: 「第五条第一項」 → 建築士法 -/
theorem fail_420M60000800037_1dfc9b72 : resolve T_325AC1000000202 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 6条1項: 「第十条の十第一項」 → 建築士法 -/
theorem fail_420M60000800037_01bf8c15 : resolve T_325AC1000000202 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 10条1項: 「第十条の十五第一項」 → 建築士法 -/
theorem fail_420M60000800037_c0ab4f8f : resolve T_325AC1000000202 ⟨[10010,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 11条1項: 「第十条の十七第四項」 → 建築士法 -/
theorem fail_420M60000800037_3ca2c108 : resolve T_325AC1000000202 ⟨[10010,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第五条の二」 → 建築士法 -/
theorem fail_420M60000800037_b5a365fd : resolve T_325AC1000000202 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第八条の二」 → 建築士法 -/
theorem fail_420M60000800037_f4a34151 : resolve T_325AC1000000202 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 13条1項: 「第九条第一項」 → 建築士法 -/
theorem fail_420M60000800037_ca29209e : resolve T_325AC1000000202 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 13条1項: 「第二項」 → 建築士法 -/
theorem fail_420M60000800037_d8402c24 : resolve T_325AC1000000202 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 13条1項: 「第十条第一項」 → 建築士法 -/
theorem fail_420M60000800037_f9f5237b : resolve T_325AC1000000202 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 14条1項: 「第十条の六第一項」 → 建築士法 -/
theorem fail_420M60000800037_4d2fd7c8 : resolve T_325AC1000000202 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 14条1項: 「第三項」 → 建築士法 -/
theorem fail_420M60000800037_793cba3c : resolve T_325AC1000000202 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 14条1項: 「第十条の十五第三項」 → 建築士法 -/
theorem fail_420M60000800037_c736c4f9 : resolve T_325AC1000000202 ⟨[10010,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 14条1項: 「第十条の十六第三項」 → 建築士法 -/
theorem fail_420M60000800037_25a11041 : resolve T_325AC1000000202 ⟨[10010,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 14条1項: 「第十条の十七第三項」 → 建築士法 -/
theorem fail_420M60000800037_103de643 : resolve T_325AC1000000202 ⟨[10010,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 15条1項: 「第十条の二十第一項」 → 建築士法 -/
theorem fail_420M60000800037_3811d10a : resolve T_325AC1000000202 ⟨[10010,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 16条1項: 「第二十六条の三第三項」 → 建築士法 -/
theorem fail_420M60000800037_990f9988 : resolve T_325AC1000000202 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 16条1項: 「第二十六条の三第一項」 → 建築士法 -/
theorem fail_420M60000800037_79d5a785 : resolve T_325AC1000000202 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 16条1項: 「第二十三条の三第一項」 → 建築士法 -/
theorem fail_420M60000800037_9a6ef12c : resolve T_325AC1000000202 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 17条1項: 「第二十三条の五」 → 建築士法 -/
theorem fail_420M60000800037_91bb4101 : resolve T_325AC1000000202 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 17条1項: 「第二十三条の七」 → 建築士法 -/
theorem fail_420M60000800037_67176e37 : resolve T_325AC1000000202 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 20条1項: 「第二十三条の六」 → 建築士法 -/
theorem fail_420M60000800037_316f52a4 : resolve T_325AC1000000202 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 21条1項: 「第二十六条第一項」 → 建築士法 -/
theorem fail_420M60000800037_5740194c : resolve T_325AC1000000202 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 21条1項: 「同条第二項」 → 建築士法 -/
theorem fail_420M60000800037_4bacc59c : resolve T_325AC1000000202 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 23条1項: 「第十条の二十二」 → 建築士法 -/
theorem fail_420M60000800037_55bb5a5b : resolve T_325AC1000000202 ⟨[10010,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 23条1項: 「第十条の二十四第一項第二号」 → 建築士法 -/
theorem fail_420M60000800037_6450a309 : resolve T_325AC1000000202 ⟨[10010,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 23条1項: 「第十条の二十三第三号」 → 建築士法 -/
theorem fail_420M60000800037_0a9e9bfc : resolve T_325AC1000000202 ⟨[10010,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 23条1項: 「第六号」 → 建築士法 -/
theorem fail_420M60000800037_f869e652 : resolve T_325AC1000000202 ⟨[10010,23], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 23条1項: 「第十条の二十四第一項」 → 建築士法 -/
theorem fail_420M60000800037_47ce550a : resolve T_325AC1000000202 ⟨[10010,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 23_2条1項: 「第十条の二十三第五号」 → 建築士法 -/
theorem fail_420M60000800037_00ad1a92 : resolve T_325AC1000000202 ⟨[10010,23], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 24条1項: 「第十条の二十四第二項第五号」 → 建築士法 -/
theorem fail_420M60000800037_d9975e1b : resolve T_325AC1000000202 ⟨[10010,24], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 24条1項: 「第十条の三第一項第一号」 → 建築士法 -/
theorem fail_420M60000800037_1f1a156f : resolve T_325AC1000000202 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 25条1項: 「第十条の二十五第一項」 → 建築士法 -/
theorem fail_420M60000800037_f0aa90ac : resolve T_325AC1000000202 ⟨[10010,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 26条1項: 「第十条の二十五第二項」 → 建築士法 -/
theorem fail_420M60000800037_afd0a555 : resolve T_325AC1000000202 ⟨[10010,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 27条1項: 「第十条の二十七第二項」 → 建築士法 -/
theorem fail_420M60000800037_70652a87 : resolve T_325AC1000000202 ⟨[10010,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 27条1項: 「第十条の二十七第一項」 → 建築士法 -/
theorem fail_420M60000800037_8a0fa907 : resolve T_325AC1000000202 ⟨[10010,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 28条1項: 「第十条の二十八」 → 建築士法 -/
theorem fail_420M60000800037_225fcacd : resolve T_325AC1000000202 ⟨[10010,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 28条1項: 「第四条第二項第一号」 → 建築士法 -/
theorem fail_420M60000800037_413cd350 : resolve T_325AC1000000202 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 29条1項: 「第十条の二十九第一項」 → 建築士法 -/
theorem fail_420M60000800037_739fbb46 : resolve T_325AC1000000202 ⟨[10010,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 30条1項: 「第十条の二十九第二項」 → 建築士法 -/
theorem fail_420M60000800037_acb889a3 : resolve T_325AC1000000202 ⟨[10010,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 30条1項: 「第十条の三十一」 → 建築士法 -/
theorem fail_420M60000800037_38ce67c5 : resolve T_325AC1000000202 ⟨[10010,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 30条1項: 「第十条の三十第一項」 → 建築士法 -/
theorem fail_420M60000800037_f56c7b84 : resolve T_325AC1000000202 ⟨[10010,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 30条1項: 「第十条の三十第二項」 → 建築士法 -/
theorem fail_420M60000800037_246fd77b : resolve T_325AC1000000202 ⟨[10010,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 31条1項: 「第十条の三十第二項第三号」 → 建築士法 -/
theorem fail_420M60000800037_464a542c : resolve T_325AC1000000202 ⟨[10010,30], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 32条1項: 「第十条の三十第二項第四号」 → 建築士法 -/
theorem fail_420M60000800037_272013a5 : resolve T_325AC1000000202 ⟨[10010,30], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 34条1項: 「第十条の三十五第一項」 → 建築士法 -/
theorem fail_420M60000800037_77320b99 : resolve T_325AC1000000202 ⟨[10010,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 35条1項: 「第十条の三十七第三項」 → 建築士法 -/
theorem fail_420M60000800037_ce910e13 : resolve T_325AC1000000202 ⟨[10010,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 38条1項: 「第三項」 → 建築士法 -/
theorem fail_420M60000800037_7b47d1ec : resolve T_325AC1000000202 ⟨[10010,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 38条1項: 「第十条の三十五第三項」 → 建築士法 -/
theorem fail_420M60000800037_9c0de4a1 : resolve T_325AC1000000202 ⟨[10010,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 38条1項: 「第十条の三十六第三項」 → 建築士法 -/
theorem fail_420M60000800037_a7f4da9a : resolve T_325AC1000000202 ⟨[10010,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 38条1項: 「第十条の三十七第二項」 → 建築士法 -/
theorem fail_420M60000800037_0016a0d0 : resolve T_325AC1000000202 ⟨[10010,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 39条1項: 「第二十二条の三第二項」 → 建築士法 -/
theorem fail_420M60000800037_cab41526 : resolve T_325AC1000000202 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 39条1項: 「第二十二条の二」 → 建築士法 -/
theorem fail_420M60000800037_67b39361 : resolve T_325AC1000000202 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 42条1項: 「第二十六条の五第二項」 → 建築士法 -/
theorem fail_420M60000800037_f3ac557e : resolve T_325AC1000000202 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 42条1項: 「第二十四条第二項」 → 建築士法 -/
theorem fail_420M60000800037_9d274550 : resolve T_325AC1000000202 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 45条1項: 「第十五条の二第二項」 → 建築士法 -/
theorem fail_420M60000800037_ac2c5901 : resolve T_325AC1000000202 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 45条1項: 「第十五条の二第一項」 → 建築士法 -/
theorem fail_420M60000800037_70f716fc : resolve T_325AC1000000202 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 45条2項: 「第十五条の三第一項」 → 建築士法 -/
theorem fail_420M60000800037_1d29d4de : resolve T_325AC1000000202 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 45条2項: 「第十五条の五第一項」 → 建築士法 -/
theorem fail_420M60000800037_c45b2b1b : resolve T_325AC1000000202 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 48条1項: 「第十五条の三第三項」 → 建築士法 -/
theorem fail_420M60000800037_7595e787 : resolve T_325AC1000000202 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第四条第一項」 → 建築士法 -/
theorem fail_426M6000000A005_dab0f59b : resolve T_325AC1000000202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第五条の二第一項」 → 建築士法 -/
theorem fail_426M6000000A005_05dac9b6 : resolve T_325AC1000000202 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第十条の十九第一項」 → 建築士法 -/
theorem fail_426M6000000A005_4568855a : resolve T_325AC1000000202 ⟨[10010,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第二項」 → 建築士法 -/
theorem fail_426M6000000A005_5056108d : resolve T_325AC1000000202 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第八条の二」 → 建築士法 -/
theorem fail_426M6000000A005_f4a34151 : resolve T_325AC1000000202 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第九条第一項」 → 建築士法 -/
theorem fail_426M6000000A005_ca29209e : resolve T_325AC1000000202 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第二項」 → 建築士法 -/
theorem fail_426M6000000A005_d8402c24 : resolve T_325AC1000000202 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_4条1項: 「第四条第三項」 → 建築士法 -/
theorem fail_426M6000000A005_9f969dd7 : resolve T_325AC1000000202 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_4条1項: 「第十条の二十一第一項」 → 建築士法 -/
theorem fail_426M6000000A005_14022881 : resolve T_325AC1000000202 ⟨[10010,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 39条1項: 「第三条第一項」 → 建築士法 -/
theorem fail_428M60000800005_fbdb5c0a : resolve T_325AC1000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 39条1項: 「同条第二号」 → 建築士法 -/
theorem fail_428M60000800005_fc3a7e07 : resolve T_325AC1000000202 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条2項: 「第二条第一項」 → 建築士法 -/
theorem fail_503AC0000000034_dc1f1dc6 : resolve T_325AC1000000202 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条4項: 「第三条第一項」 → 建築士法 -/
theorem fail_503AC0000000034_fbdb5c0a : resolve T_325AC1000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条4項: 「同条第二項」 → 建築士法 -/
theorem fail_503AC0000000034_a6361555 : resolve T_325AC1000000202 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条4項: 「第三条の二第一項」 → 建築士法 -/
theorem fail_503AC0000000034_024fb0c6 : resolve T_325AC1000000202 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条4項: 「同条第二項」 → 建築士法 -/
theorem fail_503AC0000000034_2d2d4853 : resolve T_325AC1000000202 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条4項: 「第三条の三第一項」 → 建築士法 -/
theorem fail_503AC0000000034_6474b8bd : resolve T_325AC1000000202 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条4項: 「同条第二項」 → 建築士法 -/
theorem fail_503AC0000000034_f1dc78e2 : resolve T_325AC1000000202 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 5条2項: 「第三条の二第三項」 → 建築士法 -/
theorem fail_503AC0000000034_1cae156f : resolve T_325AC1000000202 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 5条2項: 「第二条第八項」 → 建築士法 -/
theorem fail_503AC0000000034_d8e22a20 : resolve T_325AC1000000202 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十条の二第一項」 → 建築士法 -/
theorem fail_503M60000800068_99196029 : resolve T_325AC1000000202 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十条の十三第一項」 → 建築士法 -/
theorem fail_503M60000800068_6296aa51 : resolve T_325AC1000000202 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十条の三十四第一項」 → 建築士法 -/
theorem fail_503M60000800068_6c61d7f4 : resolve T_325AC1000000202 ⟨[10010,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十二条の三第二項」 → 建築士法 -/
theorem fail_503M60000800068_cab41526 : resolve T_325AC1000000202 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十六条の五第二項」 → 建築士法 -/
theorem fail_503M60000800068_f3ac557e : resolve T_325AC1000000202 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十条の二第二項」 → 建築士法 -/
theorem fail_503M60000800068_45b086dd : resolve T_325AC1000000202 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十条の二十第三項」 → 建築士法 -/
theorem fail_503M60000800068_3092f17a : resolve T_325AC1000000202 ⟨[10010,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十五条の六第三項」 → 建築士法 -/
theorem fail_503M60000800068_106b146a : resolve T_325AC1000000202 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二十六条の三第三項」 → 建築士法 -/
theorem fail_503M60000800068_990f9988 : resolve T_325AC1000000202 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第二十六条の二第一項」 → 建築士法 -/
theorem fail_503M60000800068_11eaae6b : resolve T_325AC1000000202 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「第二条第二項」 → 建築士法 -/
theorem fail_503M60000A00006_3ccbb6e2 : resolve T_325AC1000000202 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「同条第三項」 → 建築士法 -/
theorem fail_503M60000A00006_7605ad51 : resolve T_325AC1000000202 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「同条第四項」 → 建築士法 -/
theorem fail_503M60000A00006_76131d76 : resolve T_325AC1000000202 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「第二十条第二項」 → 建築士法 -/
theorem fail_503M60000A00006_ac549cef : resolve T_325AC1000000202 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第四条第一項」 → 建築士法 -/
theorem fail_506M60004008009_dab0f59b : resolve T_325AC1000000202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第五条の二第一項」 → 建築士法 -/
theorem fail_506M60004008009_05dac9b6 : resolve T_325AC1000000202 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第十条の十九第一項」 → 建築士法 -/
theorem fail_506M60004008009_4568855a : resolve T_325AC1000000202 ⟨[10010,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第二項」 → 建築士法 -/
theorem fail_506M60004008009_5056108d : resolve T_325AC1000000202 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第八条の二」 → 建築士法 -/
theorem fail_506M60004008009_f4a34151 : resolve T_325AC1000000202 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第一号」 → 建築士法 -/
theorem fail_506M60004008009_81be6f45 : resolve T_325AC1000000202 ⟨[10008,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第九条第一項」 → 建築士法 -/
theorem fail_506M60004008009_ca29209e : resolve T_325AC1000000202 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第三号」 → 建築士法 -/
theorem fail_506M60004008009_796702d0 : resolve T_325AC1000000202 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第十条の三第一項」 → 建築士法 -/
theorem fail_506M60004008009_36c0dc5f : resolve T_325AC1000000202 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 47条1項: 「第十条の三第二項」 → 建築士法 -/
theorem fail_506M60004008009_657ce970 : resolve T_325AC1000000202 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 48条1項: 「第四条第三項」 → 建築士法 -/
theorem fail_506M60004008009_9f969dd7 : resolve T_325AC1000000202 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 48条1項: 「第十条の二十一第一項」 → 建築士法 -/
theorem fail_506M60004008009_14022881 : resolve T_325AC1000000202 ⟨[10010,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000202 (by decide +kernel)
theorem below_T_325AC1000000207 : treeBelow 10000 T_325AC1000000207 = true := by decide +kernel
/-- 医療法施行規則 9_9条1項: 「第三条第三項第五号」 → クリーニング業法 -/
theorem fail_323M40000100050_0a4facbc : resolve T_325AC1000000207 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 医療法施行規則 9_9条1項: 「第五条第一項」 → クリーニング業法 -/
theorem fail_323M40000100050_2590abcf : resolve T_325AC1000000207 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 2条3項: 「第六条」 → クリーニング業法 -/
theorem fail_325AC1000000207_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 5_2条1項: 「第三条第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_fa4aea21 : resolve T_325AC1000000207 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 5_2条1項: 「第三項」 → クリーニング業法 -/
theorem fail_325AC1000000207_76591497 : resolve T_325AC1000000207 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 5_3条1項: 「第五条第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_2590abcf : resolve T_325AC1000000207 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 5_3条1項: 「第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_6c8903d1 : resolve T_325AC1000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7条3項: 「第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_3456b018 : resolve T_325AC1000000207 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_2条3項: 「第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_349cf09b : resolve T_325AC1000000207 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_3条1項: 「前条第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_cc656cdd : resolve T_325AC1000000207 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_3条2項: 「第七条の十五第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_ff99b7a9 : resolve T_325AC1000000207 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_3条2項: 「第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_5c59790d : resolve T_325AC1000000207 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_3条2項: 「第七条の六第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_bff7bfcf : resolve T_325AC1000000207 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_6条2項: 「第七条の九第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_d52191f2 : resolve T_325AC1000000207 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_13条4項: 「第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_908b8f82 : resolve T_325AC1000000207 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_13条4項: 「第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_d6b8b090 : resolve T_325AC1000000207 ⟨[10007,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_14条3項: 「第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_b7d565df : resolve T_325AC1000000207 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条1項: 「第七条の三第二項第一号」 → クリーニング業法 -/
theorem fail_325AC1000000207_f74298dd : resolve T_325AC1000000207 ⟨[10007,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条1項: 「第三号」 → クリーニング業法 -/
theorem fail_325AC1000000207_f07c3fe7 : resolve T_325AC1000000207 ⟨[10007,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の三第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_78022036 : resolve T_325AC1000000207 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の七第四項」 → クリーニング業法 -/
theorem fail_325AC1000000207_6254534c : resolve T_325AC1000000207 ⟨[10007,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の九第四項」 → クリーニング業法 -/
theorem fail_325AC1000000207_ef9f2da2 : resolve T_325AC1000000207 ⟨[10007,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の十二第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_c53b2402 : resolve T_325AC1000000207 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の七第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_ca39568f : resolve T_325AC1000000207 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の十第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_7b6a96ba : resolve T_325AC1000000207 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第三項」 → クリーニング業法 -/
theorem fail_325AC1000000207_4155d736 : resolve T_325AC1000000207 ⟨[10007,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 7_15条2項: 「第七条の十一」 → クリーニング業法 -/
theorem fail_325AC1000000207_472508ca : resolve T_325AC1000000207 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 10条1項: 「第三条」 → クリーニング業法 -/
theorem fail_325AC1000000207_94500835 : resolve T_325AC1000000207 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 10条1項: 「第三条の二第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_8301ca61 : resolve T_325AC1000000207 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 10条1項: 「第四条」 → クリーニング業法 -/
theorem fail_325AC1000000207_ef1de624 : resolve T_325AC1000000207 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 10条2項: 「第七条の十三第三項」 → クリーニング業法 -/
theorem fail_325AC1000000207_96bec669 : resolve T_325AC1000000207 ⟨[10007,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 10条2項: 「第四項」 → クリーニング業法 -/
theorem fail_325AC1000000207_64bc0e41 : resolve T_325AC1000000207 ⟨[10007,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 13条2項: 「第十一条」 → クリーニング業法 -/
theorem fail_325AC1000000207_f97c3c6a : resolve T_325AC1000000207 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14条1項: 「第五条」 → クリーニング業法 -/
theorem fail_325AC1000000207_8ccc94fc : resolve T_325AC1000000207 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14条1項: 「第五条の二」 → クリーニング業法 -/
theorem fail_325AC1000000207_500d8baf : resolve T_325AC1000000207 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14条1項: 「第五条の三第二項」 → クリーニング業法 -/
theorem fail_325AC1000000207_50f334a6 : resolve T_325AC1000000207 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14条1項: 「第九条」 → クリーニング業法 -/
theorem fail_325AC1000000207_43434ee7 : resolve T_325AC1000000207 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14条1項: 「第十三条」 → クリーニング業法 -/
theorem fail_325AC1000000207_6cac5c15 : resolve T_325AC1000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14条1項: 「第十二条」 → クリーニング業法 -/
theorem fail_325AC1000000207_d1c8e583 : resolve T_325AC1000000207 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 14_3条1項: 「第七条の八第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_d2326878 : resolve T_325AC1000000207 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法 16条1項: 「第十条第一項」 → クリーニング業法 -/
theorem fail_325AC1000000207_073a17b3 : resolve T_325AC1000000207 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 1条1項: 「第三条第三項第五号」 → クリーニング業法 -/
theorem fail_325M50000100035_0a4facbc : resolve T_325AC1000000207 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 1_2条1項: 「第三条の二第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_8301ca61 : resolve T_325AC1000000207 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 1_3条1項: 「第五条第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_2590abcf : resolve T_325AC1000000207 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 1_3条2項: 「第五条第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_6c8903d1 : resolve T_325AC1000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 1_3条3項: 「第五条第三項」 → クリーニング業法 -/
theorem fail_325M50000100035_9d805f76 : resolve T_325AC1000000207 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 2_2条1項: 「第五条の三第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_50f334a6 : resolve T_325AC1000000207 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3条1項: 「第七条の二第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_349cf09b : resolve T_325AC1000000207 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_2条1項: 「第七条の二第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_cc656cdd : resolve T_325AC1000000207 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_3条1項: 「第七条の四第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_3af95c5c : resolve T_325AC1000000207 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_3条2項: 「第七条の五第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_4cf7a9ef : resolve T_325AC1000000207 ⟨[10007,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_4条1項: 「第七条の六第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_82b24ef4 : resolve T_325AC1000000207 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_5条1項: 「第七条の七第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_7811d5ec : resolve T_325AC1000000207 ⟨[10007,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_6条1項: 「第七条の七第三項」 → クリーニング業法 -/
theorem fail_325M50000100035_6c378d85 : resolve T_325AC1000000207 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_7条1項: 「第七条の九第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_d52191f2 : resolve T_325AC1000000207 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_7条2項: 「第七条の九第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_4ab2b056 : resolve T_325AC1000000207 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_8条1項: 「第七条の九第三項」 → クリーニング業法 -/
theorem fail_325M50000100035_bc07fcff : resolve T_325AC1000000207 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_9条1項: 「第七条の十第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_7b6a96ba : resolve T_325AC1000000207 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_9条1項: 「同条第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_06c5555b : resolve T_325AC1000000207 ⟨[10007,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_10条1項: 「第七条の十一」 → クリーニング業法 -/
theorem fail_325M50000100035_472508ca : resolve T_325AC1000000207 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_12条1項: 「第七条の十四第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_b7d565df : resolve T_325AC1000000207 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_13条1項: 「第七条の十七第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_aa6fe3e7 : resolve T_325AC1000000207 ⟨[10007,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_13条1項: 「第七条の十五第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_ff99b7a9 : resolve T_325AC1000000207 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 3_13条1項: 「第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_5c59790d : resolve T_325AC1000000207 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 4条1項: 「第六条」 → クリーニング業法 -/
theorem fail_325M50000100035_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 7条1項: 「第八条」 → クリーニング業法 -/
theorem fail_325M50000100035_d2fae13b : resolve T_325AC1000000207 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 9条1項: 「第十二条」 → クリーニング業法 -/
theorem fail_325M50000100035_d1c8e583 : resolve T_325AC1000000207 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 10_2条1項: 「第八条の二」 → クリーニング業法 -/
theorem fail_325M50000100035_424c9ac7 : resolve T_325AC1000000207 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 10_3条1項: 「第八条の三」 → クリーニング業法 -/
theorem fail_325M50000100035_b4350f5c : resolve T_325AC1000000207 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 11条1項: 「第十条第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_073a17b3 : resolve T_325AC1000000207 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 11条1項: 「同条第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_6e5f1d2b : resolve T_325AC1000000207 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 11条1項: 「第七条の十三第三項」 → クリーニング業法 -/
theorem fail_325M50000100035_96bec669 : resolve T_325AC1000000207 ⟨[10007,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第十四条の二第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_0dfdd5b2 : resolve T_325AC1000000207 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第七条の五第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_697cc509 : resolve T_325AC1000000207 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第七条の六」 → クリーニング業法 -/
theorem fail_325M50000100035_58159ed2 : resolve T_325AC1000000207 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第七条の七第四項」 → クリーニング業法 -/
theorem fail_325M50000100035_6254534c : resolve T_325AC1000000207 ⟨[10007,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第四項」 → クリーニング業法 -/
theorem fail_325M50000100035_ef9f2da2 : resolve T_325AC1000000207 ⟨[10007,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第三項」 → クリーニング業法 -/
theorem fail_325M50000100035_4155d736 : resolve T_325AC1000000207 ⟨[10007,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第七条の十二第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_c53b2402 : resolve T_325AC1000000207 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第七条の十三第一項」 → クリーニング業法 -/
theorem fail_325M50000100035_908b8f82 : resolve T_325AC1000000207 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第三項」 → クリーニング業法 -/
theorem fail_325M50000100035_505eb8c0 : resolve T_325AC1000000207 ⟨[10007,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第七条の十六第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_1f0b2183 : resolve T_325AC1000000207 ⟨[10007,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条1項: 「第十四条の二の二」 → クリーニング業法 -/
theorem fail_325M50000100035_eebe864c : resolve T_325AC1000000207 ⟨[10014,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行規則 12条2項: 「第十四条の二第二項」 → クリーニング業法 -/
theorem fail_325M50000100035_73a58742 : resolve T_325AC1000000207 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- クリーニング業法施行令 1条1項: 「第六条」 → クリーニング業法 -/
theorem fail_328CO0000000233_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 5条1項: 「第六条」 → クリーニング業法 -/
theorem fail_343CO0000000204_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第十二条」 → クリーニング業法 -/
theorem fail_347CO0000000108_d1c8e583 : resolve T_325AC1000000207 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第七条の二第一項」 → クリーニング業法 -/
theorem fail_413M60000100001_349cf09b : resolve T_325AC1000000207 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第七条の十七第一項」 → クリーニング業法 -/
theorem fail_413M60000100001_aa6fe3e7 : resolve T_325AC1000000207 ⟨[10007,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「同条第二項」 → クリーニング業法 -/
theorem fail_413M60000100001_b1437491 : resolve T_325AC1000000207 ⟨[10007,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条136項: 「第七条第一項」 → クリーニング業法 -/
theorem fail_414M60000008013_3456b018 : resolve T_325AC1000000207 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条29項: 「第六条」 → クリーニング業法 -/
theorem fail_414M60000008013_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_5条1項: 「第六条」 → クリーニング業法 -/
theorem fail_426M6000000A005_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_5条1項: 「第七条第一項」 → クリーニング業法 -/
theorem fail_426M6000000A005_3456b018 : resolve T_325AC1000000207 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_5条1項: 「第十二条」 → クリーニング業法 -/
theorem fail_426M6000000A005_d1c8e583 : resolve T_325AC1000000207 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七条の十三第二項」 → クリーニング業法 -/
theorem fail_503M60000100175_d6b8b090 : resolve T_325AC1000000207 ⟨[10007,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十条第一項」 → クリーニング業法 -/
theorem fail_503M60000100175_073a17b3 : resolve T_325AC1000000207 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 49条1項: 「第六条」 → クリーニング業法 -/
theorem fail_506M60004008009_b0b05e86 : resolve T_325AC1000000207 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000207 (by decide +kernel)
theorem below_T_325AC1000000208 : treeBelow 10000 T_325AC1000000208 = true := by decide +kernel
/-- 小型自動車競走法 5条1項: 「第四十二条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_162ce6f9 : resolve T_325AC1000000208 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 5条1項: 「第一号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_105f359f : resolve T_325AC1000000208 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 5条1項: 「第十六条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_35e8f81c : resolve T_325AC1000000208 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 5条1項: 「第十八条第五項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_489c0022 : resolve T_325AC1000000208 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 6条4項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_6b5cf6cf : resolve T_325AC1000000208 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 8条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_3a38ee45 : resolve T_325AC1000000208 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 8条4項: 「第六条第六項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_1bb15466 : resolve T_325AC1000000208 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 8条4項: 「第七項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_daaaecc4 : resolve T_325AC1000000208 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 8条4項: 「同条第八項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_ae6bd1e1 : resolve T_325AC1000000208 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 8条4項: 「第九項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_01ac459c : resolve T_325AC1000000208 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 11条1項: 「第二十七条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_67369068 : resolve T_325AC1000000208 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 11条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_7a318291 : resolve T_325AC1000000208 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 12条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_27432353 : resolve T_325AC1000000208 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 16条1項: 「次条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_1d002919 : resolve T_325AC1000000208 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 16条1項: 「第二項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_df259dfd : resolve T_325AC1000000208 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 16条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_d89202e0 : resolve T_325AC1000000208 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 17条2項: 「前条第三項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_b91b4071 : resolve T_325AC1000000208 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 21条1項: 「前条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_0ec4df8d : resolve T_325AC1000000208 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 21条1項: 「同項第一号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_b22950a2 : resolve T_325AC1000000208 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 21条1項: 「第二号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_fbe459e9 : resolve T_325AC1000000208 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 21条1項: 「同条第二項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_a092b215 : resolve T_325AC1000000208 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 21条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_e8eeffda : resolve T_325AC1000000208 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 27条1項: 「第四十条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_4dcce569 : resolve T_325AC1000000208 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 29条1項: 「前条第五号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_6ab36f28 : resolve T_325AC1000000208 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 29条1項: 「第六号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_690a5ac8 : resolve T_325AC1000000208 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 29条2項: 「次条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_b60a16f1 : resolve T_325AC1000000208 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 33条1項: 「第二十条第一項第三号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_de4361c3 : resolve T_325AC1000000208 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 42条1項: 「第四十四条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_60d4e562 : resolve T_325AC1000000208 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 42条1項: 「第五十二条第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_d5597617 : resolve T_325AC1000000208 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 44条1項: 「第五条第一号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_9e913275 : resolve T_325AC1000000208 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 45条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_f5f47bb0 : resolve T_325AC1000000208 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 53条3項: 「第六条第四項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_4209a416 : resolve T_325AC1000000208 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 53条4項: 「第八条第二項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_6337f091 : resolve T_325AC1000000208 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 55条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_872c081f : resolve T_325AC1000000208 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 56条1項: 「前条第二項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_a8896724 : resolve T_325AC1000000208 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 57条3項: 「第一項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_531a9744 : resolve T_325AC1000000208 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 58条2項: 「第六十一条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_f5698705 : resolve T_325AC1000000208 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 58条2項: 「第二号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 61条1項: 「第三条第二項」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_005dc5b9 : resolve T_325AC1000000208 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 62条1項: 「第十四条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_6ebf1530 : resolve T_325AC1000000208 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 63条1項: 「第六十一条第一号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_f8c872c8 : resolve T_325AC1000000208 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 63条1項: 「第十四条第三号」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_8837f978 : resolve T_325AC1000000208 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 64条1項: 「第十三条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_d09168a8 : resolve T_325AC1000000208 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 68条1項: 「第六十五条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_2edb69ce : resolve T_325AC1000000208 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 68条1項: 「第六十六条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_1e1a140d : resolve T_325AC1000000208 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 71条1項: 「第三十三条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_52ea3066 : resolve T_325AC1000000208 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 73条1項: 「第三十二条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_52e60b22 : resolve T_325AC1000000208 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 73条1項: 「第三十六条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_b8433306 : resolve T_325AC1000000208 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 73条1項: 「第四十八条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_fb0df654 : resolve T_325AC1000000208 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 73条1項: 「第四十七条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_35bad0c1 : resolve T_325AC1000000208 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法 74条1項: 「第六十四条」 → 小型自動車競走法 -/
theorem fail_325AC1000000208_fcd4c22d : resolve T_325AC1000000208 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行令 1条1項: 「第四十三条第一項」 → 小型自動車競走法 -/
theorem fail_328CO0000000255_01a76778 : resolve T_325AC1000000208 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行令 2条1項: 「第六十条」 → 小型自動車競走法 -/
theorem fail_328CO0000000255_539402c4 : resolve T_325AC1000000208 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 1条1項: 「第十一条」 → 小型自動車競走法 -/
theorem fail_332M50000400041_cd8f9879 : resolve T_325AC1000000208 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 2条1項: 「第二十七条第一項」 → 小型自動車競走法 -/
theorem fail_332M50000400041_67369068 : resolve T_325AC1000000208 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 3条1項: 「第四十二条第一項」 → 小型自動車競走法 -/
theorem fail_332M50000400041_162ce6f9 : resolve T_325AC1000000208 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走審判員、選手および小型自動車登録規則 14_2条1項: 「第三十条第一項」 → 小型自動車競走法 -/
theorem fail_332M50000400041_b60a16f1 : resolve T_325AC1000000208 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第六十九条」 → 小型自動車競走法 -/
theorem fail_333CO0000000033_6015fafe : resolve T_325AC1000000208 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_358M50400000001_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_358M50400000001_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_359CO0000000319_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十二条第二号」 → 小型自動車競走法 -/
theorem fail_359CO0000000319_2e6b52a3 : resolve T_325AC1000000208 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_360M50400000001_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_360M50400000001_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_403M50400000004_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_403M50400000004_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_403M50400000008_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_403M50400000008_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_407M50400000010_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_407M50400000010_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 1条1項: 「第三条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_23403bc2 : resolve T_325AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 1条2項: 「第二条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_424a7544 : resolve T_325AC1000000208 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 5条1項: 「第五条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_198ae402 : resolve T_325AC1000000208 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条1項: 「第五条第二号」 → 小型自動車競走法 -/
theorem fail_414M60000400098_265954a0 : resolve T_325AC1000000208 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条1項: 「第三号」 → 小型自動車競走法 -/
theorem fail_414M60000400098_8a963f72 : resolve T_325AC1000000208 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 8条1項: 「第六条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_6b5cf6cf : resolve T_325AC1000000208 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 9条1項: 「第六条第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_58d355fc : resolve T_325AC1000000208 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 9条1項: 「同条第三項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_abfd2e66 : resolve T_325AC1000000208 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 10条1項: 「第六条第四項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_4209a416 : resolve T_325AC1000000208 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 11条1項: 「第八条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_3a38ee45 : resolve T_325AC1000000208 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 12条1項: 「第八条第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_6337f091 : resolve T_325AC1000000208 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 14条1項: 「第十条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_04d6d53f : resolve T_325AC1000000208 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 16_3条1項: 「第十二条第三項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_9701dadd : resolve T_325AC1000000208 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 17条1項: 「第十五条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_6c6bec9a : resolve T_325AC1000000208 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 20条1項: 「第十六条第三項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_b91b4071 : resolve T_325AC1000000208 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 20_2条2項: 「第十七条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_1d002919 : resolve T_325AC1000000208 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 20_2条2項: 「第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_df259dfd : resolve T_325AC1000000208 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 22条1項: 「第二十条第一項第三号」 → 小型自動車競走法 -/
theorem fail_414M60000400098_de4361c3 : resolve T_325AC1000000208 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 23条1項: 「第二十条第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_a092b215 : resolve T_325AC1000000208 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 24条1項: 「第二十一条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_e8eeffda : resolve T_325AC1000000208 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 26条1項: 「第二十一条第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_cae4057c : resolve T_325AC1000000208 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 27条1項: 「第二十一条第三項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_1e786d61 : resolve T_325AC1000000208 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 34条1項: 「第二十七条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_67369068 : resolve T_325AC1000000208 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 34条2項: 「第二十八条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_54302ef4 : resolve T_325AC1000000208 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 35条1項: 「第二十七条第三項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_7e9435b0 : resolve T_325AC1000000208 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 36条1項: 「第二十八条第八号」 → 小型自動車競走法 -/
theorem fail_414M60000400098_2f5abfce : resolve T_325AC1000000208 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 37条1項: 「第三十条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_b60a16f1 : resolve T_325AC1000000208 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 39条1項: 「第三十一条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_49b550f1 : resolve T_325AC1000000208 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 40条1項: 「第三十一条第三項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_3e96cfe4 : resolve T_325AC1000000208 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 41条1項: 「第三十二条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_52e60b22 : resolve T_325AC1000000208 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 43条1項: 「第三十六条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_b8433306 : resolve T_325AC1000000208 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 43条2項: 「第二十一条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_463d94b5 : resolve T_325AC1000000208 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 44条1項: 「第三十八条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_7dee7803 : resolve T_325AC1000000208 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 45条1項: 「第四十二条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_162ce6f9 : resolve T_325AC1000000208 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 45条2項: 「第四十四条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_60d4e562 : resolve T_325AC1000000208 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 46条1項: 「第四十五条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_f5f47bb0 : resolve T_325AC1000000208 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 46条1項: 「第四十四条第五号」 → 小型自動車競走法 -/
theorem fail_414M60000400098_fcb3c536 : resolve T_325AC1000000208 ⟨[10044], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 47条1項: 「第四十七条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_35bad0c1 : resolve T_325AC1000000208 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 48条1項: 「第四十八条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_fb0df654 : resolve T_325AC1000000208 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50条1項: 「第五十七条第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_c86b4da4 : resolve T_325AC1000000208 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第八条第四項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_04b0c02e : resolve T_325AC1000000208 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第六条第六項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_1bb15466 : resolve T_325AC1000000208 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第七項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_daaaecc4 : resolve T_325AC1000000208 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第五十四条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_8b4d2e0b : resolve T_325AC1000000208 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第五十五条第二項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_a8896724 : resolve T_325AC1000000208 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第五十六条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_e12c6e61 : resolve T_325AC1000000208 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 50_2条1項: 「第五十七条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_531a9744 : resolve T_325AC1000000208 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 51条1項: 「第六十条」 → 小型自動車競走法 -/
theorem fail_414M60000400098_539402c4 : resolve T_325AC1000000208 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 小型自動車競走法施行規則 51条1項: 「第九条第一項」 → 小型自動車競走法 -/
theorem fail_414M60000400098_312965b5 : resolve T_325AC1000000208 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_414M60400000011_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_414M60400000011_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 23条1項: 「第八条第一項」 → 小型自動車競走法 -/
theorem fail_415M60000400039_3a38ee45 : resolve T_325AC1000000208 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_416M60400000023_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条第三号」 → 小型自動車競走法 -/
theorem fail_416M60400000023_f5affc33 : resolve T_325AC1000000208 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第十二条」 → 小型自動車競走法 -/
theorem fail_417CO0000000269_cb67368d : resolve T_325AC1000000208 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十一条第二号」 → 小型自動車競走法 -/
theorem fail_420CO0000000346_3aafd0e5 : resolve T_325AC1000000208 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十二条第二号」 → 小型自動車競走法 -/
theorem fail_420CO0000000346_2e6b52a3 : resolve T_325AC1000000208 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十四条」 → 小型自動車競走法 -/
theorem fail_420CO0000000346_fcd4c22d : resolve T_325AC1000000208 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十三条」 → 小型自動車競走法 -/
theorem fail_420CO0000000346_d09168a8 : resolve T_325AC1000000208 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第七十四条」 → 小型自動車競走法 -/
theorem fail_420CO0000000346_e648fa8e : resolve T_325AC1000000208 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第六十九条」 → 小型自動車競走法 -/
theorem fail_425CO0000000326_6015fafe : resolve T_325AC1000000208 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十四条」 → 小型自動車競走法 -/
theorem fail_431CO0000000072_e648fa8e : resolve T_325AC1000000208 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000208 (by decide +kernel)
theorem below_T_325AC1000000221 : treeBelow 10000 T_325AC1000000221 = true := by decide +kernel
/-- 別府国際観光温泉文化都市建設法 3条1項: 「第一条」 → 別府国際観光温泉文化都市建設法 -/
theorem fail_325AC1000000221_75b80933 : resolve T_325AC1000000221 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000221 (by decide +kernel)
theorem below_T_325AC1000000222 : treeBelow 10000 T_325AC1000000222 = true := by decide +kernel
/-- 伊東国際観光温泉文化都市建設法 3条3項: 「第一項」 → 伊東国際観光温泉文化都市建設法 -/
theorem fail_325AC1000000222_813be3b9 : resolve T_325AC1000000222 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000222 (by decide +kernel)
/-- 伊東国際観光温泉文化都市建設法 4条1項: 「第一条」 → 伊東国際観光温泉文化都市建設法 -/
theorem fail_325AC1000000222_a71c02e9 : resolve T_325AC1000000222 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000222 (by decide +kernel)
theorem below_T_325AC1000000228 : treeBelow 10000 T_325AC1000000228 = true := by decide +kernel
/-- 戸籍法 10_2条4項: 「第三条第一項第二号」 → 土地家屋調査士法 -/
theorem fail_322AC0000000224_eb635609 : resolve T_325AC1000000228 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「同項第四号」 → 土地家屋調査士法 -/
theorem fail_322AC0000000224_fa8ccf6e : resolve T_325AC1000000228 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第七号」 → 土地家屋調査士法 -/
theorem fail_322AC0000000224_b3f3e246 : resolve T_325AC1000000228 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 1条1項: 「第三条第一項第七号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_b3f3e246 : resolve T_325AC1000000228 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 1条1項: 「第二十五条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d9fbcb2d : resolve T_325AC1000000228 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 3条1項: 「第五号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_7dc63ebf : resolve T_325AC1000000228 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 3条2項: 「第八号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d2071569 : resolve T_325AC1000000228 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 3条3項: 「前項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_04413ba3 : resolve T_325AC1000000228 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 3条5項: 「第二項第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_e1d24640 : resolve T_325AC1000000228 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 4条1項: 「前条第一項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_7d89424b : resolve T_325AC1000000228 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 4条1項: 「第六号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_8c355fa6 : resolve T_325AC1000000228 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 5条1項: 「第四十二条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4d6b2f2a : resolve T_325AC1000000228 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 6条4項: 「前項第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d71120d7 : resolve T_325AC1000000228 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 6条5項: 「第三項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_f72a2961 : resolve T_325AC1000000228 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 6条5項: 「第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_148d0246 : resolve T_325AC1000000228 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 6条5項: 「第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4767685e : resolve T_325AC1000000228 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 9条1項: 「前条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_5b77ccb1 : resolve T_325AC1000000228 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 10条1項: 「前条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_40289c6c : resolve T_325AC1000000228 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 10条1項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4cd95aa7 : resolve T_325AC1000000228 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 10条1項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_8d1355ee : resolve T_325AC1000000228 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 10条1項: 「第六十二条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_85704bce : resolve T_325AC1000000228 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 10条1項: 「第五十二条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_467fb84a : resolve T_325AC1000000228 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 12条1項: 「第十条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_f3773361 : resolve T_325AC1000000228 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 13条3項: 「第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_6eb10820 : resolve T_325AC1000000228 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 15条1項: 「第五条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_2ba8e49c : resolve T_325AC1000000228 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 15条1項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d048bfd4 : resolve T_325AC1000000228 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 16条3項: 「第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_a0e1077f : resolve T_325AC1000000228 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 17条1項: 「第十二条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_bc702b7e : resolve T_325AC1000000228 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 17条1項: 「第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_a8abcf30 : resolve T_325AC1000000228 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 17条1項: 「第十五条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4cc7c1b5 : resolve T_325AC1000000228 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 22条1項: 「第三条第一項第四号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_fa8ccf6e : resolve T_325AC1000000228 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 22_2条2項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_dbdf9575 : resolve T_325AC1000000228 ⟨[10022,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 22_2条2項: 「第七号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_2160325b : resolve T_325AC1000000228 ⟨[10022,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 22_2条2項: 「第二十六条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_778c604e : resolve T_325AC1000000228 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 22_2条3項: 「第三条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_a26c8070 : resolve T_325AC1000000228 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 22_2条3項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_af3ddbc6 : resolve T_325AC1000000228 ⟨[10022,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 28条2項: 「第四十三条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_32403de7 : resolve T_325AC1000000228 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 35_2条3項: 「第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_35453515 : resolve T_325AC1000000228 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 35_3条4項: 「第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4a24adb3 : resolve T_325AC1000000228 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 35_3条5項: 「第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_3c0ed3d3 : resolve T_325AC1000000228 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 35_3条5項: 「第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_1084e7ae : resolve T_325AC1000000228 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 35_3条6項: 「第四項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_a8e8fd50 : resolve T_325AC1000000228 ⟨[10035,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条1項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_db49944d : resolve T_325AC1000000228 ⟨[10036,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条1項: 「第二十二条の二第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d3017f83 : resolve T_325AC1000000228 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条1項: 「同条第二項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_68e4a81a : resolve T_325AC1000000228 ⟨[10022,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条1項: 「第五号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_c7d7765a : resolve T_325AC1000000228 ⟨[10022,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条1項: 「同条第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_9d3368f1 : resolve T_325AC1000000228 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条2項: 「前項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_aad974c2 : resolve T_325AC1000000228 ⟨[10036,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 36_3条2項: 「第四号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_e72762fa : resolve T_325AC1000000228 ⟨[10036,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 38条1項: 「第二十八条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_ab237ce1 : resolve T_325AC1000000228 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 39条1項: 「第四十三条第一項第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_bb173647 : resolve T_325AC1000000228 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 39条2項: 「前項第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_f05234db : resolve T_325AC1000000228 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 39_2条1項: 「前条第一項第七号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_ffd4fbf9 : resolve T_325AC1000000228 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 39_2条1項: 「第四十一条第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_ff5a2a2e : resolve T_325AC1000000228 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 39_5条3項: 「第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_04ee7d8e : resolve T_325AC1000000228 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 40_2条2項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_a350938e : resolve T_325AC1000000228 ⟨[10040,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 40_2条3項: 「第六項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_5dfd75ca : resolve T_325AC1000000228 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 40_2条6項: 「第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_8150c4fb : resolve T_325AC1000000228 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 41条1項: 「第一条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_370c7f26 : resolve T_325AC1000000228 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 41条1項: 「第二条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4aa7222e : resolve T_325AC1000000228 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 41条1項: 「第二十条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_5a47b9cb : resolve T_325AC1000000228 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 41条1項: 「第二十二条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d2ff17fe : resolve T_325AC1000000228 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 41条1項: 「第二十四条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_7f0fffcf : resolve T_325AC1000000228 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 44条3項: 「第四十二条第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_a037781c : resolve T_325AC1000000228 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 44条3項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_6140e076 : resolve T_325AC1000000228 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 44条3項: 「前条第一項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_41fa4e2b : resolve T_325AC1000000228 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 44条3項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_61344d4c : resolve T_325AC1000000228 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 44条4項: 「第四十二条第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_9a2f2758 : resolve T_325AC1000000228 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 45条2項: 「第十五条第一項第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_62f93b2d : resolve T_325AC1000000228 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 49条1項: 「前条第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_9daf52c2 : resolve T_325AC1000000228 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 49条1項: 「第七号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_9de7b8c2 : resolve T_325AC1000000228 ⟨[10048], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 49条1項: 「第十一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_08df4927 : resolve T_325AC1000000228 ⟨[10048], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 53条6項: 「第四項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_14d0b83a : resolve T_325AC1000000228 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 53条7項: 「第五項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_3e02138d : resolve T_325AC1000000228 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 58条1項: 「第十号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_8ae8ae51 : resolve T_325AC1000000228 ⟨[10048], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 58条1項: 「第四十八条第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_1a7bbbc4 : resolve T_325AC1000000228 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 58条1項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_923d6053 : resolve T_325AC1000000228 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 59条1項: 「前条第一号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_4aeb4662 : resolve T_325AC1000000228 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 59条1項: 「第四号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d1751d77 : resolve T_325AC1000000228 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 61条1項: 「第四十七条第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_753a6ce9 : resolve T_325AC1000000228 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 61条1項: 「第四項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_d77b33aa : resolve T_325AC1000000228 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 61条1項: 「第五十条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_03358631 : resolve T_325AC1000000228 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 61条1項: 「第五十一条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_dc90d3f0 : resolve T_325AC1000000228 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 63_2条1項: 「前条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 64条1項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_6249648e : resolve T_325AC1000000228 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 64条1項: 「同項第二号」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_eb635609 : resolve T_325AC1000000228 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 65条1項: 「第四十四条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_7a64ea81 : resolve T_325AC1000000228 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 65条1項: 「第四十六条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_38a95ec9 : resolve T_325AC1000000228 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 65条1項: 「第四十四条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_6b5952f3 : resolve T_325AC1000000228 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 65条1項: 「第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_f1ea737f : resolve T_325AC1000000228 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 68条2項: 「第六十四条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_50558c51 : resolve T_325AC1000000228 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 70条2項: 「第四十一条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_e13f734f : resolve T_325AC1000000228 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 70条3項: 「第六十五条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_5ad6d3e0 : resolve T_325AC1000000228 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 71条1項: 「第二十三条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_447ef74e : resolve T_325AC1000000228 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 71_2条1項: 「第二十四条の二」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_80b07cd6 : resolve T_325AC1000000228 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 72条1項: 「第六十四条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_fc982e11 : resolve T_325AC1000000228 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 73条1項: 「第六十八条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_05ce59c1 : resolve T_325AC1000000228 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 73条2項: 「第六十八条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_e89c2430 : resolve T_325AC1000000228 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 74条1項: 「第六十八条第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_763deab3 : resolve T_325AC1000000228 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 74条1項: 「第六十八条第四項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_5f0af321 : resolve T_325AC1000000228 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 74条1項: 「第六十八条第五項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_1167d442 : resolve T_325AC1000000228 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 75条1項: 「第七十条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_7f033f98 : resolve T_325AC1000000228 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 75条1項: 「第三項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_39a91efd : resolve T_325AC1000000228 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 75条1項: 「第七十二条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_55652765 : resolve T_325AC1000000228 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 76条1項: 「第五十条第一項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_0e8350b6 : resolve T_325AC1000000228 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 76条1項: 「第六十一条」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_61e77f26 : resolve T_325AC1000000228 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 78条1項: 「第五項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_603c84c1 : resolve T_325AC1000000228 ⟨[10040,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法 78条1項: 「第四十一条第二項」 → 土地家屋調査士法 -/
theorem fail_325AC1000000228_5799b5c8 : resolve T_325AC1000000228 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条4項: 「第十三条」 → 土地家屋調査士法 -/
theorem fail_327CO0000000130_a43c855a : resolve T_325AC1000000228 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 11条1項: 「第二条」 → 土地家屋調査士法 -/
theorem fail_328CO0000000404_4aa7222e : resolve T_325AC1000000228 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第三条第一項第二号」 → 土地家屋調査士法 -/
theorem fail_342CO0000000292_eb635609 : resolve T_325AC1000000228 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「同項第四号」 → 土地家屋調査士法 -/
theorem fail_342CO0000000292_fa8ccf6e : resolve T_325AC1000000228 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第七号」 → 土地家屋調査士法 -/
theorem fail_342CO0000000292_b3f3e246 : resolve T_325AC1000000228 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 27条4項: 「第四条第一号」 → 土地家屋調査士法 -/
theorem fail_347CO0000000095_51f8a237 : resolve T_325AC1000000228 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 27条6項: 「第十三条第一項」 → 土地家屋調査士法 -/
theorem fail_347CO0000000095_6eb10820 : resolve T_325AC1000000228 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行令 1条1項: 「第三条第五項」 → 土地家屋調査士法 -/
theorem fail_354CO0000000298_3d6bb83c : resolve T_325AC1000000228 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行令 2条1項: 「第六条第七項」 → 土地家屋調査士法 -/
theorem fail_354CO0000000298_7a10932e : resolve T_325AC1000000228 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_354CO0000000298_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 3条1項: 「第六条第五項第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_4767685e : resolve T_325AC1000000228 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 3条2項: 「第六条第五項第二号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_215cc945 : resolve T_325AC1000000228 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 3条2項: 「第三号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_283c23e7 : resolve T_325AC1000000228 ⟨[10006], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 3条3項: 「第六条第七項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_7a10932e : resolve T_325AC1000000228 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 4条1項: 「第三条第一項第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_7d89424b : resolve T_325AC1000000228 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 4条1項: 「第五号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_7dc63ebf : resolve T_325AC1000000228 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 8条1項: 「第四条第二号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_78d75b8a : resolve T_325AC1000000228 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 9条1項: 「第三条第三項第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_9f9933a7 : resolve T_325AC1000000228 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 10条1項: 「第三条第二項第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_04413ba3 : resolve T_325AC1000000228 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 12条1項: 「第三条第二項第二号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_e1d24640 : resolve T_325AC1000000228 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 12条1項: 「第二十条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_5a47b9cb : resolve T_325AC1000000228 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 12条2項: 「第三条第五項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_3d6bb83c : resolve T_325AC1000000228 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 16条1項: 「第十三条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_6eb10820 : resolve T_325AC1000000228 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 16条1項: 「第十四条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_3de464b8 : resolve T_325AC1000000228 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 17_2条1項: 「第十六条第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_de02c820 : resolve T_325AC1000000228 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 21条1項: 「第三条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_29a98836 : resolve T_325AC1000000228 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 25条1項: 「第三条第一項第四号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_fa8ccf6e : resolve T_325AC1000000228 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 25条1項: 「第六号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_8c355fa6 : resolve T_325AC1000000228 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 29条1項: 「第二十九条第一項第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_f4fb253b : resolve T_325AC1000000228 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 32条1項: 「第三十三条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_a372faae : resolve T_325AC1000000228 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 33条1項: 「第三十四条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_4fee7fbf : resolve T_325AC1000000228 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_2条1項: 「第四十一条第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_5799b5c8 : resolve T_325AC1000000228 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_5条1項: 「第四十一条第三項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_ff5a2a2e : resolve T_325AC1000000228 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_5条2項: 「第三十九条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_5d4df7a2 : resolve T_325AC1000000228 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_5条2項: 「第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_52bfe83c : resolve T_325AC1000000228 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_7条1項: 「第四十四条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_6b5952f3 : resolve T_325AC1000000228 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_7条1項: 「第四十四条第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_aa50f426 : resolve T_325AC1000000228 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_7条1項: 「第四十五条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_16ab2cc2 : resolve T_325AC1000000228 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_7条1項: 「第五十五条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_9831362a : resolve T_325AC1000000228 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_8条1項: 「第四十四条第三項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_f1ea737f : resolve T_325AC1000000228 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 36条1項: 「第四十二条第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_a037781c : resolve T_325AC1000000228 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 36条1項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_6140e076 : resolve T_325AC1000000228 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 36条1項: 「第四十三条第一項第一号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_41fa4e2b : resolve T_325AC1000000228 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 36条1項: 「第二号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_61344d4c : resolve T_325AC1000000228 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 36条1項: 「第四十二条第三号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_9a2f2758 : resolve T_325AC1000000228 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 36条1項: 「第四十三条第一項第三号」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_bb173647 : resolve T_325AC1000000228 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 39条1項: 「第五十六条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_bf47a93b : resolve T_325AC1000000228 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 40条1項: 「第六十六条の二」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_33f9a11c : resolve T_325AC1000000228 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 40条1項: 「第四十二条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_4d6b2f2a : resolve T_325AC1000000228 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 40条1項: 「第四十三条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_32403de7 : resolve T_325AC1000000228 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 41条1項: 「第四十九条第一項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_f046b902 : resolve T_325AC1000000228 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 42条1項: 「第四十九条第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_37220687 : resolve T_325AC1000000228 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 43条1項: 「第五十九条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_ec880140 : resolve T_325AC1000000228 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条1項: 「第六十三条の二」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_119c9a65 : resolve T_325AC1000000228 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条1項: 「第六十五条」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_5ad6d3e0 : resolve T_325AC1000000228 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条4項: 「第六十四条の二第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_c29f1ef9 : resolve T_325AC1000000228 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48_2条1項: 「第二項」 → 土地家屋調査士法 -/
theorem fail_354M50000010053_d98b5252 : resolve T_325AC1000000228 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 技術士法 3条1項: 「第四十二条第三号」 → 土地家屋調査士法 -/
theorem fail_358AC0000000025_9a2f2758 : resolve T_325AC1000000228 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_415CO0000000480_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_415CO0000000482_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_415CO0000000516_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 会社法 943条1項: 「第四十条の二第六項」 → 土地家屋調査士法 -/
theorem fail_417AC0000000086_5dfd75ca : resolve T_325AC1000000228 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第三条第一項」 → 土地家屋調査士法 -/
theorem fail_417CO0000000269_29a98836 : resolve T_325AC1000000228 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_417CO0000000279_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法第三条第二項第一号の法人を定める省令 -条1項: 「第三条第二項第一号」 → 土地家屋調査士法 -/
theorem fail_418M60000010018_04413ba3 : resolve T_325AC1000000228 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 土地家屋調査士法第三条第二項第一号の法人を定める省令 -条1項: 「第五十七条第一項」 → 土地家屋調査士法 -/
theorem fail_418M60000010018_d00c7a4b : resolve T_325AC1000000228 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_421CO0000000289_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第六十三条第一項」 → 土地家屋調査士法 -/
theorem fail_423CO0000000166_101796d6 : resolve T_325AC1000000228 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第六十二条」 → 土地家屋調査士法 -/
theorem fail_427CO0000000391_85704bce : resolve T_325AC1000000228 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000228 (by decide +kernel)
theorem below_T_325AC1000000233 : treeBelow 10000 T_325AC1000000233 = true := by decide +kernel
/-- 熱海国際観光温泉文化都市建設法 3条1項: 「第一条」 → 熱海国際観光温泉文化都市建設法 -/
theorem fail_325AC1000000233_21b244bc : resolve T_325AC1000000233 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000233 (by decide +kernel)
theorem below_T_325AC1000000247 : treeBelow 10000 T_325AC1000000247 = true := by decide +kernel
/-- 狂犬病予防法 2条1項: 「第二号」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_bf820d62 : resolve T_325AC1000000247 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 2条1項: 「第七条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_f7b4129e : resolve T_325AC1000000247 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 2条1項: 「第九条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_961ae191 : resolve T_325AC1000000247 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 2条1項: 「第十一条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_b51a0f26 : resolve T_325AC1000000247 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 2条1項: 「第十二条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_dae9245c : resolve T_325AC1000000247 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 2条1項: 「第十四条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_74c5e7f2 : resolve T_325AC1000000247 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 4条4項: 「第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_d81287ca : resolve T_325AC1000000247 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 4条4項: 「第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_098d6d66 : resolve T_325AC1000000247 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条1項: 「第四条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_e27fa6cc : resolve T_325AC1000000247 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条1項: 「第五条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_6f18d7db : resolve T_325AC1000000247 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条5項: 「第三項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_ef2c8faa : resolve T_325AC1000000247 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条6項: 「第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_e7857f7b : resolve T_325AC1000000247 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条6項: 「第三条第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_337c5dcf : resolve T_325AC1000000247 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条7項: 「第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_67487242 : resolve T_325AC1000000247 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 6条9項: 「第七項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_d63be706 : resolve T_325AC1000000247 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 9条1項: 「前条第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_5c074f84 : resolve T_325AC1000000247 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 11条1項: 「第九条第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_69a2aa9c : resolve T_325AC1000000247 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 14条2項: 「第六条第十項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_a93cfc70 : resolve T_325AC1000000247 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 18条1項: 「第十条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_fbd50268 : resolve T_325AC1000000247 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 18_2条1項: 「前条第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_88fbdf72 : resolve T_325AC1000000247 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 19条1項: 「第十三条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_d5bbf21b : resolve T_325AC1000000247 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 19条1項: 「第十五条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_d0d15e6d : resolve T_325AC1000000247 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 21条1項: 「第六条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_de389ce9 : resolve T_325AC1000000247 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 21条1項: 「第十八条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_4427bf86 : resolve T_325AC1000000247 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 23条1項: 「第八条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_9e116ef6 : resolve T_325AC1000000247 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25条1項: 「第八条第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_d9dc7358 : resolve T_325AC1000000247 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25条1項: 「第三項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_3afa07ee : resolve T_325AC1000000247 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25条1項: 「第二十五条の三第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_7748b451 : resolve T_325AC1000000247 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第二条第三項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_b33ae27f : resolve T_325AC1000000247 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第九条第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_152b3b3a : resolve T_325AC1000000247 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第十四条第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_2617b5a6 : resolve T_325AC1000000247 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第十七条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_45ccd36a : resolve T_325AC1000000247 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「同条第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_bb43f11c : resolve T_325AC1000000247 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第五項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_3c163df0 : resolve T_325AC1000000247 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第九項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_a5ec4448 : resolve T_325AC1000000247 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条1項: 「第十八条の二第一項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_c2b57deb : resolve T_325AC1000000247 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 25_3条3項: 「第八項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_18e2e318 : resolve T_325AC1000000247 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 26条1項: 「第二条第二項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_a9b2e130 : resolve T_325AC1000000247 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 27条1項: 「第十六条」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_c0d29a77 : resolve T_325AC1000000247 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法 28条1項: 「第六条第四項」 → 狂犬病予防法 -/
theorem fail_325AC1000000247_7f752acb : resolve T_325AC1000000247 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 1条1項: 「第二条第三項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_b33ae27f : resolve T_325AC1000000247 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 1条1項: 「同条第二項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_a9b2e130 : resolve T_325AC1000000247 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 2条1項: 「第三条第二項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_337c5dcf : resolve T_325AC1000000247 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 3条1項: 「第四条第一項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_d81287ca : resolve T_325AC1000000247 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 4条1項: 「第四条第二項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_098d6d66 : resolve T_325AC1000000247 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 7条1項: 「第四条第四項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_0f1d3646 : resolve T_325AC1000000247 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 9条1項: 「第五項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_035ec917 : resolve T_325AC1000000247 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 11条1項: 「第五条第一項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_d6de5051 : resolve T_325AC1000000247 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 14条1項: 「第六条第二項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_e7857f7b : resolve T_325AC1000000247 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 14条1項: 「同条第六項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_1a571d0a : resolve T_325AC1000000247 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 15条1項: 「第六条第七項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_d63be706 : resolve T_325AC1000000247 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 15条1項: 「第十八条第二項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_bb43f11c : resolve T_325AC1000000247 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 16条1項: 「第八条第一項」 → 狂犬病予防法 -/
theorem fail_325M50000100052_5c074f84 : resolve T_325AC1000000247 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行規則 16条1項: 「第二条第一項第二号」 → 狂犬病予防法 -/
theorem fail_325M50000100052_bf820d62 : resolve T_325AC1000000247 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 1条1項: 「第二条第一項第二号」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_bf820d62 : resolve T_325AC1000000247 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 2条1項: 「第四条第四項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_0f1d3646 : resolve T_325AC1000000247 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 2条2項: 「第四条第一項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_d81287ca : resolve T_325AC1000000247 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 2条2項: 「第二項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_098d6d66 : resolve T_325AC1000000247 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 2_2条1項: 「同条第五項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_035ec917 : resolve T_325AC1000000247 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 5条1項: 「第六条第九項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_a5ec4448 : resolve T_325AC1000000247 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 5条1項: 「第十八条第二項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_bb43f11c : resolve T_325AC1000000247 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 5条1項: 「第十四条第一項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_2617b5a6 : resolve T_325AC1000000247 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 6条1項: 「第八条第二項」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_d9dc7358 : resolve T_325AC1000000247 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 狂犬病予防法施行令 7条1項: 「第十八条の二」 → 狂犬病予防法 -/
theorem fail_328CO0000000236_f37b4b43 : resolve T_325AC1000000247 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第二条第一項第一号」 → 狂犬病予防法 -/
theorem fail_329CO0000000150_8fd614ca : resolve T_325AC1000000247 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第二号」 → 狂犬病予防法 -/
theorem fail_329CO0000000150_bf820d62 : resolve T_325AC1000000247 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第七条第一項」 → 狂犬病予防法 -/
theorem fail_329CO0000000150_8934e46b : resolve T_325AC1000000247 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第二十七条第一号」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_6122c425 : resolve T_325AC1000000247 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第二号」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_913d2f6c : resolve T_325AC1000000247 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条2項: 「第四条」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_e27fa6cc : resolve T_325AC1000000247 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条2項: 「同条第一項」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_d81287ca : resolve T_325AC1000000247 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条2項: 「同条第五項」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_035ec917 : resolve T_325AC1000000247 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条2項: 「同条第二項」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_098d6d66 : resolve T_325AC1000000247 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条4項: 「第四条第四項」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_0f1d3646 : resolve T_325AC1000000247 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条7項: 「第四条第三項」 → 狂犬病予防法 -/
theorem fail_348AC1000000105_72c7dfec : resolve T_325AC1000000247 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第七条第二項」 → 狂犬病予防法 -/
theorem fail_352CO0000000220_72629a2f : resolve T_325AC1000000247 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「第四条」 → 狂犬病予防法 -/
theorem fail_404M50000200044_e27fa6cc : resolve T_325AC1000000247 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「第五条」 → 狂犬病予防法 -/
theorem fail_404M50000200044_6f18d7db : resolve T_325AC1000000247 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第二十五条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_94fb0560 : resolve T_325AC1000000247 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第二条第三項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_b33ae27f : resolve T_325AC1000000247 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第三条第一項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_d72d2ea8 : resolve T_325AC1000000247 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第六条第二項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_e7857f7b : resolve T_325AC1000000247 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第五項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_3c163df0 : resolve T_325AC1000000247 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十八条第二項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_bb43f11c : resolve T_325AC1000000247 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_a93cfc70 : resolve T_325AC1000000247 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十四条第二項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_2e7b11ad : resolve T_325AC1000000247 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_fbd50268 : resolve T_325AC1000000247 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十三条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_d5bbf21b : resolve T_325AC1000000247 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十四条第一項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_2617b5a6 : resolve T_325AC1000000247 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十五条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_d0d15e6d : resolve T_325AC1000000247 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十七条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_45ccd36a : resolve T_325AC1000000247 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十八条第一項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_88fbdf72 : resolve T_325AC1000000247 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十八条の二第一項」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_c2b57deb : resolve T_325AC1000000247 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十九条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_393ca864 : resolve T_325AC1000000247 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第二十一条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_405e3c56 : resolve T_325AC1000000247 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第二十三条」 → 狂犬病予防法 -/
theorem fail_406CO0000000222_e559836b : resolve T_325AC1000000247 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 犬等の輸出入検疫規則 1条1項: 「第二条第一項」 → 狂犬病予防法 -/
theorem fail_411M50000200068_6e168c77 : resolve T_325AC1000000247 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 犬等の輸出入検疫規則 5条1項: 「第十条」 → 狂犬病予防法 -/
theorem fail_411M50000200068_fbd50268 : resolve T_325AC1000000247 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 犬等の輸出入検疫規則 5条1項: 「第十五条」 → 狂犬病予防法 -/
theorem fail_411M50000200068_d0d15e6d : resolve T_325AC1000000247 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 犬等の輸出入検疫規則 9条1項: 「第二条第一項第二号」 → 狂犬病予防法 -/
theorem fail_411M50000200068_bf820d62 : resolve T_325AC1000000247 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第三条第一項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_d72d2ea8 : resolve T_325AC1000000247 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第六条第一項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_67487242 : resolve T_325AC1000000247 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第三項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_ef2c8faa : resolve T_325AC1000000247 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第七項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_d63be706 : resolve T_325AC1000000247 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第九項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_a5ec4448 : resolve T_325AC1000000247 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第二十一条」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_405e3c56 : resolve T_325AC1000000247 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条1項: 「第六条」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_de389ce9 : resolve T_325AC1000000247 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条2項: 「第三条第二項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_337c5dcf : resolve T_325AC1000000247 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条2項: 「第二十条」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_0079d97c : resolve T_325AC1000000247 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条2項: 「第六条第二項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_e7857f7b : resolve T_325AC1000000247 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条2項: 「同条第五項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_3c163df0 : resolve T_325AC1000000247 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条2項: 「第六条第十項」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_a93cfc70 : resolve T_325AC1000000247 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 構造改革特別区域法 22条3項: 「第二十三条」 → 狂犬病予防法 -/
theorem fail_414AC0000000189_e559836b : resolve T_325AC1000000247 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第七条」 → 狂犬病予防法 -/
theorem fail_415M600017C0001_f7b4129e : resolve T_325AC1000000247 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第七条」 → 狂犬病予防法 -/
theorem fail_417M60001200002_f7b4129e : resolve T_325AC1000000247 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第七条」 → 狂犬病予防法 -/
theorem fail_418M60001000001_f7b4129e : resolve T_325AC1000000247 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第六条」 → 狂犬病予防法 -/
theorem fail_418M60001000001_de389ce9 : resolve T_325AC1000000247 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第十八条」 → 狂犬病予防法 -/
theorem fail_418M60001000001_4427bf86 : resolve T_325AC1000000247 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条4項: 「第十九条」 → 狂犬病予防法 -/
theorem fail_418M60001000001_393ca864 : resolve T_325AC1000000247 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第四条第一項」 → 狂犬病予防法 -/
theorem fail_429M60000008079_d81287ca : resolve T_325AC1000000247 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「同条第二項」 → 狂犬病予防法 -/
theorem fail_429M60000008079_098d6d66 : resolve T_325AC1000000247 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第四条第四項」 → 狂犬病予防法 -/
theorem fail_429M60000008079_0f1d3646 : resolve T_325AC1000000247 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第四条第五項」 → 狂犬病予防法 -/
theorem fail_429M60000008079_035ec917 : resolve T_325AC1000000247 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第五条第二項」 → 狂犬病予防法 -/
theorem fail_429M60000008079_e710b4aa : resolve T_325AC1000000247 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第二条第二項」 → 狂犬病予防法 -/
theorem fail_429M60000008079_a9b2e130 : resolve T_325AC1000000247 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三条第二項」 → 狂犬病予防法 -/
theorem fail_503M60000100175_337c5dcf : resolve T_325AC1000000247 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条第六項」 → 狂犬病予防法 -/
theorem fail_503M60000100175_1a571d0a : resolve T_325AC1000000247 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三条第一項」 → 狂犬病予防法 -/
theorem fail_503M60000100175_d72d2ea8 : resolve T_325AC1000000247 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「同条第二項」 → 狂犬病予防法 -/
theorem fail_503M60000100175_e7857f7b : resolve T_325AC1000000247 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000247 (by decide +kernel)
theorem below_T_325AC1000000248 : treeBelow 10000 T_325AC1000000248 = true := by decide +kernel
/-- 横浜国際港都建設法 4条1項: 「第一条」 → 横浜国際港都建設法 -/
theorem fail_325AC1000000248_323aad3f : resolve T_325AC1000000248 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000248 (by decide +kernel)
theorem below_T_325AC1000000249 : treeBelow 10000 T_325AC1000000249 = true := by decide +kernel
/-- 神戸国際港都建設法 4条1項: 「第一条」 → 神戸国際港都建設法 -/
theorem fail_325AC1000000249_12aa5dda : resolve T_325AC1000000249 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000249 (by decide +kernel)
theorem below_T_325AC1000000250 : treeBelow 10000 T_325AC1000000250 = true := by decide +kernel
/-- 奈良国際文化観光都市建設法 5条1項: 「第一条」 → 奈良国際文化観光都市建設法 -/
theorem fail_325AC1000000250_fe2e505a : resolve T_325AC1000000250 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000250 (by decide +kernel)
theorem below_T_325AC1000000251 : treeBelow 10000 T_325AC1000000251 = true := by decide +kernel
/-- 京都国際文化観光都市建設法 5条1項: 「第一条」 → 京都国際文化観光都市建設法 -/
theorem fail_325AC1000000251_fd736ab4 : resolve T_325AC1000000251 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000251 (by decide +kernel)
theorem below_T_325AC1000000253 : treeBelow 10000 T_325AC1000000253 = true := by decide +kernel
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 4条1項: 「第七条」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_011b78e1 : resolve T_325AC1000000253 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 5条1項: 「第二条第一項」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_ea83aa17 : resolve T_325AC1000000253 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 8条1項: 「第一条」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_1e89e64a : resolve T_325AC1000000253 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 9条1項: 「前条第一項」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_b424ad9e : resolve T_325AC1000000253 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 10条1項: 「第三条」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_55ff676b : resolve T_325AC1000000253 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 10条1項: 「第四条」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_05c8e9f2 : resolve T_325AC1000000253 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
/-- 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 10条1項: 「第六条」 → 漁業用海岸局を開設運用する漁業協同組合及び漁業協同組合連合会に対する水産業協同組合法の適用の特例に関する法律 -/
theorem fail_325AC1000000253_33db9fff : resolve T_325AC1000000253 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000253 (by decide +kernel)
theorem below_T_325CO0000000022 : treeBelow 10000 T_325CO0000000022 = true := by decide +kernel
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 4条1項: 「前条第一項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325CO0000000022_b6a14fac : resolve T_325CO0000000022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 8条3項: 「第一項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325CO0000000022_57069509 : resolve T_325CO0000000022 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 10条1項: 「第四条第二項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325CO0000000022_c0f9d775 : resolve T_325CO0000000022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 1条1項: 「第二条第一項第一号」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325M50000041001_67d83940 : resolve T_325CO0000000022 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 2条1項: 「第四条第一項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325M50000041001_ada79c33 : resolve T_325CO0000000022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 3条1項: 「第三条第一項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325M50000041001_b6a14fac : resolve T_325CO0000000022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 4条1項: 「第八条第三項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325M50000041001_ef9ef999 : resolve T_325CO0000000022 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000022 (by decide +kernel)
theorem below_S_325CO0000000022 : treeBelow 10000 S_325CO0000000022 = true := by decide +kernel
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令の施行に関する命令 5条1項: 「附則第二項」 → 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 -/
theorem fail_325M50000041001_842583ed : resolve S_325CO0000000022 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000022 (by decide +kernel)
theorem below_T_325CO0000000030 : treeBelow 10000 T_325CO0000000030 = true := by decide +kernel
/-- 漁業法施行令 9条3項: 「第一項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_3532f3b0 : resolve T_325CO0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 10条3項: 「第一項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_5dd3fe80 : resolve T_325CO0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 10条4項: 「第二項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_f2a550af : resolve T_325CO0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 15条1項: 「同条第一項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_de99de9d : resolve T_325CO0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 15条1項: 「第二項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_18eb72d7 : resolve T_325CO0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 17条1項: 「第四号」 → 漁業法施行令 -/
theorem fail_325CO0000000030_a5db1556 : resolve T_325CO0000000030 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 21条2項: 「前条第一項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_5e033563 : resolve T_325CO0000000030 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 22条1項: 「第四項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_98558714 : resolve T_325CO0000000030 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行令 22条1項: 「第五項」 → 漁業法施行令 -/
theorem fail_325CO0000000030_f5c4dcdd : resolve T_325CO0000000030 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 1条1項: 「第十六条」 → 漁業法施行令 -/
theorem fail_326M50010000062_0e8839c3 : resolve T_325CO0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 18条4項: 「第六条」 → 漁業法施行令 -/
theorem fail_328CO0000000411_3f0faf7d : resolve T_325CO0000000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 79条3項: 「第五条」 → 漁業法施行令 -/
theorem fail_347CO0000000158_5cc1539d : resolve T_325CO0000000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 6条3項: 「第三条第一項」 → 漁業法施行令 -/
theorem fail_502M60000200047_d8f81057 : resolve T_325CO0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第四条第一項」 → 漁業法施行令 -/
theorem fail_502M60000200047_52b771a3 : resolve T_325CO0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 7条2項: 「第四条第二項」 → 漁業法施行令 -/
theorem fail_502M60000200047_6bac84ec : resolve T_325CO0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 27_2条1項: 「第九条第一項」 → 漁業法施行令 -/
theorem fail_502M60000200047_3532f3b0 : resolve T_325CO0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 35条3項: 「第十条第一項」 → 漁業法施行令 -/
theorem fail_502M60000200047_5dd3fe80 : resolve T_325CO0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 35条4項: 「同条第五項」 → 漁業法施行令 -/
theorem fail_502M60000200047_f5c4dcdd : resolve T_325CO0000000030 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
/-- 漁業法施行規則 35条6項: 「第十条第二項」 → 漁業法施行令 -/
theorem fail_502M60000200047_f2a550af : resolve T_325CO0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000030 (by decide +kernel)
theorem below_T_325CO0000000031 : treeBelow 10000 T_325CO0000000031 = true := by decide +kernel
/-- 私立学校法施行令 1条1項: 「第一号」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_798ac9da : resolve T_325CO0000000031 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 1条1項: 「第五号」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_a094a0ee : resolve T_325CO0000000031 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 2条4項: 「第一項」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_6737cade : resolve T_325CO0000000031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 2条4項: 「第二項」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_de4da52c : resolve T_325CO0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 3条1項: 「第三項」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_1a964270 : resolve T_325CO0000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 3条1項: 「次条第一項」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_f5d1ffdf : resolve T_325CO0000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 3条2項: 「次条第二項」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_2681f73f : resolve T_325CO0000000031 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 5条1項: 「第三条第一項第一号」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_b11c000c : resolve T_325CO0000000031 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 5条1項: 「前条第一項第一号」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_3239ca4a : resolve T_325CO0000000031 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第一号」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_620f66f2 : resolve T_325CO0000000031 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第九条」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_dd341fab : resolve T_325CO0000000031 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 9条1項: 「第六条」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_4b37d802 : resolve T_325CO0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行令 9条1項: 「第七条第二項」 → 私立学校法施行令 -/
theorem fail_325CO0000000031_d2bb5ccc : resolve T_325CO0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 2条1項: 「第一条第五号」 → 私立学校法施行令 -/
theorem fail_325M50000080012_5b7987b3 : resolve T_325CO0000000031 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 21条1項: 「第二条第一項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_6737cade : resolve T_325CO0000000031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 21条1項: 「同条第三項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_41c39935 : resolve T_325CO0000000031 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 21条1項: 「第四項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_0539cf30 : resolve T_325CO0000000031 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 22条1項: 「同条第二項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_de4da52c : resolve T_325CO0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 52条1項: 「第三条第一項第一号」 → 私立学校法施行令 -/
theorem fail_325M50000080012_b11c000c : resolve T_325CO0000000031 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 52条1項: 「第四条第一項第一号」 → 私立学校法施行令 -/
theorem fail_325M50000080012_3239ca4a : resolve T_325CO0000000031 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 53条1項: 「第三条」 → 私立学校法施行令 -/
theorem fail_325M50000080012_2115e530 : resolve T_325CO0000000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 53条1項: 「同条第一項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_c263f0f1 : resolve T_325CO0000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 53条1項: 「同条第三項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_1a964270 : resolve T_325CO0000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 61条1項: 「第六条第二項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_e99898b9 : resolve T_325CO0000000031 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
/-- 私立学校法施行規則 61条4項: 「第六条第一項」 → 私立学校法施行令 -/
theorem fail_325M50000080012_390fd645 : resolve T_325CO0000000031 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000031 (by decide +kernel)
theorem below_T_325CO0000000071 : treeBelow 10000 T_325CO0000000071 = true := by decide +kernel
/-- 相続税法施行令 1_2条2項: 「前項第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_efd52fc0 : resolve T_325CO0000000071 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_b9f9a49e : resolve T_325CO0000000071 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_3条1項: 「第六号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_fb096a68 : resolve T_325CO0000000071 ⟨[10001,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_5条1項: 「第一条の二第二項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_0e89214f : resolve T_325CO0000000071 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_6条1項: 「第一条の三第八号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_4305f0e7 : resolve T_325CO0000000071 ⟨[10001,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_9条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_3daa2c7c : resolve T_325CO0000000071 ⟨[10001,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_9条1項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_0800b361 : resolve T_325CO0000000071 ⟨[10001,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_10条5項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_98d00fca : resolve T_325CO0000000071 ⟨[10001,10], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_10条8項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_1d911008 : resolve T_325CO0000000071 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_10条8項: 「第二項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_7268343d : resolve T_325CO0000000071 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_10条8項: 「第五項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_c6559b31 : resolve T_325CO0000000071 ⟨[10001,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_10条10項: 「第四項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_8a149e05 : resolve T_325CO0000000071 ⟨[10001,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_10条10項: 「第八項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6e918a6e : resolve T_325CO0000000071 ⟨[10001,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 1_12条8項: 「第六項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_411f7b14 : resolve T_325CO0000000071 ⟨[10001,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_79db8232 : resolve T_325CO0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_5b507ef3 : resolve T_325CO0000000071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6628112c : resolve T_325CO0000000071 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 3条2項: 「前項第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_96d6835f : resolve T_325CO0000000071 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 3条2項: 「第八条第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_47883df4 : resolve T_325CO0000000071 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_2条1項: 「第四号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_01f4ec9e : resolve T_325CO0000000071 ⟨[10004,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_2条4項: 「第二項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_24f19503 : resolve T_325CO0000000071 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_4条2項: 「前項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_2045665b : resolve T_325CO0000000071 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_4条3項: 「前条第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_cde74ef5 : resolve T_325CO0000000071 ⟨[10004,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_5条1項: 「第二条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_5e799b33 : resolve T_325CO0000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_5条1項: 「第二条第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_1465976b : resolve T_325CO0000000071 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_5条1項: 「同条第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_540f2b43 : resolve T_325CO0000000071 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_10条1項: 「第四条の十六第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_a55da4ca : resolve T_325CO0000000071 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_10条1項: 「第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_f718a6aa : resolve T_325CO0000000071 ⟨[10004,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_10条3項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_38b70f9c : resolve T_325CO0000000071 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_12条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_3ce5a5dc : resolve T_325CO0000000071 ⟨[10004,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_14条1項: 「第四条の十第一項第四号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_464777b8 : resolve T_325CO0000000071 ⟨[10004,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_14条1項: 「第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_30b54562 : resolve T_325CO0000000071 ⟨[10004,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_16条4項: 「第二項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_4f6d43e4 : resolve T_325CO0000000071 ⟨[10004,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_16条4項: 「第四条の十三」 → 相続税法施行令 -/
theorem fail_325CO0000000071_e049f1b7 : resolve T_325CO0000000071 ⟨[10004,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条1項: 「第四条の十四第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_5edd93e2 : resolve T_325CO0000000071 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条1項: 「第四条の十五第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_d7f8bfbe : resolve T_325CO0000000071 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条1項: 「第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_a9267393 : resolve T_325CO0000000071 ⟨[10004,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条2項: 「第四条の十」 → 相続税法施行令 -/
theorem fail_325CO0000000071_2e7784cb : resolve T_325CO0000000071 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条2項: 「第四条の十四」 → 相続税法施行令 -/
theorem fail_325CO0000000071_69ad3eba : resolve T_325CO0000000071 ⟨[10004,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条2項: 「第四条の十第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_15676011 : resolve T_325CO0000000071 ⟨[10004,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条2項: 「第四条の十四第二項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_62fab0d4 : resolve T_325CO0000000071 ⟨[10004,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条2項: 「第四条の十五第二項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_4294d9bf : resolve T_325CO0000000071 ⟨[10004,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条2項: 「前条第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_ce707dfd : resolve T_325CO0000000071 ⟨[10004,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 4_17条3項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_55277cb8 : resolve T_325CO0000000071 ⟨[10004,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5条3項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6b9f8f66 : resolve T_325CO0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_2_2条2項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_da698a25 : resolve T_325CO0000000071 ⟨[10005,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_2_2条2項: 「第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_46cbf84f : resolve T_325CO0000000071 ⟨[10005,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_4条3項: 「第三条第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6552e460 : resolve T_325CO0000000071 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_4条3項: 「同項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_524f0199 : resolve T_325CO0000000071 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_4条3項: 「第四条第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_ea21faa2 : resolve T_325CO0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_4条3項: 「第四条の四第四項第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_8c2e1a8d : resolve T_325CO0000000071 ⟨[10004,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_6条4項: 「第五条第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_cc3acca3 : resolve T_325CO0000000071 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_6条4項: 「第四項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6f4e4e0f : resolve T_325CO0000000071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_6条4項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_34c0f3ab : resolve T_325CO0000000071 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_7条1項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6326c238 : resolve T_325CO0000000071 ⟨[10005,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_7条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_0ffc5d65 : resolve T_325CO0000000071 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_7条4項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_f2edb941 : resolve T_325CO0000000071 ⟨[10005,7], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 5_7条4項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_71edf502 : resolve T_325CO0000000071 ⟨[10005,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 10条2項: 「前項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_f2891409 : resolve T_325CO0000000071 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 12条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_2da46646 : resolve T_325CO0000000071 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 12条1項: 「第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_92f18aae : resolve T_325CO0000000071 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 14条2項: 「第四項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_72f9358c : resolve T_325CO0000000071 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 14条2項: 「第二十八条の二」 → 相続税法施行令 -/
theorem fail_325CO0000000071_70008a52 : resolve T_325CO0000000071 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 16_2条3項: 「第一項第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6954108e : resolve T_325CO0000000071 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 16_2条3項: 「第一項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_53c09825 : resolve T_325CO0000000071 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 17条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_63a235e9 : resolve T_325CO0000000071 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 17条1項: 「第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6940af44 : resolve T_325CO0000000071 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 17条1項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_c2499191 : resolve T_325CO0000000071 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 18条1項: 「次条第十四号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_3b8af969 : resolve T_325CO0000000071 ⟨[10019], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 19_4条3項: 「第一項第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_679d25bb : resolve T_325CO0000000071 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 19_4条3項: 「第一項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_2861e27e : resolve T_325CO0000000071 ⟨[10019,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 20条3項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_06b3591f : resolve T_325CO0000000071 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 22条1項: 「第二十四条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_b895f4e7 : resolve T_325CO0000000071 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25条1項: 「第二十一条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_91c416b6 : resolve T_325CO0000000071 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25条1項: 「第二十二条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_5fbb3acf : resolve T_325CO0000000071 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_2条1項: 「第十二条第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_cc596cb9 : resolve T_325CO0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_2条3項: 「第十三条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_a1dac1e3 : resolve T_325CO0000000071 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_2条3項: 「第十六条の二」 → 相続税法施行令 -/
theorem fail_325CO0000000071_a4659d9b : resolve T_325CO0000000071 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_3条1項: 「第十七条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_e335711d : resolve T_325CO0000000071 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_3条1項: 「同条第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_d39327bf : resolve T_325CO0000000071 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_3条1項: 「同条第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_1c510a0b : resolve T_325CO0000000071 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_3条3項: 「第十八条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_11f4059e : resolve T_325CO0000000071 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_3条3項: 「第十九条の四」 → 相続税法施行令 -/
theorem fail_325CO0000000071_67bb4d1a : resolve T_325CO0000000071 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_4条1項: 「第十八条第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_d33b88b8 : resolve T_325CO0000000071 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_7条3項: 「第十九条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6bb7f70a : resolve T_325CO0000000071 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_7条3項: 「第十九条の二第四項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_84972ba0 : resolve T_325CO0000000071 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 25_7条3項: 「第十九条の三」 → 相続税法施行令 -/
theorem fail_325CO0000000071_d59c0e33 : resolve T_325CO0000000071 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 27条3項: 「第一項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_ba8e3e68 : resolve T_325CO0000000071 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 28条3項: 「第十四条第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_96d09731 : resolve T_325CO0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 30条1項: 「第一条の四」 → 相続税法施行令 -/
theorem fail_325CO0000000071_c5fe8c0b : resolve T_325CO0000000071 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 30条5項: 「第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_809332c1 : resolve T_325CO0000000071 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 31条2項: 「第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_08392f2b : resolve T_325CO0000000071 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 31条2項: 「第七号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_0f7770e3 : resolve T_325CO0000000071 ⟨[10031], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 31条3項: 「前項第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_bec5a2ce : resolve T_325CO0000000071 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 31条5項: 「第二項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_0d4aebe4 : resolve T_325CO0000000071 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 32条1項: 「次条第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_ebb2ec44 : resolve T_325CO0000000071 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 32条1項: 「第四項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_c645ea48 : resolve T_325CO0000000071 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条1項: 「第五項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_e3e35e66 : resolve T_325CO0000000071 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_6e71adef : resolve T_325CO0000000071 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条3項: 「次条第四項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_c24e4349 : resolve T_325CO0000000071 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条3項: 「次条第三項第六号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_3892ec16 : resolve T_325CO0000000071 ⟨[10034], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条4項: 「前項第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_3d6c24e0 : resolve T_325CO0000000071 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条4項: 「同項第三号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_4ec222c7 : resolve T_325CO0000000071 ⟨[10033], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 33条4項: 「次条第一項第二号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_77714025 : resolve T_325CO0000000071 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 34条1項: 「第一号」 → 相続税法施行令 -/
theorem fail_325CO0000000071_ebc90715 : resolve T_325CO0000000071 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 34条5項: 「第七項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_545aa48a : resolve T_325CO0000000071 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 34条6項: 「第三項」 → 相続税法施行令 -/
theorem fail_325CO0000000071_159c6fb4 : resolve T_325CO0000000071 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 -条3項: 「第二十六条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_21dc9ff4 : resolve T_325CO0000000071 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行令 -条3項: 「第二十八条」 → 相続税法施行令 -/
theorem fail_325CO0000000071_93d92dca : resolve T_325CO0000000071 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_2条1項: 「第一条の二第一項第三号」 → 相続税法施行令 -/
theorem fail_325M50000040017_efd52fc0 : resolve T_325CO0000000071 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_2条1項: 「第二項第二号」 → 相続税法施行令 -/
theorem fail_325M50000040017_0e89214f : resolve T_325CO0000000071 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_3条1項: 「第一条の十第六項」 → 相続税法施行令 -/
theorem fail_325M50000040017_2ca6bb48 : resolve T_325CO0000000071 ⟨[10001,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_3条2項: 「第一条の十第七項」 → 相続税法施行令 -/
theorem fail_325M50000040017_7afc2808 : resolve T_325CO0000000071 ⟨[10001,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_4条1項: 「第一条の十第九項」 → 相続税法施行令 -/
theorem fail_325M50000040017_aac70b73 : resolve T_325CO0000000071 ⟨[10001,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_4条1項: 「第一条の十第八項」 → 相続税法施行令 -/
theorem fail_325M50000040017_6e918a6e : resolve T_325CO0000000071 ⟨[10001,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_4条2項: 「第一条の十第十項」 → 相続税法施行令 -/
theorem fail_325M50000040017_34d59176 : resolve T_325CO0000000071 ⟨[10001,10], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_5条1項: 「第四条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_b97f739b : resolve T_325CO0000000071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 1_6条1項: 「第四条の二第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_24f19503 : resolve T_325CO0000000071 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第四条の十第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_38b70f9c : resolve T_325CO0000000071 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 2条1項: 「第四条の十第一項第四号」 → 相続税法施行令 -/
theorem fail_325M50000040017_464777b8 : resolve T_325CO0000000071 ⟨[10004,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 3条1項: 「第四条の十四第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_5edd93e2 : resolve T_325CO0000000071 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 3条2項: 「第四条の十四第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_62fab0d4 : resolve T_325CO0000000071 ⟨[10004,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 4条1項: 「第四条の十五第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_d7f8bfbe : resolve T_325CO0000000071 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 4条2項: 「第四条の十五第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_4294d9bf : resolve T_325CO0000000071 ⟨[10004,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 5条1項: 「第四条の十六第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_a55da4ca : resolve T_325CO0000000071 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 5条3項: 「第四条の十六第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_4f6d43e4 : resolve T_325CO0000000071 ⟨[10004,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 5_2条1項: 「第四条の十七第三項」 → 相続税法施行令 -/
theorem fail_325M50000040017_a9267393 : resolve T_325CO0000000071 ⟨[10004,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 5_2条1項: 「同条第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_55277cb8 : resolve T_325CO0000000071 ⟨[10004,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 6条1項: 「第四条の十八第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_eff0b438 : resolve T_325CO0000000071 ⟨[10004,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 7条1項: 「第四条の二十第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_0c5ed9c2 : resolve T_325CO0000000071 ⟨[10004,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 7条1項: 「第四条の十六第三項」 → 相続税法施行令 -/
theorem fail_325M50000040017_ce707dfd : resolve T_325CO0000000071 ⟨[10004,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第五条第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_6b9f8f66 : resolve T_325CO0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 10条1項: 「第四項」 → 相続税法施行令 -/
theorem fail_325M50000040017_6f4e4e0f : resolve T_325CO0000000071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 10条2項: 「第五条の六第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_34c0f3ab : resolve T_325CO0000000071 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 10条2項: 「同条第四項」 → 相続税法施行令 -/
theorem fail_325M50000040017_7e928cc1 : resolve T_325CO0000000071 ⟨[10005,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 11条1項: 「第五条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_450c368d : resolve T_325CO0000000071 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 11条2項: 「第五条の六第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_a4af6b70 : resolve T_325CO0000000071 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 12_2条1項: 「第五条の七第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_c3dc15ee : resolve T_325CO0000000071 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 12_3条1項: 「第五条の七第三項第一号」 → 相続税法施行令 -/
theorem fail_325M50000040017_98b05be0 : resolve T_325CO0000000071 ⟨[10005,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 12_5条2項: 「第五条の八」 → 相続税法施行令 -/
theorem fail_325M50000040017_9413e6af : resolve T_325CO0000000071 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第一条の十第五項」 → 相続税法施行令 -/
theorem fail_325M50000040017_c6559b31 : resolve T_325CO0000000071 ⟨[10001,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第三十三条第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_5b2cccbf : resolve T_325CO0000000071 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 13条1項: 「第三十四条第七項」 → 相続税法施行令 -/
theorem fail_325M50000040017_545aa48a : resolve T_325CO0000000071 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 14条1項: 「第六条第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_20a69ce1 : resolve T_325CO0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 14条1項: 「同条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_41bc0102 : resolve T_325CO0000000071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 16条1項: 「第三十四条第一項第二号」 → 相続税法施行令 -/
theorem fail_325M50000040017_77714025 : resolve T_325CO0000000071 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 19条1項: 「第十三条」 → 相続税法施行令 -/
theorem fail_325M50000040017_a1dac1e3 : resolve T_325CO0000000071 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第十四条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_fdaca125 : resolve T_325CO0000000071 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 20条1項: 「第十二条第一項第二号」 → 相続税法施行令 -/
theorem fail_325M50000040017_92f18aae : resolve T_325CO0000000071 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 21条1項: 「第十八条第一号」 → 相続税法施行令 -/
theorem fail_325M50000040017_d33b88b8 : resolve T_325CO0000000071 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 21条6項: 「第十九条第三号」 → 相続税法施行令 -/
theorem fail_325M50000040017_31425ec3 : resolve T_325CO0000000071 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 21条10項: 「第十八条第二号」 → 相続税法施行令 -/
theorem fail_325M50000040017_49a0fb82 : resolve T_325CO0000000071 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 21条11項: 「第二十五条の三第三項」 → 相続税法施行令 -/
theorem fail_325M50000040017_152f88bd : resolve T_325CO0000000071 ⟨[10025,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 21条11項: 「第二十五条の七第三項」 → 相続税法施行令 -/
theorem fail_325M50000040017_83a79dd9 : resolve T_325CO0000000071 ⟨[10025,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 21条11項: 「第十八条」 → 相続税法施行令 -/
theorem fail_325M50000040017_11f4059e : resolve T_325CO0000000071 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 23条1項: 「第二十条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_44b24146 : resolve T_325CO0000000071 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 26条1項: 「第二十五条の五第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_6b3675f7 : resolve T_325CO0000000071 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 29条1項: 「第二十七条第一項」 → 相続税法施行令 -/
theorem fail_325M50000040017_ba8e3e68 : resolve T_325CO0000000071 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 29条5項: 「第二十七条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040017_81f631e7 : resolve T_325CO0000000071 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 29条7項: 「第二十七条第四項第三号」 → 相続税法施行令 -/
theorem fail_325M50000040017_fa022650 : resolve T_325CO0000000071 ⟨[10027], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 30条13項: 「第三十条第三項」 → 相続税法施行令 -/
theorem fail_325M50000040017_809332c1 : resolve T_325CO0000000071 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 30条14項: 「同条第四項」 → 相続税法施行令 -/
theorem fail_325M50000040017_38c42a20 : resolve T_325CO0000000071 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 30条14項: 「第五項」 → 相続税法施行令 -/
theorem fail_325M50000040017_f962e527 : resolve T_325CO0000000071 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 32条1項: 「第三十四条第四項第三号」 → 相続税法施行令 -/
theorem fail_325M50000040017_d0b236e5 : resolve T_325CO0000000071 ⟨[10034], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税法施行規則 32条3項: 「第三十四条第四項第四号」 → 相続税法施行令 -/
theorem fail_325M50000040017_48437e20 : resolve T_325CO0000000071 ⟨[10034], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 2条1項: 「第二十一条第一項」 → 相続税法施行令 -/
theorem fail_325M50000040022_e0a77217 : resolve T_325CO0000000071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 相続税の物納財産収納後の手続等に関する省令 2条1項: 「同条第二項」 → 相続税法施行令 -/
theorem fail_325M50000040022_5767c0b2 : resolve T_325CO0000000071 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条23項: 「第四条の二第一項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_c4255ec4 : resolve T_325CO0000000071 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条23項: 「第四条の二第二項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_24f19503 : resolve T_325CO0000000071 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条23項: 「第四項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_ae738cef : resolve T_325CO0000000071 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条23項: 「第四条の二第一項第一号」 → 相続税法施行令 -/
theorem fail_332CO0000000043_2c3a351e : resolve T_325CO0000000071 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条27項: 「第一条の十第四項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_8a149e05 : resolve T_325CO0000000071 ⟨[10001,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条27項: 「同項第三号」 → 相続税法施行令 -/
theorem fail_332CO0000000043_d6afe424 : resolve T_325CO0000000071 ⟨[10001,10], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_5条2項: 「第四条」 → 相続税法施行令 -/
theorem fail_332CO0000000043_09ce5b92 : resolve T_325CO0000000071 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_5条2項: 「第十一条」 → 相続税法施行令 -/
theorem fail_332CO0000000043_e5e6e505 : resolve T_325CO0000000071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_5条2項: 「第四条第一項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_ea21faa2 : resolve T_325CO0000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_5条2項: 「第十一条第二号」 → 相続税法施行令 -/
theorem fail_332CO0000000043_a307daab : resolve T_325CO0000000071 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_4_6条2項: 「第二十七条第一項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_ba8e3e68 : resolve T_325CO0000000071 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条74項: 「第十四条」 → 相続税法施行令 -/
theorem fail_332CO0000000043_309ebf64 : resolve T_325CO0000000071 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_7条74項: 「第二十八条」 → 相続税法施行令 -/
theorem fail_332CO0000000043_93d92dca : resolve T_325CO0000000071 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_9条2項: 「第十四条第三項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_96d09731 : resolve T_325CO0000000071 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_9条2項: 「第二十八条の二」 → 相続税法施行令 -/
theorem fail_332CO0000000043_70008a52 : resolve T_325CO0000000071 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_9条2項: 「第二十八条の二第一項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_bc579950 : resolve T_325CO0000000071 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_9条2項: 「同条第二項」 → 相続税法施行令 -/
theorem fail_332CO0000000043_e14d5a8e : resolve T_325CO0000000071 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条9項: 「第四条の二」 → 相続税法施行令 -/
theorem fail_332M50000040015_e72baa34 : resolve T_325CO0000000071 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条8項: 「第五条第一項」 → 相続税法施行令 -/
theorem fail_332M50000040015_6b9f8f66 : resolve T_325CO0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条の二第一項第一号」 → 相続税法施行令 -/
theorem fail_407CO0000000425_a7f62680 : resolve T_325CO0000000071 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条の二第二項第一号」 → 相続税法施行令 -/
theorem fail_407CO0000000425_ecf1b232 : resolve T_325CO0000000071 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000071 (by decide +kernel)
theorem below_T_325CO0000000078 : treeBelow 10000 T_325CO0000000078 = true := by decide +kernel
/-- 地方自治法施行令 174_28条2項: 「第二条」 → 身体障害者福祉法施行令 -/
theorem fail_322CO0000000016_22c8ad98 : resolve T_325CO0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第九条第四項」 → 身体障害者福祉法施行令 -/
theorem fail_322CO0000000016_e60d498d : resolve T_325CO0000000078 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「同条第六項」 → 身体障害者福祉法施行令 -/
theorem fail_322CO0000000016_13c6df96 : resolve T_325CO0000000078 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第二十八条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_322CO0000000016_fbb9b871 : resolve T_325CO0000000078 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「同条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_322CO0000000016_2074bb64 : resolve T_325CO0000000078 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条4項: 「第二項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_cfbc9801 : resolve T_325CO0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 10条2項: 「第四条」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_819fbd33 : resolve T_325CO0000000078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 10条3項: 「第七条」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_3e47a549 : resolve T_325CO0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 11条1項: 「第九条」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_ba154004 : resolve T_325CO0000000078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 11条1項: 「第十条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_b8cf1291 : resolve T_325CO0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 11条1項: 「第三項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_f6bde2a1 : resolve T_325CO0000000078 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 35条1項: 「第十条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_cae5a377 : resolve T_325CO0000000078 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 35条1項: 「第八条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_5deb54b9 : resolve T_325CO0000000078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 35条1項: 「第五項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_5a5394eb : resolve T_325CO0000000078 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 35条1項: 「第十二条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_40377b27 : resolve T_325CO0000000078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 -条3項: 「第九条第二項第一号」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_620b1329 : resolve T_325CO0000000078 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 -条3項: 「同項第二号」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_4a0246df : resolve T_325CO0000000078 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行令 -条4項: 「第九条第二項第三号」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000078_fbb4355c : resolve T_325CO0000000078 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第九条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325CO0000000089_0704aa7c : resolve T_325CO0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 1_3条1項: 「第二条」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_22c8ad98 : resolve T_325CO0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 3条1項: 「第六条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_c7b8ee44 : resolve T_325CO0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 4条1項: 「第八条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_33e251de : resolve T_325CO0000000078 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 6条1項: 「第九条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_0704aa7c : resolve T_325CO0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 7条2項: 「第十条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_b8cf1291 : resolve T_325CO0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 15条1項: 「第二十八条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_fbb9b871 : resolve T_325CO0000000078 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 21条1項: 「第三十四条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_a75b3f04 : resolve T_325CO0000000078 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 身体障害者福祉法施行規則 22条1項: 「第三十四条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_325M50000100015_5ac2a614 : resolve T_325CO0000000078 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第九条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_408CO0000000018_cfbc9801 : resolve T_325CO0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四項」 → 身体障害者福祉法施行令 -/
theorem fail_408CO0000000018_e60d498d : resolve T_325CO0000000078 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同条第二項第二号」 → 身体障害者福祉法施行令 -/
theorem fail_408CO0000000018_4a0246df : resolve T_325CO0000000078 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第二十八条」 → 身体障害者福祉法施行令 -/
theorem fail_415CO0000000486_402f5450 : resolve T_325CO0000000078 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 2条2項: 「第九条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_418M6000080A001_0704aa7c : resolve T_325CO0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第九条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_422CO0000000135_0704aa7c : resolve T_325CO0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第九条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_426M6000000A005_0704aa7c : resolve T_325CO0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第九条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_426M6000000A005_cfbc9801 : resolve T_325CO0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第四項」 → 身体障害者福祉法施行令 -/
theorem fail_426M6000000A005_e60d498d : resolve T_325CO0000000078 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第十条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_426M6000000A005_b8cf1291 : resolve T_325CO0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第三項」 → 身体障害者福祉法施行令 -/
theorem fail_426M6000000A005_f6bde2a1 : resolve T_325CO0000000078 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第四条」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_819fbd33 : resolve T_325CO0000000078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第八条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_5deb54b9 : resolve T_325CO0000000078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第六条」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_5f6fd3f1 : resolve T_325CO0000000078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第九条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_cfbc9801 : resolve T_325CO0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「同条第三項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_dc9d7cb0 : resolve T_325CO0000000078 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第九条第四項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_e60d498d : resolve T_325CO0000000078 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「同条第五項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_5a5394eb : resolve T_325CO0000000078 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第十条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_cae5a377 : resolve T_325CO0000000078 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第十条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_b8cf1291 : resolve T_325CO0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第十二条第一項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_40377b27 : resolve T_325CO0000000078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「同条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_058170a4 : resolve T_325CO0000000078 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第八条第二項」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_33e251de : resolve T_325CO0000000078 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 3条1項: 「第十一条」 → 身体障害者福祉法施行令 -/
theorem fail_429M60000008079_792df6a0 : resolve T_325CO0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000078 (by decide +kernel)
theorem below_T_325CO0000000089 : treeBelow 10000 T_325CO0000000089 = true := by decide +kernel
/-- 地方自治法施行令 106条1項: 「第二十二条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c9676a68 : resolve T_325CO0000000089 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二十四条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e2b724dd : resolve T_325CO0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_61a08594 : resolve T_325CO0000000089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二十五条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6f924fe5 : resolve T_325CO0000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二十九条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_172b54d9 : resolve T_325CO0000000089 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三十一条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_463ba209 : resolve T_325CO0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三十四条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_47509108 : resolve T_325CO0000000089 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三十五条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_55c0b3b1 : resolve T_325CO0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_035f143d : resolve T_325CO0000000089 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三十六条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_8e7ee236 : resolve T_325CO0000000089 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三十七条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e2eb60ed : resolve T_325CO0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三十九条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_562dbbd0 : resolve T_325CO0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十四条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_36a25f30 : resolve T_325CO0000000089 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十四条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_0763507f : resolve T_325CO0000000089 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十五条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_a9ed4a83 : resolve T_325CO0000000089 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十六条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_092e8c02 : resolve T_325CO0000000089 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十八条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_a8e9bf6d : resolve T_325CO0000000089 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_49b8a86b : resolve T_325CO0000000089 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十八条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_fbc1ab51 : resolve T_325CO0000000089 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十八条の三」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_738b6c9c : resolve T_325CO0000000089 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十九条の五第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_10d000f9 : resolve T_325CO0000000089 ⟨[10049,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第九十三条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c5d09b5a : resolve T_325CO0000000089 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十九条の三」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_330830f3 : resolve T_325CO0000000089 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十条第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_75f0451b : resolve T_325CO0000000089 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_9ee27a0f : resolve T_325CO0000000089 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6eb07ae6 : resolve T_325CO0000000089 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十五条第六項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_fb58fd6b : resolve T_325CO0000000089 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6a3495c1 : resolve T_325CO0000000089 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「同条第八項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_f2dc014a : resolve T_325CO0000000089 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第九項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_b9971806 : resolve T_325CO0000000089 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十六条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6a995e25 : resolve T_325CO0000000089 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e1d2cdc9 : resolve T_325CO0000000089 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の三第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_78d962b5 : resolve T_325CO0000000089 ⟨[10059,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_38c51ad7 : resolve T_325CO0000000089 ⟨[10059,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の四第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_b1d4c6dd : resolve T_325CO0000000089 ⟨[10059,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の五」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_ffbefa1e : resolve T_325CO0000000089 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の五の四第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_ef272393 : resolve T_325CO0000000089 ⟨[10059,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_77f25ec6 : resolve T_325CO0000000089 ⟨[10059,5,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の六」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_bd004e4f : resolve T_325CO0000000089 ⟨[10059,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五十九条の八」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_a7be4d0b : resolve T_325CO0000000089 ⟨[10059,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十条第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_2edf589e : resolve T_325CO0000000089 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十一条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_38c02429 : resolve T_325CO0000000089 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_b451fff5 : resolve T_325CO0000000089 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_29ea84d0 : resolve T_325CO0000000089 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十二条第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_0908469d : resolve T_325CO0000000089 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十三条第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_ba2a116f : resolve T_325CO0000000089 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6e2608e9 : resolve T_325CO0000000089 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十六条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_ec29b3fa : resolve T_325CO0000000089 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十七条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_9789c26e : resolve T_325CO0000000089 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_049cf0c5 : resolve T_325CO0000000089 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十八条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_802e1a59 : resolve T_325CO0000000089 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六十九条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_52d33730 : resolve T_325CO0000000089 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_fba99966 : resolve T_325CO0000000089 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の三」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c439f664 : resolve T_325CO0000000089 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の四第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6ebf8e15 : resolve T_325CO0000000089 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_5b288493 : resolve T_325CO0000000089 ⟨[10070,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_28b736e8 : resolve T_325CO0000000089 ⟨[10070,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の五第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e6e00505 : resolve T_325CO0000000089 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c37906db : resolve T_325CO0000000089 ⟨[10070,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_903cfb33 : resolve T_325CO0000000089 ⟨[10070,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6e913dd0 : resolve T_325CO0000000089 ⟨[10070,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_db8452b2 : resolve T_325CO0000000089 ⟨[10070,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第十項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_b8125b36 : resolve T_325CO0000000089 ⟨[10070,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の六第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_dabd16a4 : resolve T_325CO0000000089 ⟨[10070,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_37dfa010 : resolve T_325CO0000000089 ⟨[10070,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_fdffb6e2 : resolve T_325CO0000000089 ⟨[10070,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_78dcbb0a : resolve T_325CO0000000089 ⟨[10070,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_872f913c : resolve T_325CO0000000089 ⟨[10070,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第十項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_aa593b3f : resolve T_325CO0000000089 ⟨[10070,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第十一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_ed12c80c : resolve T_325CO0000000089 ⟨[10070,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第十三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_8ae6f469 : resolve T_325CO0000000089 ⟨[10070,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第十五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_526ecbf6 : resolve T_325CO0000000089 ⟨[10070,6], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の七第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_ec9d1fd9 : resolve T_325CO0000000089 ⟨[10070,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_1cc9889a : resolve T_325CO0000000089 ⟨[10070,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_9b354519 : resolve T_325CO0000000089 ⟨[10070,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_21ce8feb : resolve T_325CO0000000089 ⟨[10070,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c49769c9 : resolve T_325CO0000000089 ⟨[10070,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_46526d85 : resolve T_325CO0000000089 ⟨[10070,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十条の八」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c6f045b1 : resolve T_325CO0000000089 ⟨[10070,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十一条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_03363f6d : resolve T_325CO0000000089 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十二条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c029fa83 : resolve T_325CO0000000089 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十四条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_d99df310 : resolve T_325CO0000000089 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十五条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_d81d54c8 : resolve T_325CO0000000089 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十六条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_04ded546 : resolve T_325CO0000000089 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十七条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_b25ec298 : resolve T_325CO0000000089 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第七十八条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_cb113375 : resolve T_325CO0000000089 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_58849638 : resolve T_325CO0000000089 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八十条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_88eb597f : resolve T_325CO0000000089 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八十二条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_843cbd40 : resolve T_325CO0000000089 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八十三条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e75aef09 : resolve T_325CO0000000089 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八十五条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_53d8707b : resolve T_325CO0000000089 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八十六条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_efe74b99 : resolve T_325CO0000000089 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第八十七条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_cac4679e : resolve T_325CO0000000089 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百八条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_0680437f : resolve T_325CO0000000089 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_55622207 : resolve T_325CO0000000089 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百二十九条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_df60ace9 : resolve T_325CO0000000089 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百三十一条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_4a780ab8 : resolve T_325CO0000000089 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_a3bb4abc : resolve T_325CO0000000089 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_7306c8db : resolve T_325CO0000000089 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百三十一条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_91f6a878 : resolve T_325CO0000000089 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百四十二条第一項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_162fda33 : resolve T_325CO0000000089 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_9ebbdf65 : resolve T_325CO0000000089 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百四十二条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_f7ea62f6 : resolve T_325CO0000000089 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百四十二条の三」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_a500473b : resolve T_325CO0000000089 ⟨[10142,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第百四十六条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_de8c7e8b : resolve T_325CO0000000089 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 114条1項: 「第百四十四条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e84a073a : resolve T_325CO0000000089 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 184条1項: 「第九条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_07cf766d : resolve T_325CO0000000089 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 184条1項: 「第十条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_9c09ca57 : resolve T_325CO0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 184条1項: 「第八十一条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_b5db3373 : resolve T_325CO0000000089 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 190条1項: 「第百三十八条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_77c65cc4 : resolve T_325CO0000000089 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 190条2項: 「第百四十一条の二」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_23d471cf : resolve T_325CO0000000089 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 190条2項: 「第百四十一条の三」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_de6f3567 : resolve T_325CO0000000089 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 213_5条1項: 「第三十四条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_4a5478ea : resolve T_325CO0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 213_5条1項: 「第百四条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_181fbcc0 : resolve T_325CO0000000089 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 213_5条1項: 「第百四十六条第二項」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_e459a73a : resolve T_325CO0000000089 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第九十七条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_c5850d66 : resolve T_325CO0000000089 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第九十八条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_6d0d164f : resolve T_325CO0000000089 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第百六条」 → 公職選挙法施行令 -/
theorem fail_322CO0000000016_fe84ec4e : resolve T_325CO0000000089 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第三十九条第二項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_7ca931e9 : resolve T_325CO0000000089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第五十三条第三項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_271433dc : resolve T_325CO0000000089 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第五十四条第二項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_3543a1cf : resolve T_325CO0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 2条1項: 「第五十九条の五の四第八項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第四十一条第四項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_4d4becba : resolve T_325CO0000000089 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 4条1項: 「第五十二条」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_0f235cea : resolve T_325CO0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 5条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 5条1項: 「第五十四条第一項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_5e8aa33e : resolve T_325CO0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 5条1項: 「第五十三条第二項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_10ae0ea4 : resolve T_325CO0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 6条1項: 「第五十九条の三」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_212fb632 : resolve T_325CO0000000089 ⟨[10059,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 6_2条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 6_3条1項: 「第五十九条の四第四項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 6_4条1項: 「第五十九条の五の四第五項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 6_5条1項: 「第五十九条の五の四第七項」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 7条1項: 「第六十九条」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_52d33730 : resolve T_325CO0000000089 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 7条1項: 「第八十二条」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_843cbd40 : resolve T_325CO0000000089 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方自治法施行規則 8条1項: 「第六十一条」 → 公職選挙法施行令 -/
theorem fail_322M40000008029_83266fa2 : resolve T_325CO0000000089 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条1項: 「第百二十五条の四」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_fac6f44c : resolve T_325CO0000000089 ⟨[10125,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第五十九条の六第四項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_62566e78 : resolve T_325CO0000000089 ⟨[10059,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_5d549cef : resolve T_325CO0000000089 ⟨[10059,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第五十九条の六第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_09496d30 : resolve T_325CO0000000089 ⟨[10059,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第五十五条第六項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_fb58fd6b : resolve T_325CO0000000089 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第五十条第六項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_c70062aa : resolve T_325CO0000000089 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条2項: 「第五十九条の八第三項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_c43636da : resolve T_325CO0000000089 ⟨[10059,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条2項: 「第五十九条の八第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_d35af550 : resolve T_325CO0000000089 ⟨[10059,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条2項: 「第五十五条第七項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_6a3495c1 : resolve T_325CO0000000089 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 8条1項: 「第六十五条の八第二項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_171dc6fd : resolve T_325CO0000000089 ⟨[10065,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 8条2項: 「第六十五条の七第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_f6f23570 : resolve T_325CO0000000089 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第二十四条第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_e2b724dd : resolve T_325CO0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_61a08594 : resolve T_325CO0000000089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第二十五条」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_6f924fe5 : resolve T_325CO0000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第六十六条」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_ec29b3fa : resolve T_325CO0000000089 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第六十七条第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_9789c26e : resolve T_325CO0000000089 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_049cf0c5 : resolve T_325CO0000000089 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第六十八条」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_802e1a59 : resolve T_325CO0000000089 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第七十条の三第五項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_b35db436 : resolve T_325CO0000000089 ⟨[10070,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第十項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_73e7e655 : resolve T_325CO0000000089 ⟨[10070,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第四十八条第五項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_8ec07aed : resolve T_325CO0000000089 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_b8c4c749 : resolve T_325CO0000000089 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第七十八条第五項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_2a375d4d : resolve T_325CO0000000089 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_c73722fc : resolve T_325CO0000000089 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十条第二項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_5b2f5a13 : resolve T_325CO0000000089 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十一条第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_9c2d2396 : resolve T_325CO0000000089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_43791946 : resolve T_325CO0000000089 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十条第四項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_fadfc0ae : resolve T_325CO0000000089 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十条第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_b7bd3f1d : resolve T_325CO0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十九条の五の四第五項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十三条第一項第一号」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_32302a37 : resolve T_325CO0000000089 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第三号」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_bf79f3ff : resolve T_325CO0000000089 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十九条の四第四項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第五十九条の五の四第七項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 15条1項: 「第八十二条」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_843cbd40 : resolve T_325CO0000000089 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 15条1項: 「第八十三条の二」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_e75aef09 : resolve T_325CO0000000089 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 15条1項: 「第八十七条第二項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_d214b2df : resolve T_325CO0000000089 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 15条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_5099e02f : resolve T_325CO0000000089 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 15条1項: 「第八十六条第一項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_efe74b99 : resolve T_325CO0000000089 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 15条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_e051353a : resolve T_325CO0000000089 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 32条1項: 「第百三十条」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_dd6a9e1d : resolve T_325CO0000000089 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 32条2項: 「第百三十一条」 → 公職選挙法施行令 -/
theorem fail_323CO0000000122_52db363f : resolve T_325CO0000000089 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 4条1項: 「第六十五条の三第一項」 → 公職選挙法施行令 -/
theorem fail_323M40000002029_e61dee6a : resolve T_325CO0000000089 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 4条1項: 「第六十五条の十一第一項」 → 公職選挙法施行令 -/
theorem fail_323M40000002029_0e1f94a1 : resolve T_325CO0000000089 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 4条1項: 「同条第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7fcdde9d : resolve T_325CO0000000089 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 4条1項: 「第五号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_72be53ae : resolve T_325CO0000000089 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 5条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f2bf8c60 : resolve T_325CO0000000089 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 6条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_099ef52f : resolve T_325CO0000000089 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 6_2条1項: 「第百四十一条の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_23d471cf : resolve T_325CO0000000089 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 6_2条1項: 「第百四十一条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_de6f3567 : resolve T_325CO0000000089 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 7条1項: 「第四条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7adab48c : resolve T_325CO0000000089 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 7条1項: 「第五条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f1ead129 : resolve T_325CO0000000089 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 8条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6cef2afc : resolve T_325CO0000000089 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 8条5項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bf60e86c : resolve T_325CO0000000089 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 8_2条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c15b2b20 : resolve T_325CO0000000089 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 12条1項: 「第二十一条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0da3ee47 : resolve T_325CO0000000089 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 18条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1ce5fda2 : resolve T_325CO0000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 18条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8290b6d1 : resolve T_325CO0000000089 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 19条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_18b183b2 : resolve T_325CO0000000089 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 19条1項: 「第百三十一条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a3bb4abc : resolve T_325CO0000000089 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 19条5項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_af585992 : resolve T_325CO0000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 19条5項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bd27ee36 : resolve T_325CO0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23条1項: 「第十一条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_df40fbae : resolve T_325CO0000000089 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第百四十二条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b514c173 : resolve T_325CO0000000089 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8bb52781 : resolve T_325CO0000000089 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「次項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0e4c9398 : resolve T_325CO0000000089 ⟨[10023,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ea845a7f : resolve T_325CO0000000089 ⟨[10023,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第二十三条の六第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c8eebef1 : resolve T_325CO0000000089 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4b9d1f4b : resolve T_325CO0000000089 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条2項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a53f6694 : resolve T_325CO0000000089 ⟨[10023,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条3項: 「前項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bebfddf6 : resolve T_325CO0000000089 ⟨[10023,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3条4項: 「第四号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c11acf79 : resolve T_325CO0000000089 ⟨[10023,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3_2条2項: 「第二十三条の六第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_92234469 : resolve T_325CO0000000089 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_3_2条2項: 「第三十条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d34aa453 : resolve T_325CO0000000089 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_4条3項: 「第二十三条の五の二第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1093a03f : resolve T_325CO0000000089 ⟨[10023,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_7条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3a981eae : resolve T_325CO0000000089 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_7条5項: 「第二十三条の四第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_52a6cb8d : resolve T_325CO0000000089 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_7条5項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d2e48134 : resolve T_325CO0000000089 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_7条6項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9686385b : resolve T_325CO0000000089 ⟨[10023,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_8条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9abe7231 : resolve T_325CO0000000089 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_9条1項: 「第二十三条の十三第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a1690e0c : resolve T_325CO0000000089 ⟨[10023,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_9条1項: 「第二十三条の十四第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_39b51f8b : resolve T_325CO0000000089 ⟨[10023,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_9条2項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_86a76e93 : resolve T_325CO0000000089 ⟨[10023,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_10条2項: 「第二十三条の十四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_45e29fd1 : resolve T_325CO0000000089 ⟨[10023,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_14条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3eb9816e : resolve T_325CO0000000089 ⟨[10023,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_15条1項: 「第六十五条の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_362ed0cb : resolve T_325CO0000000089 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「第十九条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a18f3c3d : resolve T_325CO0000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「第二十条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f4c9c7a8 : resolve T_325CO0000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「第二十一条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8aef86ba : resolve T_325CO0000000089 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「第二十二条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_52e53556 : resolve T_325CO0000000089 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「第二十二条の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c9676a68 : resolve T_325CO0000000089 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f317ee52 : resolve T_325CO0000000089 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「第二十二条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_04fe50f3 : resolve T_325CO0000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_16条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b8f903e4 : resolve T_325CO0000000089 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_17条1項: 「第二十三条の十第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1c1b30e2 : resolve T_325CO0000000089 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_17条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a70a262a : resolve T_325CO0000000089 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 23_18条1項: 「第二十三条の三の二第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a4211977 : resolve T_325CO0000000089 ⟨[10023,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 25条1項: 「前条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e2b724dd : resolve T_325CO0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条1項: 「次条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c0d3c599 : resolve T_325CO0000000089 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条2項: 「第六十条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d5a2274b : resolve T_325CO0000000089 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条2項: 「第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7c579943 : resolve T_325CO0000000089 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条2項: 「第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_38404de2 : resolve T_325CO0000000089 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条2項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2edf589e : resolve T_325CO0000000089 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a8f7c180 : resolve T_325CO0000000089 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_77830006 : resolve T_325CO0000000089 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_478aa6ac : resolve T_325CO0000000089 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26_2条1項: 「第六十四条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_40fc7750 : resolve T_325CO0000000089 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26_2条2項: 「第六十二条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4f0d37d5 : resolve T_325CO0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26_2条2項: 「第六十三条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5a7096cb : resolve T_325CO0000000089 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 26_2条2項: 「第六十五条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ee0289b3 : resolve T_325CO0000000089 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 28条1項: 「第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a5d88531 : resolve T_325CO0000000089 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 28条1項: 「第三十五条第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8f360367 : resolve T_325CO0000000089 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 28条2項: 「第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_10482f98 : resolve T_325CO0000000089 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 28条2項: 「第六十三条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a0dee553 : resolve T_325CO0000000089 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 28条2項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ba2a116f : resolve T_325CO0000000089 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 29条2項: 「第十七条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_30ae8ce7 : resolve T_325CO0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 34_3条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_76506038 : resolve T_325CO0000000089 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 35条1項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9427a73e : resolve T_325CO0000000089 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 35条2項: 「第十八条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2657a1f9 : resolve T_325CO0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 35条3項: 「第五十九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6eb07ae6 : resolve T_325CO0000000089 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 35条3項: 「第五十三条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b8af96e1 : resolve T_325CO0000000089 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 41条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2db8ee47 : resolve T_325CO0000000089 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 44_2条3項: 「第六十五条の十三第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_774bf3b6 : resolve T_325CO0000000089 ⟨[10065,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 44_2条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_496e1632 : resolve T_325CO0000000089 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 44_2条5項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ca73b168 : resolve T_325CO0000000089 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 44_2条7項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b0694260 : resolve T_325CO0000000089 ⟨[10044,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 44_2条7項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_752d1145 : resolve T_325CO0000000089 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 46条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8bdce5b2 : resolve T_325CO0000000089 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 46条2項: 「第四十八条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4fcfd801 : resolve T_325CO0000000089 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 46条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_49b8a86b : resolve T_325CO0000000089 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 46条2項: 「第九十九条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bbbe7ff2 : resolve T_325CO0000000089 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 46条2項: 「第百条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2b6c530c : resolve T_325CO0000000089 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 46条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_34763ff1 : resolve T_325CO0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 48条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a8e9bf6d : resolve T_325CO0000000089 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49条1項: 「第六十五条の十一第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_11a732ba : resolve T_325CO0000000089 ⟨[10065,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49条1項: 「第七十五条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a5d14ddd : resolve T_325CO0000000089 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_47f346f1 : resolve T_325CO0000000089 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49条5項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d6e32971 : resolve T_325CO0000000089 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_11c96a38 : resolve T_325CO0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49条7項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3a21d2c8 : resolve T_325CO0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_4条3項: 「第四十九条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_22d69980 : resolve T_325CO0000000089 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_4条3項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_751a7faf : resolve T_325CO0000000089 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_4条3項: 「第四十九条の二第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_085094f1 : resolve T_325CO0000000089 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_4条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d5a348d2 : resolve T_325CO0000000089 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_5条1項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_86b8fb1f : resolve T_325CO0000000089 ⟨[10049,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_6条1項: 「第四十七条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b1f9c36e : resolve T_325CO0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_6条1項: 「第七十条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_05918dc2 : resolve T_325CO0000000089 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_6条1項: 「第八十三条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c9fa8401 : resolve T_325CO0000000089 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_6条1項: 「第百二条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_732bd755 : resolve T_325CO0000000089 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_6条1項: 「第百四条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_181fbcc0 : resolve T_325CO0000000089 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_7条1項: 「第二十九条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7cf188a4 : resolve T_325CO0000000089 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_11条1項: 「次条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ec9d7702 : resolve T_325CO0000000089 ⟨[10049,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_11条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_301243c6 : resolve T_325CO0000000089 ⟨[10049,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_11条1項: 「第四十九条の七」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_01c46113 : resolve T_325CO0000000089 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_11条1項: 「第四十三条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a2d2c233 : resolve T_325CO0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_12条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_383de820 : resolve T_325CO0000000089 ⟨[10049,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 49_12条7項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cb8c252e : resolve T_325CO0000000089 ⟨[10049,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fadfc0ae : resolve T_325CO0000000089 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第五十五条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_46c14c96 : resolve T_325CO0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条4項: 「第五十五条第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_64e24b51 : resolve T_325CO0000000089 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条4項: 「第五十五条第四項第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d2f29824 : resolve T_325CO0000000089 ⟨[10055], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条4項: 「第九項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b9971806 : resolve T_325CO0000000089 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条4項: 「同条第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f2dc014a : resolve T_325CO0000000089 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b7bd3f1d : resolve T_325CO0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条6項: 「第五十九条の六の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7de2d12e : resolve T_325CO0000000089 ⟨[10059,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 50条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5b2f5a13 : resolve T_325CO0000000089 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 51条2項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_eea8a219 : resolve T_325CO0000000089 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 52条1項: 「前条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9c2d2396 : resolve T_325CO0000000089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 53条1項: 「第五十条第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_75f0451b : resolve T_325CO0000000089 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 53条2項: 「前項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_32302a37 : resolve T_325CO0000000089 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 53条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 53条4項: 「第一項第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bf79f3ff : resolve T_325CO0000000089 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 54条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_43791946 : resolve T_325CO0000000089 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 54条3項: 「第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b2a5c608 : resolve T_325CO0000000089 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 55条2項: 「第五十八条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8b9a0f77 : resolve T_325CO0000000089 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 55条8項: 「第四項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6dd96ea6 : resolve T_325CO0000000089 ⟨[10055], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 55条8項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_be4e9714 : resolve T_325CO0000000089 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 55条8項: 「第四項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_72dcd68a : resolve T_325CO0000000089 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 55条9項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6a3495c1 : resolve T_325CO0000000089 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条1項: 「第四号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5812009f : resolve T_325CO0000000089 ⟨[10055], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_734e10f2 : resolve T_325CO0000000089 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条2項: 「第五十四条第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7381fc1d : resolve T_325CO0000000089 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6a995e25 : resolve T_325CO0000000089 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_387d19b4 : resolve T_325CO0000000089 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条5項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ba0f3293 : resolve T_325CO0000000089 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 56条6項: 「第三十二条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1211158c : resolve T_325CO0000000089 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 57条1項: 「第五十三条第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0b38724e : resolve T_325CO0000000089 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 57条2項: 「第五十三条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_10ae0ea4 : resolve T_325CO0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 57条3項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7643fe7a : resolve T_325CO0000000089 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 57条3項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e1d2cdc9 : resolve T_325CO0000000089 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第五十九条の三の二第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_57ca23a4 : resolve T_325CO0000000089 ⟨[10059,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第百四十七条第一項第三号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ae1c944b : resolve T_325CO0000000089 ⟨[10147], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第五十九条の三の三第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6e1c29c0 : resolve T_325CO0000000089 ⟨[10059,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b266ee62 : resolve T_325CO0000000089 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第五十九条の五」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ffbefa1e : resolve T_325CO0000000089 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第五十九条の五の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e5678cf1 : resolve T_325CO0000000089 ⟨[10059,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第六十五条の十一第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0e1f94a1 : resolve T_325CO0000000089 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条1項: 「第六十五条の十二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_20e8ddab : resolve T_325CO0000000089 ⟨[10065,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条2項: 「次条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_18df29b7 : resolve T_325CO0000000089 ⟨[10059,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_78d962b5 : resolve T_325CO0000000089 ⟨[10059,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条3項: 「前条第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_84aee570 : resolve T_325CO0000000089 ⟨[10059,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3条3項: 「前条第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f917281c : resolve T_325CO0000000089 ⟨[10059,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3_2条3項: 「第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b925ee82 : resolve T_325CO0000000089 ⟨[10059,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3_3条1項: 「前条第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ca49daa0 : resolve T_325CO0000000089 ⟨[10059,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3_3条1項: 「前条第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_99b3ca58 : resolve T_325CO0000000089 ⟨[10059,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_3_3条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3f08802d : resolve T_325CO0000000089 ⟨[10059,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5条1項: 「前条第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_3条1項: 「次条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cf07a129 : resolve T_325CO0000000089 ⟨[10059,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条1項: 「第百四十二条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9ebbdf65 : resolve T_325CO0000000089 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ab30401b : resolve T_325CO0000000089 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8e27de7e : resolve T_325CO0000000089 ⟨[10059,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条6項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ef272393 : resolve T_325CO0000000089 ⟨[10059,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条6項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_94998714 : resolve T_325CO0000000089 ⟨[10059,5,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条7項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条9項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条13項: 「第十一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e25269fd : resolve T_325CO0000000089 ⟨[10059,5,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_5_4条15項: 「第十項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4955c215 : resolve T_325CO0000000089 ⟨[10059,5,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条1項: 「同条第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fb58fd6b : resolve T_325CO0000000089 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条2項: 「第九項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_34257956 : resolve T_325CO0000000089 ⟨[10059,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条3項: 「第五十九条の六の三第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cad63a16 : resolve T_325CO0000000089 ⟨[10059,6,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a5c171d6 : resolve T_325CO0000000089 ⟨[10059,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条6項: 「第十二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_55cae0f2 : resolve T_325CO0000000089 ⟨[10059,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条6項: 「第十四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_365898f7 : resolve T_325CO0000000089 ⟨[10059,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条7項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_62566e78 : resolve T_325CO0000000089 ⟨[10059,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条7項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5d549cef : resolve T_325CO0000000089 ⟨[10059,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条8項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_09496d30 : resolve T_325CO0000000089 ⟨[10059,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条8項: 「第五十四条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a469fda0 : resolve T_325CO0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条8項: 「第五十九条の六の三第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6a2ec29c : resolve T_325CO0000000089 ⟨[10059,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条8項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c9da4351 : resolve T_325CO0000000089 ⟨[10059,6,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条8項: 「第十一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_49457cba : resolve T_325CO0000000089 ⟨[10059,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条8項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_59208dfa : resolve T_325CO0000000089 ⟨[10059,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条9項: 「第五十九条の六の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0322499a : resolve T_325CO0000000089 ⟨[10059,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条15項: 「第十項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bf602c70 : resolve T_325CO0000000089 ⟨[10059,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6条17項: 「第十五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dbbf6779 : resolve T_325CO0000000089 ⟨[10059,6], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_2条1項: 「次条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1917619e : resolve T_325CO0000000089 ⟨[10059,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_2条1項: 「前条第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_34041a48 : resolve T_325CO0000000089 ⟨[10059,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条1項: 「前条第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9ad4c734 : resolve T_325CO0000000089 ⟨[10059,6,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条3項: 「第百四十二条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_02bc0527 : resolve T_325CO0000000089 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条5項: 「第十四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ca4e9af0 : resolve T_325CO0000000089 ⟨[10059,6,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条9項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8bd69208 : resolve T_325CO0000000089 ⟨[10059,6,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条10項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_06ba5c15 : resolve T_325CO0000000089 ⟨[10059,6,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条14項: 「第五十九条の六第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7bca9ada : resolve T_325CO0000000089 ⟨[10059,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条14項: 「第十三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cd021372 : resolve T_325CO0000000089 ⟨[10059,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_3条14項: 「第五十九条の六」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bd004e4f : resolve T_325CO0000000089 ⟨[10059,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_6_4条1項: 「第五十九条の六の二第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b848a2ab : resolve T_325CO0000000089 ⟨[10059,6,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_8条1項: 「第百四十二条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_162fda33 : resolve T_325CO0000000089 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 59_8条3項: 「第十七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_462be552 : resolve T_325CO0000000089 ⟨[10059,6], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条1項: 「第五十六条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_625b467e : resolve T_325CO0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条1項: 「第五十八条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8be69bcb : resolve T_325CO0000000089 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条1項: 「第五十七条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_91ed1de5 : resolve T_325CO0000000089 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条1項: 「第五十八条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fd93a4c4 : resolve T_325CO0000000089 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条1項: 「第五十七条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2c94ebee : resolve T_325CO0000000089 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条2項: 「第五十九条の五の四第十三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_18b63acf : resolve T_325CO0000000089 ⟨[10059,5,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条2項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c43636da : resolve T_325CO0000000089 ⟨[10059,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条2項: 「第五十九条の六の三第九項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_78131dfa : resolve T_325CO0000000089 ⟨[10059,6,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 60条2項: 「第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9fefcbf6 : resolve T_325CO0000000089 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 61条1項: 「第五十条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2ae80a61 : resolve T_325CO0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 61条1項: 「第五十九条の四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d1e4d1c9 : resolve T_325CO0000000089 ⟨[10059,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 61条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 61条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b451fff5 : resolve T_325CO0000000089 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 61条4項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_38c02429 : resolve T_325CO0000000089 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 61条5項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1ef7e651 : resolve T_325CO0000000089 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 63条2項: 「第五十八条第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_182b8651 : resolve T_325CO0000000089 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 63条2項: 「第五十九条の五の四第十二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ca019c31 : resolve T_325CO0000000089 ⟨[10059,5,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 63条2項: 「第五十九条の八第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_10f49c17 : resolve T_325CO0000000089 ⟨[10059,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 64条1項: 「第五十四条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5e8aa33e : resolve T_325CO0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 64条2項: 「第四十八条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dfa0ffaf : resolve T_325CO0000000089 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_2条1項: 「第十六条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_760a4cb1 : resolve T_325CO0000000089 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_3条1項: 「第六十五条の五」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_baf6898d : resolve T_325CO0000000089 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_3条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e61dee6a : resolve T_325CO0000000089 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_3条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4f8f0238 : resolve T_325CO0000000089 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_4条1項: 「前条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2ab56f68 : resolve T_325CO0000000089 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_4条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_616fbf56 : resolve T_325CO0000000089 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_4条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_704325ee : resolve T_325CO0000000089 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_7条1項: 「第六十五条の四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b3fe4505 : resolve T_325CO0000000089 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_7条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ff1d18a4 : resolve T_325CO0000000089 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_8条1項: 「第六十五条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cb714529 : resolve T_325CO0000000089 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_9条1項: 「前条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_171dc6fd : resolve T_325CO0000000089 ⟨[10065,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_9条2項: 「第六十五条の七第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f6f23570 : resolve T_325CO0000000089 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8e228397 : resolve T_325CO0000000089 ⟨[10065,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条2項: 「第四十八条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_738b6c9c : resolve T_325CO0000000089 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条2項: 「第二十八条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5b1e515f : resolve T_325CO0000000089 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条2項: 「第二十八条第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7a8b794a : resolve T_325CO0000000089 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条3項: 「第二十六条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c40059a9 : resolve T_325CO0000000089 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条3項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_deb1d5b7 : resolve T_325CO0000000089 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_13条3項: 「第三十一条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b0091b3a : resolve T_325CO0000000089 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_17条2項: 「第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_056d8cea : resolve T_325CO0000000089 ⟨[10065,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_19条1項: 「第六十五条の七」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2ba7644f : resolve T_325CO0000000089 ⟨[10065,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_19条1項: 「第六十五条の十一」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9ac4c15b : resolve T_325CO0000000089 ⟨[10065,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_19条1項: 「第六十五条の十二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0ec0c0c3 : resolve T_325CO0000000089 ⟨[10065,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_21条1項: 「第六十二条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0908469d : resolve T_325CO0000000089 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_21条1項: 「第六十五条の七第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_265ad8cd : resolve T_325CO0000000089 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 65_21条1項: 「第六十五条の十二第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1099f9ea : resolve T_325CO0000000089 ⟨[10065,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 67条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9789c26e : resolve T_325CO0000000089 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 67条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d8d4f958 : resolve T_325CO0000000089 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 68条1項: 「第六十六条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ec29b3fa : resolve T_325CO0000000089 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 68条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9ab1be78 : resolve T_325CO0000000089 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 68条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_87f629b4 : resolve T_325CO0000000089 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_2条2項: 「前条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9a30bfa3 : resolve T_325CO0000000089 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_3条1項: 「第七十条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bc3b33a3 : resolve T_325CO0000000089 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_3条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dee89cd1 : resolve T_325CO0000000089 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_3条4項: 「前条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fba99966 : resolve T_325CO0000000089 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_3条8項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b7085bc2 : resolve T_325CO0000000089 ⟨[10070,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_4条1項: 「第七十条の七」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1de755b1 : resolve T_325CO0000000089 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条1項: 「第七十条の三第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_425d16fd : resolve T_325CO0000000089 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_903cfb33 : resolve T_325CO0000000089 ⟨[10070,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条5項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e6e00505 : resolve T_325CO0000000089 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条5項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2c3b55e3 : resolve T_325CO0000000089 ⟨[10070,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条5項: 「第六十六条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d8198fd0 : resolve T_325CO0000000089 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条6項: 「第七十条の三第九項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ca562a55 : resolve T_325CO0000000089 ⟨[10070,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条10項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6e913dd0 : resolve T_325CO0000000089 ⟨[10070,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条10項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6074a94f : resolve T_325CO0000000089 ⟨[10070,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_5条10項: 「第六十六条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fc450616 : resolve T_325CO0000000089 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_fdffb6e2 : resolve T_325CO0000000089 ⟨[10070,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条5項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dabd16a4 : resolve T_325CO0000000089 ⟨[10070,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条5項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_37dfa010 : resolve T_325CO0000000089 ⟨[10070,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条5項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3408e2aa : resolve T_325CO0000000089 ⟨[10070,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条10項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_78dcbb0a : resolve T_325CO0000000089 ⟨[10070,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条10項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_872f913c : resolve T_325CO0000000089 ⟨[10070,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条10項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f95d4ba3 : resolve T_325CO0000000089 ⟨[10070,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条15項: 「第十一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ed12c80c : resolve T_325CO0000000089 ⟨[10070,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条15項: 「第十三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8ae6f469 : resolve T_325CO0000000089 ⟨[10070,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_6条15項: 「第十二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2c90fb97 : resolve T_325CO0000000089 ⟨[10070,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_7条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9b354519 : resolve T_325CO0000000089 ⟨[10070,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_7条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ec9d1fd9 : resolve T_325CO0000000089 ⟨[10070,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_7条6項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_21ce8feb : resolve T_325CO0000000089 ⟨[10070,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 70_8条1項: 「第七十条の四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_80bc175d : resolve T_325CO0000000089 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 71条1項: 「第四十一条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5d613985 : resolve T_325CO0000000089 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 71条1項: 「第六十三条第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e51f3593 : resolve T_325CO0000000089 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 71条1項: 「第六十五条の二十一」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_87153138 : resolve T_325CO0000000089 ⟨[10065,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 76条1項: 「次条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5d7ef5e1 : resolve T_325CO0000000089 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 76条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dece1178 : resolve T_325CO0000000089 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 77条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c4e865e4 : resolve T_325CO0000000089 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 78条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cb113375 : resolve T_325CO0000000089 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 81条1項: 「前条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_475c6a52 : resolve T_325CO0000000089 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 82条1項: 「第六十九条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_52d33730 : resolve T_325CO0000000089 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 83_2条1項: 「第七十条の八」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c6f045b1 : resolve T_325CO0000000089 ⟨[10070,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 83_2条1項: 「第七十四条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d99df310 : resolve T_325CO0000000089 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 83_2条1項: 「第七十七条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b25ec298 : resolve T_325CO0000000089 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88条2項: 「次項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_5085f736 : resolve T_325CO0000000089 ⟨[10088], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88条3項: 「次条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8f939fbf : resolve T_325CO0000000089 ⟨[10088,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88条3項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_74118965 : resolve T_325CO0000000089 ⟨[10088,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88条10項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_201f86fa : resolve T_325CO0000000089 ⟨[10088], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_2条2項: 「前条第三項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f29db322 : resolve T_325CO0000000089 ⟨[10088], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_2条2項: 「次条第三項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_03942138 : resolve T_325CO0000000089 ⟨[10088,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_2条6項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ca4c2da2 : resolve T_325CO0000000089 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_2条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_381c2bc5 : resolve T_325CO0000000089 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_2条6項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6a13d3de : resolve T_325CO0000000089 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_3条1項: 「第三項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8e00be32 : resolve T_325CO0000000089 ⟨[10088,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_3条3項: 「次条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a4c36cdf : resolve T_325CO0000000089 ⟨[10088,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_3条3項: 「次条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9a6ccf3e : resolve T_325CO0000000089 ⟨[10088,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_4条6項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2361f00c : resolve T_325CO0000000089 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_4条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e4f84baf : resolve T_325CO0000000089 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条1項: 「第三項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8f7db6d7 : resolve T_325CO0000000089 ⟨[10088,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第百十一条の六第二項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f9068d7d : resolve T_325CO0000000089 ⟨[10111,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「次条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c5f31f99 : resolve T_325CO0000000089 ⟨[10088,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_86c2a40f : resolve T_325CO0000000089 ⟨[10088,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_31726046 : resolve T_325CO0000000089 ⟨[10088,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条7項: 「第八十八条の三第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_008d1c2e : resolve T_325CO0000000089 ⟨[10088,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_5条7項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_12d274dd : resolve T_325CO0000000089 ⟨[10088,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_6条7項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_14eb6aca : resolve T_325CO0000000089 ⟨[10088,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_6条7項: 「前条第三項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f9d7c674 : resolve T_325CO0000000089 ⟨[10088,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_6条7項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b6f0a53f : resolve T_325CO0000000089 ⟨[10088,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 88_6条7項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9ecea308 : resolve T_325CO0000000089 ⟨[10088,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89条5項: 「第十項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e7293d9c : resolve T_325CO0000000089 ⟨[10088], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89_2条3項: 「第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_931dfeb2 : resolve T_325CO0000000089 ⟨[10089,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89_2条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_33576758 : resolve T_325CO0000000089 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89_3条3項: 「第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_22bc9c9a : resolve T_325CO0000000089 ⟨[10089,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89_3条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b832db8e : resolve T_325CO0000000089 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89_4条3項: 「第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0ada86ee : resolve T_325CO0000000089 ⟨[10089,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 89_4条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1be79ec1 : resolve T_325CO0000000089 ⟨[10089,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_eb0635d0 : resolve T_325CO0000000089 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_aff16f89 : resolve T_325CO0000000089 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「同条第九項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6f379145 : resolve T_325CO0000000089 ⟨[10088], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「第八十八条第十一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7b0ff29c : resolve T_325CO0000000089 ⟨[10088], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e738fc54 : resolve T_325CO0000000089 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_82eedec1 : resolve T_325CO0000000089 ⟨[10092], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ad7c02d1 : resolve T_325CO0000000089 ⟨[10092], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第八十八条の三第九項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c9fbfcb8 : resolve T_325CO0000000089 ⟨[10088,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条8項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d705531b : resolve T_325CO0000000089 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条8項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_51d89623 : resolve T_325CO0000000089 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条8項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2665bb19 : resolve T_325CO0000000089 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条9項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ae25eeab : resolve T_325CO0000000089 ⟨[10092], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 92条9項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ec10c388 : resolve T_325CO0000000089 ⟨[10092], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 99条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d55ea1f6 : resolve T_325CO0000000089 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 100条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_412b8c8c : resolve T_325CO0000000089 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 101条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1bbd2062 : resolve T_325CO0000000089 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_2条1項: 「第百二十九条第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_77999bde : resolve T_325CO0000000089 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_4条1項: 「次項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dee948d2 : resolve T_325CO0000000089 ⟨[10109,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_4条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b7a2c8e7 : resolve T_325CO0000000089 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_4条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1a29a652 : resolve T_325CO0000000089 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_4条3項: 「同項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a9965ab5 : resolve T_325CO0000000089 ⟨[10109,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_4条5項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_abff7cb1 : resolve T_325CO0000000089 ⟨[10109,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_7条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_96b2a8b3 : resolve T_325CO0000000089 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_8条1項: 「前条第二項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_def3d1b7 : resolve T_325CO0000000089 ⟨[10109,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_8条1項: 「同項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ceb49728 : resolve T_325CO0000000089 ⟨[10109,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 109_8条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_814c90cb : resolve T_325CO0000000089 ⟨[10109,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 110_2条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4cfe04f4 : resolve T_325CO0000000089 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 110_3条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_793307d2 : resolve T_325CO0000000089 ⟨[10110,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 110_4条3項: 「前項第一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_531e167b : resolve T_325CO0000000089 ⟨[10110,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 110_4条3項: 「前項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7060dd8d : resolve T_325CO0000000089 ⟨[10110,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 110_4条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b0f5c04a : resolve T_325CO0000000089 ⟨[10110,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 110_5条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3aa101bf : resolve T_325CO0000000089 ⟨[10110,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_82643cf7 : resolve T_325CO0000000089 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_4条1項: 「第百十一条の九」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_378994b1 : resolve T_325CO0000000089 ⟨[10111,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_4条6項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_277d4be8 : resolve T_325CO0000000089 ⟨[10111,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_4条7項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a5503d9a : resolve T_325CO0000000089 ⟨[10111,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_4条8項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_38e57a7e : resolve T_325CO0000000089 ⟨[10111,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_5条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d0b93832 : resolve T_325CO0000000089 ⟨[10111,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_5条2項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_18c460fb : resolve T_325CO0000000089 ⟨[10111,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_5条4項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1e3c6b43 : resolve T_325CO0000000089 ⟨[10111,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_6条2項: 「第百十一条の八」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bc33b4ca : resolve T_325CO0000000089 ⟨[10111,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_6条2項: 「第百十一条の八第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9377c1cb : resolve T_325CO0000000089 ⟨[10111,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_6条2項: 「第百十一条の八第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_904d549d : resolve T_325CO0000000089 ⟨[10111,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_8条6項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_8ae8e800 : resolve T_325CO0000000089 ⟨[10111,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 111_8条6項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_985e2c36 : resolve T_325CO0000000089 ⟨[10111,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 112条1項: 「第百二十二条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9d0bf5f5 : resolve T_325CO0000000089 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 117条1項: 「第百十五条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_53985f19 : resolve T_325CO0000000089 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 119条1項: 「第百十六条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_511f8ac7 : resolve T_325CO0000000089 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 119条1項: 「次条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_502e2176 : resolve T_325CO0000000089 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 119条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d036e885 : resolve T_325CO0000000089 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 120条1項: 「第百十七条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_63fedc98 : resolve T_325CO0000000089 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 122条1項: 「第百十九条第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_75d4e5b4 : resolve T_325CO0000000089 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 123条1項: 「第百二十一条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3a984d8a : resolve T_325CO0000000089 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 125条1項: 「第百十二条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4c8ab59c : resolve T_325CO0000000089 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 125_3条1項: 「第百十条の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9743e643 : resolve T_325CO0000000089 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 127_2条5項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ec167d79 : resolve T_325CO0000000089 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 129条2項: 「第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6786fc72 : resolve T_325CO0000000089 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 129条8項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c0e678fd : resolve T_325CO0000000089 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 129条9項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_25092d7c : resolve T_325CO0000000089 ⟨[10129], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 131条2項: 「第二十三条の十六」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_49dbd45e : resolve T_325CO0000000089 ⟨[10023,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 131条3項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4a780ab8 : resolve T_325CO0000000089 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_2条8項: 「第百九条の八」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ba7de0ad : resolve T_325CO0000000089 ⟨[10109,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_2条10項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f68cd8e9 : resolve T_325CO0000000089 ⟨[10110,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_3条5項: 「前条第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ea990b89 : resolve T_325CO0000000089 ⟨[10132,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_3_2条9項: 「第百十条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9da0e269 : resolve T_325CO0000000089 ⟨[10110,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_3_2条10項: 「同条第三項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_33a65507 : resolve T_325CO0000000089 ⟨[10110,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_4条2項: 「前条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_92565f5d : resolve T_325CO0000000089 ⟨[10132,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_4条2項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cc69bcce : resolve T_325CO0000000089 ⟨[10132,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_4条10項: 「第百二十五条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b9f77bc0 : resolve T_325CO0000000089 ⟨[10125,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_6条2項: 「前条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_16c9d439 : resolve T_325CO0000000089 ⟨[10132,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_9条1項: 「第百三十二条の二」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f6986b28 : resolve T_325CO0000000089 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_9条1項: 「第百三十二条の六」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6b2fa534 : resolve T_325CO0000000089 ⟨[10132,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 132_12条1項: 「次条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9b0bcbbd : resolve T_325CO0000000089 ⟨[10132,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第一条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6c45426c : resolve T_325CO0000000089 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_85f6e105 : resolve T_325CO0000000089 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c6091672 : resolve T_325CO0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_04552af9 : resolve T_325CO0000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第三条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c465a88e : resolve T_325CO0000000089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二十三条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_15649ff2 : resolve T_325CO0000000089 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二十三条の三の二第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4403d28a : resolve T_325CO0000000089 ⟨[10023,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二十三条の五」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f29d435b : resolve T_325CO0000000089 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二十三条の五の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b1672fd2 : resolve T_325CO0000000089 ⟨[10023,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二十三条の九第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_3da8f306 : resolve T_325CO0000000089 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二十九条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_632a810d : resolve T_325CO0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第三十四条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_23060610 : resolve T_325CO0000000089 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第三十五条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_55c0b3b1 : resolve T_325CO0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第六十五条の十四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a2d9692f : resolve T_325CO0000000089 ⟨[10065,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第百十一条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_dc5c7058 : resolve T_325CO0000000089 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第百四十二条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cf7b91cf : resolve T_325CO0000000089 ⟨[10142,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第百四十四条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e84a073a : resolve T_325CO0000000089 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_08ceea35 : resolve T_325CO0000000089 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第百三十二条の三」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_65d6c0e5 : resolve T_325CO0000000089 ⟨[10132,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第百三十二条の四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ad5f490f : resolve T_325CO0000000089 ⟨[10132,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条1項: 「第百三十二条の九」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bb559d43 : resolve T_325CO0000000089 ⟨[10132,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1bf71d30 : resolve T_325CO0000000089 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a648f74c : resolve T_325CO0000000089 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f11a56f7 : resolve T_325CO0000000089 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第十九条第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_d8d3508f : resolve T_325CO0000000089 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第二十六条の四」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b6520e0a : resolve T_325CO0000000089 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bab03117 : resolve T_325CO0000000089 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4e59ed88 : resolve T_325CO0000000089 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_f426900a : resolve T_325CO0000000089 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_232f416b : resolve T_325CO0000000089 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_ba72fffc : resolve T_325CO0000000089 ⟨[10049,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_4e3b97e6 : resolve T_325CO0000000089 ⟨[10049,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a984791c : resolve T_325CO0000000089 ⟨[10049,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b393ae30 : resolve T_325CO0000000089 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_b35db436 : resolve T_325CO0000000089 ⟨[10070,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第七十条の四第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6ebf8e15 : resolve T_325CO0000000089 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_223025e4 : resolve T_325CO0000000089 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_58849638 : resolve T_325CO0000000089 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2ff87787 : resolve T_325CO0000000089 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第百十九条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_31a6f3ed : resolve T_325CO0000000089 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第百二十五条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_da5ea5b0 : resolve T_325CO0000000089 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第百二十六条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_1cfcc891 : resolve T_325CO0000000089 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条2項: 「第百二十九条の五第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_058fcb79 : resolve T_325CO0000000089 ⟨[10129,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 141_3条3項: 「第百三十二条の五」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_7f3e6b62 : resolve T_325CO0000000089 ⟨[10132,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第四号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_bb8a57c4 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第七号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0dc23540 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第十一号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e1dcd106 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第十二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_637da1d9 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第五十七条第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_cacae344 : resolve T_325CO0000000089 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第五十七条第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a4ca83e6 : resolve T_325CO0000000089 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第五十九条の八第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_307565a9 : resolve T_325CO0000000089 ⟨[10059,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条2項: 「前項第二号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_2e9f75c4 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 142_2条2項: 「同項第八号」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_42c59c3e : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 146条1項: 「第九十七条」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_c5850d66 : resolve T_325CO0000000089 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第二十三条の二第二項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_a8fd38c1 : resolve T_325CO0000000089 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第百十条の五第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_0cca1167 : resolve T_325CO0000000089 ⟨[10110,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_9f101b2d : resolve T_325CO0000000089 ⟨[10110,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第五十九条の三の二第一項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_18250908 : resolve T_325CO0000000089 ⟨[10059,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_32301370 : resolve T_325CO0000000089 ⟨[10059,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_38c51ad7 : resolve T_325CO0000000089 ⟨[10059,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_6e8c8e35 : resolve T_325CO0000000089 ⟨[10059,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_325CO0000000089_e173a85b : resolve T_325CO0000000089 ⟨[10059,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 1条3項: 「第十九条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_af585992 : resolve T_325CO0000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 3条1項: 「第十八条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_1ce5fda2 : resolve T_325CO0000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 3条3項: 「第十八条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_2657a1f9 : resolve T_325CO0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 4条1項: 「第三十四条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_23060610 : resolve T_325CO0000000089 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 5条2項: 「第五十一条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_058f3189 : resolve T_325CO0000000089 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 7条1項: 「第三十九条第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_7ca931e9 : resolve T_325CO0000000089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 7条1項: 「第五十三条第三項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_271433dc : resolve T_325CO0000000089 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 7条1項: 「第五十四条第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_3543a1cf : resolve T_325CO0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 7条1項: 「第五十九条の五の四第八項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 8条1項: 「第四十一条第四項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_4d4becba : resolve T_325CO0000000089 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 8_2条1項: 「第五十条第四項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_fadfc0ae : resolve T_325CO0000000089 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 8_2条1項: 「第五十一条第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_43791946 : resolve T_325CO0000000089 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 9条1項: 「第四十九条の八」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_fdaa832d : resolve T_325CO0000000089 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 9条1項: 「第五十二条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_0f235cea : resolve T_325CO0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 9_2条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 9_2条1項: 「第六十五条の二」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_362ed0cb : resolve T_325CO0000000089 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10条1項: 「第五十四条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_5e8aa33e : resolve T_325CO0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3条1項: 「第五十九条の三第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_78d962b5 : resolve T_325CO0000000089 ⟨[10059,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3条2項: 「第五十九条の三の二第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_18df29b7 : resolve T_325CO0000000089 ⟨[10059,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3条3項: 「第五十九条の三第四項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_32301370 : resolve T_325CO0000000089 ⟨[10059,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3条4項: 「第五十九条の二第三号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_a1b217a6 : resolve T_325CO0000000089 ⟨[10059,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3_2条2項: 「第五十九条の三の二第五項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_99b3ca58 : resolve T_325CO0000000089 ⟨[10059,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3_3条1項: 「第五十九条の三の三第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_3f08802d : resolve T_325CO0000000089 ⟨[10059,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_3_3条2項: 「第五十九条の三の三第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_6e1c29c0 : resolve T_325CO0000000089 ⟨[10059,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_4条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_5条1項: 「第五十九条の四第四項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_5_2条1項: 「第五十九条の五の三第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_6b3b6dd5 : resolve T_325CO0000000089 ⟨[10059,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_5_2条1項: 「同条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_a94b55f6 : resolve T_325CO0000000089 ⟨[10059,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_5_3条1項: 「第五十九条の五の四第五項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_5_4条1項: 「第五十九条の五の四第七項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条1項: 「第五十九条の六第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_a5c171d6 : resolve T_325CO0000000089 ⟨[10059,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条2項: 「第五十九条の六の三第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_1917619e : resolve T_325CO0000000089 ⟨[10059,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条4項: 「第五十九条の六の三第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_8b7b17f9 : resolve T_325CO0000000089 ⟨[10059,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条4項: 「第五十五条第六項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_fb58fd6b : resolve T_325CO0000000089 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_7条2項: 「第五十九条の六の三第三項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_6a2ec29c : resolve T_325CO0000000089 ⟨[10059,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_7_2条1項: 「第五十九条の六の三第六項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_8bd69208 : resolve T_325CO0000000089 ⟨[10059,6,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_8条1項: 「第五十九条の六第四項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_62566e78 : resolve T_325CO0000000089 ⟨[10059,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_9条1項: 「第五十九条の六第九項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_34257956 : resolve T_325CO0000000089 ⟨[10059,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_9条1項: 「第五十九条の六の三第七項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_cad63a16 : resolve T_325CO0000000089 ⟨[10059,6,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_9条1項: 「第五十九条の六の四第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_4817d6c1 : resolve T_325CO0000000089 ⟨[10059,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_10条1項: 「第五十九条の六第十四項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_365898f7 : resolve T_325CO0000000089 ⟨[10059,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_10条1項: 「第五十九条の六の三第九項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_78131dfa : resolve T_325CO0000000089 ⟨[10059,6,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_11条1項: 「第五十九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_6eb07ae6 : resolve T_325CO0000000089 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_11条1項: 「第五十九条の八第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_d35af550 : resolve T_325CO0000000089 ⟨[10059,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_12条1項: 「第五十九条の八第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_307565a9 : resolve T_325CO0000000089 ⟨[10059,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 10_14条1項: 「第五十九条の八第三項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_c43636da : resolve T_325CO0000000089 ⟨[10059,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 11条2項: 「第八十二条第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_297f89a0 : resolve T_325CO0000000089 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12条1項: 「第八十八条第三項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_f29db322 : resolve T_325CO0000000089 ⟨[10088], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12条1項: 「第八十八条第三項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_5085f736 : resolve T_325CO0000000089 ⟨[10088], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12条2項: 「第八十八条第六項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_6d6d8d7d : resolve T_325CO0000000089 ⟨[10088], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12条5項: 「第八十八条第十二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_5fb1a0bb : resolve T_325CO0000000089 ⟨[10088], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_2条1項: 「第八十八条第八項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_201f86fa : resolve T_325CO0000000089 ⟨[10088], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_2条2項: 「第八十八条第九項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_6f379145 : resolve T_325CO0000000089 ⟨[10088], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_2条3項: 「第八十八条第十項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_e7293d9c : resolve T_325CO0000000089 ⟨[10088], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十八条の三第三項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_03942138 : resolve T_325CO0000000089 ⟨[10088,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十八条の三第三項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_8e00be32 : resolve T_325CO0000000089 ⟨[10088,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_4条1項: 「第八十八条の三第七項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_008d1c2e : resolve T_325CO0000000089 ⟨[10088,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_4条2項: 「第八十八条の三第八項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_12d274dd : resolve T_325CO0000000089 ⟨[10088,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_5条1項: 「第八十八条の五第三項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_f9d7c674 : resolve T_325CO0000000089 ⟨[10088,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_5条1項: 「第八十八条の五第三項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_8f7db6d7 : resolve T_325CO0000000089 ⟨[10088,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_5条1項: 「第八十八条の五第三項第三号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_0ee51785 : resolve T_325CO0000000089 ⟨[10088,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_6条1項: 「第八十八条の五第七項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_0deae3ec : resolve T_325CO0000000089 ⟨[10088,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_7条1項: 「第八十九条第二項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_559e269a : resolve T_325CO0000000089 ⟨[10089], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_7条3項: 「第八十九条第七項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_1a562eb1 : resolve T_325CO0000000089 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_8条1項: 「第八十九条第五項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_38796f35 : resolve T_325CO0000000089 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_9条1項: 「第八十九条の二第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_931dfeb2 : resolve T_325CO0000000089 ⟨[10089,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_9条1項: 「第八十九条の二第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_d75e1e97 : resolve T_325CO0000000089 ⟨[10089,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_10条1項: 「第八十九条の三第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_22bc9c9a : resolve T_325CO0000000089 ⟨[10089,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_10条1項: 「第八十九条の三第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_c0572e79 : resolve T_325CO0000000089 ⟨[10089,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_11条1項: 「第八十九条の四第一項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_0ada86ee : resolve T_325CO0000000089 ⟨[10089,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 12_11条1項: 「第八十九条の四第一項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_48e44ad4 : resolve T_325CO0000000089 ⟨[10089,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 13条1項: 「第九十一条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_ea77d89f : resolve T_325CO0000000089 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条1項: 「第二十六条の五第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_b11d4266 : resolve T_325CO0000000089 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条1項: 「第六十条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_f816d90f : resolve T_325CO0000000089 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条4項: 「第六十二条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_a9a7381b : resolve T_325CO0000000089 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条4項: 「第六十三条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_5a7096cb : resolve T_325CO0000000089 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条4項: 「第六十五条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_ee0289b3 : resolve T_325CO0000000089 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 15_3条1項: 「第二十六条の五第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_300f9d8b : resolve T_325CO0000000089 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 16_2条1項: 「第五十条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_b7bd3f1d : resolve T_325CO0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17条1項: 「第五十一条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_9c2d2396 : resolve T_325CO0000000089 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_3条2項: 「第九十三条の二第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_ffd949aa : resolve T_325CO0000000089 ⟨[10093,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_25755dfe : resolve T_325CO0000000089 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_60b4684b : resolve T_325CO0000000089 ⟨[10109,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百九条の八」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_ba7de0ad : resolve T_325CO0000000089 ⟨[10109,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_0a592363 : resolve T_325CO0000000089 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百十条の三」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_9da0e269 : resolve T_325CO0000000089 ⟨[10110,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百二十五条の三」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_b9f77bc0 : resolve T_325CO0000000089 ⟨[10125,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百十条の四第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_272428d4 : resolve T_325CO0000000089 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百十一条の五第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_fece1831 : resolve T_325CO0000000089 ⟨[10111,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「第百九条の四第二項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_dee948d2 : resolve T_325CO0000000089 ⟨[10109,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「第百九条の七第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_96b2a8b3 : resolve T_325CO0000000089 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「第百十条の二第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_4cfe04f4 : resolve T_325CO0000000089 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_5条1項: 「第百十条の四第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_b0f5c04a : resolve T_325CO0000000089 ⟨[10110,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_8条1項: 「第百九条の四第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_abff7cb1 : resolve T_325CO0000000089 ⟨[10109,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_8条1項: 「第百十一条の五第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_1e3c6b43 : resolve T_325CO0000000089 ⟨[10111,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_9条1項: 「第百十条の五第五項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_9f101b2d : resolve T_325CO0000000089 ⟨[10110,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_10条1項: 「第百十一条の六第二項第一号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_f9068d7d : resolve T_325CO0000000089 ⟨[10111,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 17_10条2項: 「第百十一条の六第二項第二号」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_79162176 : resolve T_325CO0000000089 ⟨[10111,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 19条3項: 「第百三十二条の三第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_4429ae17 : resolve T_325CO0000000089 ⟨[10132,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 19条4項: 「第百三十二条の三の二第二項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_92565f5d : resolve T_325CO0000000089 ⟨[10132,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 29_2条1項: 「第百二十九条第九項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_d2be4f66 : resolve T_325CO0000000089 ⟨[10129], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 29_3条1項: 「第百二十九条の二」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_e8d47a23 : resolve T_325CO0000000089 ⟨[10129,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 30条1項: 「第百二十九条の四」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_9bf645b3 : resolve T_325CO0000000089 ⟨[10129,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 31_2条1項: 「第百二十九条の五第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_5d10e750 : resolve T_325CO0000000089 ⟨[10129,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 32条1項: 「第百三十四条第一項」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_78f837cc : resolve T_325CO0000000089 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙法施行規則 34条1項: 「第百三十三条」 → 公職選挙法施行令 -/
theorem fail_325M50000002013_1cccbf2d : resolve T_325CO0000000089 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 2条1項: 「第百三十二条の二」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_f6986b28 : resolve T_325CO0000000089 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 2条1項: 「第百三十二条の三の二」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_e49c8ba8 : resolve T_325CO0000000089 ⟨[10132,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 2条1項: 「第百三十二条の九」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_bb559d43 : resolve T_325CO0000000089 ⟨[10132,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 2条2項: 「第百九条の五」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_2ec2aa1f : resolve T_325CO0000000089 ⟨[10109,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 4条1項: 「第百三十二条の十二」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_5557344d : resolve T_325CO0000000089 ⟨[10132,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 4条1項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_5e3cfdbd : resolve T_325CO0000000089 ⟨[10132,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 公職選挙郵便規則 5条1項: 「第百三十二条の十二第二項」 → 公職選挙法施行令 -/
theorem fail_325M50001000004_8f858d2b : resolve T_325CO0000000089 ⟨[10132,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 8条2項: 「第百四十四条」 → 公職選挙法施行令 -/
theorem fail_343CO0000000212_e84a073a : resolve T_325CO0000000089 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条2項: 「第十六条」 → 公職選挙法施行令 -/
theorem fail_347CO0000000160_760a4cb1 : resolve T_325CO0000000089 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条5項: 「第一条」 → 公職選挙法施行令 -/
theorem fail_347CO0000000160_f8765aa3 : resolve T_325CO0000000089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条7項: 「第百四十四条」 → 公職選挙法施行令 -/
theorem fail_347CO0000000160_e84a073a : resolve T_325CO0000000089 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 17条4項: 「第十七条」 → 公職選挙法施行令 -/
theorem fail_347CO0000000160_30ae8ce7 : resolve T_325CO0000000089 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 17条4項: 「同条第一号」 → 公職選挙法施行令 -/
theorem fail_347CO0000000160_3b5726f8 : resolve T_325CO0000000089 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 1条3項: 「第二十三条の十六」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_49dbd45e : resolve T_325CO0000000089 ⟨[10023,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 1条3項: 「第十九条第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_af585992 : resolve T_325CO0000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 4条2項: 「第六十五条の十一第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_11a732ba : resolve T_325CO0000000089 ⟨[10065,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 4_2条1項: 「第二十三条の三第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_d57761db : resolve T_325CO0000000089 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 5条1項: 「第二十三条の三第一項第一号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_4b9d1f4b : resolve T_325CO0000000089 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 6条1項: 「第二十三条の三第一項第二号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_8bb52781 : resolve T_325CO0000000089 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 6_2条1項: 「第二十三条の三第二項第四号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_c11acf79 : resolve T_325CO0000000089 ⟨[10023,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 6_2条2項: 「第二十三条の三第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_f8e53fa6 : resolve T_325CO0000000089 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 6_3条1項: 「第二十三条の三第四項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_eb5011f9 : resolve T_325CO0000000089 ⟨[10023,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第二十三条の三第二項第三号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_ea845a7f : resolve T_325CO0000000089 ⟨[10023,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7条1項: 「第二十三条の三第五項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_de1fa6f0 : resolve T_325CO0000000089 ⟨[10023,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_3条1項: 「第二十三条の三の二第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_51508458 : resolve T_325CO0000000089 ⟨[10023,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_5条1項: 「第二十三条の三の二第二項第二号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_79abca11 : resolve T_325CO0000000089 ⟨[10023,3,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_5条2項: 「第二十三条の三の二第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_a4211977 : resolve T_325CO0000000089 ⟨[10023,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_6条1項: 「第二十三条の三の二第三項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_4403d28a : resolve T_325CO0000000089 ⟨[10023,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_6条2項: 「第二十三条の三の二第二項第一号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_adf4a855 : resolve T_325CO0000000089 ⟨[10023,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_7条1項: 「第二十三条の五の二第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_b1672fd2 : resolve T_325CO0000000089 ⟨[10023,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 7_9条1項: 「第二十三条の五の二第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_0e989bf1 : resolve T_325CO0000000089 ⟨[10023,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 8条1項: 「第二十三条の七第一項第三号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_ec8b81fd : resolve T_325CO0000000089 ⟨[10023,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 9条1項: 「第二十三条の七第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_3a981eae : resolve T_325CO0000000089 ⟨[10023,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 9条2項: 「第二十三条の七第三項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_8e015a63 : resolve T_325CO0000000089 ⟨[10023,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 9条4項: 「第二十三条の七第四項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_9686385b : resolve T_325CO0000000089 ⟨[10023,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 9条5項: 「第二十三条の七第六項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_6904c75c : resolve T_325CO0000000089 ⟨[10023,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第二十三条の七第五項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_809f7807 : resolve T_325CO0000000089 ⟨[10023,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第二十三条の四第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_52a6cb8d : resolve T_325CO0000000089 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第二十三条の八第三項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_86a76e93 : resolve T_325CO0000000089 ⟨[10023,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第六十五条の十三第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_774bf3b6 : resolve T_325CO0000000089 ⟨[10065,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 11条1項: 「第二十三条の八第一項第三号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_d01cdca8 : resolve T_325CO0000000089 ⟨[10023,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 11条2項: 「第二十三条の八第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_9abe7231 : resolve T_325CO0000000089 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 11条2項: 「第二十三条の八第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_be171340 : resolve T_325CO0000000089 ⟨[10023,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 11_2条1項: 「第六十五条の二」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_362ed0cb : resolve T_325CO0000000089 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 12条1項: 「第二十三条の八第一項第二号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_d9b4453a : resolve T_325CO0000000089 ⟨[10023,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 13条1項: 「第二十三条の十第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_1c1b30e2 : resolve T_325CO0000000089 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 14条1項: 「第二十三条の十四第三項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_3eb9816e : resolve T_325CO0000000089 ⟨[10023,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 15条1項: 「第二十三条の十七第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_a70a262a : resolve T_325CO0000000089 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 15_3条1項: 「第二十三条の十三第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_a1690e0c : resolve T_325CO0000000089 ⟨[10023,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 15_3条1項: 「第十六条」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_760a4cb1 : resolve T_325CO0000000089 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 16_2条1項: 「第六十五条の三第三項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_2ab56f68 : resolve T_325CO0000000089 ⟨[10065,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 16_2条2項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_3c8ea1f4 : resolve T_325CO0000000089 ⟨[10065,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 16_2条3項: 「第六十五条の四第三項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_616fbf56 : resolve T_325CO0000000089 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 16_2条3項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_ce264740 : resolve T_325CO0000000089 ⟨[10065,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 17条1項: 「第六十五条の三第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_e61dee6a : resolve T_325CO0000000089 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 17条3項: 「第六十五条の十一第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_0e1f94a1 : resolve T_325CO0000000089 ⟨[10065,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 20条1項: 「第六十五条の五第二号」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_bd9b44e5 : resolve T_325CO0000000089 ⟨[10065,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 21条1項: 「第六十五条の七第一項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_f6f23570 : resolve T_325CO0000000089 ⟨[10065,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 22条1項: 「第六十五条の八第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_171dc6fd : resolve T_325CO0000000089 ⟨[10065,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 24条1項: 「第六十四条第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_40fc7750 : resolve T_325CO0000000089 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 24条1項: 「第六十五条の十七第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_9161af0c : resolve T_325CO0000000089 ⟨[10065,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 25条1項: 「第六十五条の十九第二項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_35b7cc76 : resolve T_325CO0000000089 ⟨[10065,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 在外選挙執行規則 25_2条1項: 「第六十一条第四項」 → 公職選挙法施行令 -/
theorem fail_411M50000008002_b451fff5 : resolve T_325CO0000000089 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 1条1項: 「第一条の三」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_6c45426c : resolve T_325CO0000000089 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 1条1項: 「同条第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_08be946c : resolve T_325CO0000000089 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 1条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_35e0bca1 : resolve T_325CO0000000089 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条1項: 「第二十六条の三」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_919687d6 : resolve T_325CO0000000089 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条1項: 「第二十六条の四」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_b6520e0a : resolve T_325CO0000000089 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条2項: 「第三十二条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_1211158c : resolve T_325CO0000000089 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条2項: 「第三十五条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_0b0e31f3 : resolve T_325CO0000000089 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条2項: 「第四十四条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_36a25f30 : resolve T_325CO0000000089 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条2項: 「同条第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_55c0b3b1 : resolve T_325CO0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条2項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_035f143d : resolve T_325CO0000000089 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条4項: 「第三十四条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_4a5478ea : resolve T_325CO0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条4項: 「第四十三条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_a2d2c233 : resolve T_325CO0000000089 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条7項: 「第四十六条第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_34763ff1 : resolve T_325CO0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条7項: 「第四十七条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_5253a9e5 : resolve T_325CO0000000089 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条7項: 「第四十八条の三」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_738b6c9c : resolve T_325CO0000000089 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条7項: 「第四十九条の七」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_01c46113 : resolve T_325CO0000000089 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条7項: 「第四十九条の十一」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_0cbc9d21 : resolve T_325CO0000000089 ⟨[10049,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 3条1項: 「第四十九条の三」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_330830f3 : resolve T_325CO0000000089 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条1項: 「第七十二条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_c029fa83 : resolve T_325CO0000000089 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条3項: 「第七十条第二項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_9a30bfa3 : resolve T_325CO0000000089 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条3項: 「第七十三条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_ec6db7a7 : resolve T_325CO0000000089 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条3項: 「第七十四条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_d99df310 : resolve T_325CO0000000089 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条3項: 「第七十五条第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_a5d14ddd : resolve T_325CO0000000089 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条3項: 「第七十六条第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_2961689b : resolve T_325CO0000000089 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 5条1項: 「第八十三条の二」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_e75aef09 : resolve T_325CO0000000089 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 5条1項: 「第八十四条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_bec22113 : resolve T_325CO0000000089 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 6条1項: 「第八十九条第五項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_38796f35 : resolve T_325CO0000000089 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「第四十九条の五第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_771a9abc : resolve T_325CO0000000089 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_b2e1741e : resolve T_325CO0000000089 ⟨[10049,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 8条1項: 「第百六条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_fe84ec4e : resolve T_325CO0000000089 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 8条1項: 「第百七条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_e28afe97 : resolve T_325CO0000000089 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 9条1項: 「第百三十八条」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_77c65cc4 : resolve T_325CO0000000089 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 9条1項: 「第百四十一条の二第一項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_84055a59 : resolve T_325CO0000000089 ⟨[10141,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 9条1項: 「第百四十六条第二項」 → 公職選挙法施行令 -/
theorem fail_414CO0000000019_e459a73a : resolve T_325CO0000000089 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第九条の二」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_07cf766d : resolve T_325CO0000000089 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_1bf71d30 : resolve T_325CO0000000089 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_3eee6890 : resolve T_325CO0000000089 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_f11a56f7 : resolve T_325CO0000000089 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十二条の二」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_c9676a68 : resolve T_325CO0000000089 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十四条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_e2b724dd : resolve T_325CO0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_61a08594 : resolve T_325CO0000000089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十五条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_6f924fe5 : resolve T_325CO0000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十六条の三」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_919687d6 : resolve T_325CO0000000089 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十六条の四」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_b6520e0a : resolve T_325CO0000000089 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十六条の五」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a82ba9c8 : resolve T_325CO0000000089 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二十八条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_111490bb : resolve T_325CO0000000089 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三十一条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_463ba209 : resolve T_325CO0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三十四条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_4a5478ea : resolve T_325CO0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三十五条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_55c0b3b1 : resolve T_325CO0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_035f143d : resolve T_325CO0000000089 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三十六条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_8e7ee236 : resolve T_325CO0000000089 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三十七条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_e2eb60ed : resolve T_325CO0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三十九条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_562dbbd0 : resolve T_325CO0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十四条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_36a25f30 : resolve T_325CO0000000089 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十四条の二」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_0763507f : resolve T_325CO0000000089 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十五条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a9ed4a83 : resolve T_325CO0000000089 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十六条第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_8bdce5b2 : resolve T_325CO0000000089 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十八条第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_49b8a86b : resolve T_325CO0000000089 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十八条の三」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_738b6c9c : resolve T_325CO0000000089 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十九条第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_11c96a38 : resolve T_325CO0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_3a21d2c8 : resolve T_325CO0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_f426900a : resolve T_325CO0000000089 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_232f416b : resolve T_325CO0000000089 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十九条の三」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_330830f3 : resolve T_325CO0000000089 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十九条の十二第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_383de820 : resolve T_325CO0000000089 ⟨[10049,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_cb8c252e : resolve T_325CO0000000089 ⟨[10049,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_4e3b97e6 : resolve T_325CO0000000089 ⟨[10049,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a984791c : resolve T_325CO0000000089 ⟨[10049,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_2ae80a61 : resolve T_325CO0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_75f0451b : resolve T_325CO0000000089 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_9ee27a0f : resolve T_325CO0000000089 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十一条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_058f3189 : resolve T_325CO0000000089 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十二条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_0f235cea : resolve T_325CO0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_10ae0ea4 : resolve T_325CO0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_37702997 : resolve T_325CO0000000089 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十四条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a469fda0 : resolve T_325CO0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十五条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_46c14c96 : resolve T_325CO0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_fb58fd6b : resolve T_325CO0000000089 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_6a3495c1 : resolve T_325CO0000000089 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十六条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_625b467e : resolve T_325CO0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十八条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_8be69bcb : resolve T_325CO0000000089 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十九条の二」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_2cded45f : resolve T_325CO0000000089 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十九条の三の二第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_18250908 : resolve T_325CO0000000089 ⟨[10059,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_b266ee62 : resolve T_325CO0000000089 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十九条の五」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_ffbefa1e : resolve T_325CO0000000089 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十九条の五の三」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_9e3606c6 : resolve T_325CO0000000089 ⟨[10059,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五十九条の五の四第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_cf07a129 : resolve T_325CO0000000089 ⟨[10059,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_8e27de7e : resolve T_325CO0000000089 ⟨[10059,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_94998714 : resolve T_325CO0000000089 ⟨[10059,5,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「同条第六項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_77f25ec6 : resolve T_325CO0000000089 ⟨[10059,5,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第十五項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_7110f3e3 : resolve T_325CO0000000089 ⟨[10059,5,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_f816d90f : resolve T_325CO0000000089 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十一条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_38c02429 : resolve T_325CO0000000089 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_1ef7e651 : resolve T_325CO0000000089 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_d78ceb79 : resolve T_325CO0000000089 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_29ea84d0 : resolve T_325CO0000000089 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_b451fff5 : resolve T_325CO0000000089 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十二条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_4f0d37d5 : resolve T_325CO0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十三条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a0dee553 : resolve T_325CO0000000089 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_ba2a116f : resolve T_325CO0000000089 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_6e2608e9 : resolve T_325CO0000000089 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_e51f3593 : resolve T_325CO0000000089 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十四条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_5f137ffb : resolve T_325CO0000000089 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十五条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_ee0289b3 : resolve T_325CO0000000089 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十六条第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_fc450616 : resolve T_325CO0000000089 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十七条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_9789c26e : resolve T_325CO0000000089 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_d8d4f958 : resolve T_325CO0000000089 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_87f629b4 : resolve T_325CO0000000089 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_049cf0c5 : resolve T_325CO0000000089 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第六十八条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_802e1a59 : resolve T_325CO0000000089 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_fba99966 : resolve T_325CO0000000089 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十一条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_03363f6d : resolve T_325CO0000000089 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十三条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_ec6db7a7 : resolve T_325CO0000000089 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十四条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_d99df310 : resolve T_325CO0000000089 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十六条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_04ded546 : resolve T_325CO0000000089 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十七条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_c4e865e4 : resolve T_325CO0000000089 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_dece1178 : resolve T_325CO0000000089 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第七十八条第四項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_58849638 : resolve T_325CO0000000089 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_88eb597f : resolve T_325CO0000000089 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十一条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_b5db3373 : resolve T_325CO0000000089 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十三条の二」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_e75aef09 : resolve T_325CO0000000089 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十四条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_bec22113 : resolve T_325CO0000000089 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十五条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_53d8707b : resolve T_325CO0000000089 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十六条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_efe74b99 : resolve T_325CO0000000089 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第八十七条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_cac4679e : resolve T_325CO0000000089 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百二十五条の四」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_fac6f44c : resolve T_325CO0000000089 ⟨[10125,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百二十九条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_df60ace9 : resolve T_325CO0000000089 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百二十九条の八」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_683343cc : resolve T_325CO0000000089 ⟨[10129,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百三十一条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_52db363f : resolve T_325CO0000000089 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_4a780ab8 : resolve T_325CO0000000089 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百三十八条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_77c65cc4 : resolve T_325CO0000000089 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十一条の二第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_84055a59 : resolve T_325CO0000000089 ⟨[10141,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十一条の三」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_de6f3567 : resolve T_325CO0000000089 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十二条第一項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_162fda33 : resolve T_325CO0000000089 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_9ebbdf65 : resolve T_325CO0000000089 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十二条の二」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_f7ea62f6 : resolve T_325CO0000000089 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第一項第十一号」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_e1dcd106 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第十二号」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_637da1d9 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十二条の三」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a500473b : resolve T_325CO0000000089 ⟨[10142,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十五条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_49378a8c : resolve T_325CO0000000089 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第百四十六条第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_e459a73a : resolve T_325CO0000000089 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第百三十条」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_dd6a9e1d : resolve T_325CO0000000089 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_a3bb4abc : resolve T_325CO0000000089 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_7306c8db : resolve T_325CO0000000089 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第百三十二条の十」 → 公職選挙法施行令 -/
theorem fail_417CO0000000055_b07a0bfb : resolve T_325CO0000000089 ⟨[10132,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 4条1項: 「第三十九条第二項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_7ca931e9 : resolve T_325CO0000000089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 4条1項: 「第五十三条第三項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_271433dc : resolve T_325CO0000000089 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 4条1項: 「第五十四条第二項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_3543a1cf : resolve T_325CO0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 4条1項: 「第五十九条の五の四第八項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 5条1項: 「第四十一条第四項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_4d4becba : resolve T_325CO0000000089 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 6条1項: 「第五十二条」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_0f235cea : resolve T_325CO0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 7条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 7条1項: 「第五十四条第一項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_5e8aa33e : resolve T_325CO0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 7条1項: 「第五十三条第二項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_10ae0ea4 : resolve T_325CO0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 8条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 9条1項: 「第五十九条の四第四項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 9_2条1項: 「第五十九条の五の四第五項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 9_3条1項: 「第五十九条の五の四第七項」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 10条1項: 「第六十一条」 → 公職選挙法施行令 -/
theorem fail_417M60000008043_83266fa2 : resolve T_325CO0000000089 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 1条1項: 「第九条の二」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_07cf766d : resolve T_325CO0000000089 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 1_2条1項: 「第十条の二」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_9c09ca57 : resolve T_325CO0000000089 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第十八条」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_2657a1f9 : resolve T_325CO0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第五十九条の三第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_78d962b5 : resolve T_325CO0000000089 ⟨[10059,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第五十九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_6eb07ae6 : resolve T_325CO0000000089 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「第十九条」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_a18f3c3d : resolve T_325CO0000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「第二十条」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_f4c9c7a8 : resolve T_325CO0000000089 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「第二十一条第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_8aef86ba : resolve T_325CO0000000089 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「第二十二条」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_52e53556 : resolve T_325CO0000000089 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_04fe50f3 : resolve T_325CO0000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「第十九条第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_af585992 : resolve T_325CO0000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_bd27ee36 : resolve T_325CO0000000089 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_18b183b2 : resolve T_325CO0000000089 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_f317ee52 : resolve T_325CO0000000089 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 11条1項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_b8f903e4 : resolve T_325CO0000000089 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 23_2条1項: 「第二十三条の九第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_3da8f306 : resolve T_325CO0000000089 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 77条2項: 「第五十九条の三の二第四項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_ca49daa0 : resolve T_325CO0000000089 ⟨[10059,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 77条2項: 「第五十九条の三の二第五項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_99b3ca58 : resolve T_325CO0000000089 ⟨[10059,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113_2条1項: 「第七十条の四」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_80bc175d : resolve T_325CO0000000089 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113_2条1項: 「第七十条の八」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_c6f045b1 : resolve T_325CO0000000089 ⟨[10070,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113_2条1項: 「第七十条の四第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_6ebf8e15 : resolve T_325CO0000000089 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第七十条の五第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_e6e00505 : resolve T_325CO0000000089 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第七十条の六第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_dabd16a4 : resolve T_325CO0000000089 ⟨[10070,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_78dcbb0a : resolve T_325CO0000000089 ⟨[10070,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第七十条の七第一項」 → 公職選挙法施行令 -/
theorem fail_422CO0000000135_ec9d1fd9 : resolve T_325CO0000000089 ⟨[10070,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 1条3項: 「第十九条第一項」 → 公職選挙法施行令 -/
theorem fail_422M60000008061_af585992 : resolve T_325CO0000000089 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 2条4項: 「第十八条」 → 公職選挙法施行令 -/
theorem fail_422M60000008061_2657a1f9 : resolve T_325CO0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 34条3項: 「第五十九条の三第一項」 → 公職選挙法施行令 -/
theorem fail_422M60000008061_78d962b5 : resolve T_325CO0000000089 ⟨[10059,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 46条5項: 「第五十九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_422M60000008061_6eb07ae6 : resolve T_325CO0000000089 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第九条の二」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_07cf766d : resolve T_325CO0000000089 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_1bf71d30 : resolve T_325CO0000000089 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_3eee6890 : resolve T_325CO0000000089 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_f11a56f7 : resolve T_325CO0000000089 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十二条の二」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_c9676a68 : resolve T_325CO0000000089 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十四条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_e2b724dd : resolve T_325CO0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_61a08594 : resolve T_325CO0000000089 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十五条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_6f924fe5 : resolve T_325CO0000000089 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十六条の三」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_919687d6 : resolve T_325CO0000000089 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十六条の四」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_b6520e0a : resolve T_325CO0000000089 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十六条の五」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a82ba9c8 : resolve T_325CO0000000089 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二十八条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_111490bb : resolve T_325CO0000000089 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三十一条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_463ba209 : resolve T_325CO0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三十四条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_4a5478ea : resolve T_325CO0000000089 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三十五条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_55c0b3b1 : resolve T_325CO0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_035f143d : resolve T_325CO0000000089 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三十六条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_8e7ee236 : resolve T_325CO0000000089 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三十七条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_e2eb60ed : resolve T_325CO0000000089 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三十九条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_562dbbd0 : resolve T_325CO0000000089 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十四条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_36a25f30 : resolve T_325CO0000000089 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十四条の二」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_0763507f : resolve T_325CO0000000089 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十五条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a9ed4a83 : resolve T_325CO0000000089 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十六条第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_8bdce5b2 : resolve T_325CO0000000089 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十八条第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_49b8a86b : resolve T_325CO0000000089 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十八条の三」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_738b6c9c : resolve T_325CO0000000089 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十九条第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_11c96a38 : resolve T_325CO0000000089 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_3a21d2c8 : resolve T_325CO0000000089 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_f426900a : resolve T_325CO0000000089 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_232f416b : resolve T_325CO0000000089 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十九条の三」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_330830f3 : resolve T_325CO0000000089 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十九条の十二第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_383de820 : resolve T_325CO0000000089 ⟨[10049,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_cb8c252e : resolve T_325CO0000000089 ⟨[10049,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_4e3b97e6 : resolve T_325CO0000000089 ⟨[10049,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a984791c : resolve T_325CO0000000089 ⟨[10049,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_2ae80a61 : resolve T_325CO0000000089 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_75f0451b : resolve T_325CO0000000089 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_9ee27a0f : resolve T_325CO0000000089 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十一条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_058f3189 : resolve T_325CO0000000089 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十二条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_0f235cea : resolve T_325CO0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_10ae0ea4 : resolve T_325CO0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_37702997 : resolve T_325CO0000000089 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十四条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a469fda0 : resolve T_325CO0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十五条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_46c14c96 : resolve T_325CO0000000089 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_fb58fd6b : resolve T_325CO0000000089 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_6a3495c1 : resolve T_325CO0000000089 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十六条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_625b467e : resolve T_325CO0000000089 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十八条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_8be69bcb : resolve T_325CO0000000089 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十九条の二」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_2cded45f : resolve T_325CO0000000089 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十九条の三の二第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_18250908 : resolve T_325CO0000000089 ⟨[10059,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_b266ee62 : resolve T_325CO0000000089 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十九条の五」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_ffbefa1e : resolve T_325CO0000000089 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十九条の五の三」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_9e3606c6 : resolve T_325CO0000000089 ⟨[10059,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五十九条の五の四第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_cf07a129 : resolve T_325CO0000000089 ⟨[10059,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_8e27de7e : resolve T_325CO0000000089 ⟨[10059,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_94998714 : resolve T_325CO0000000089 ⟨[10059,5,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「同条第六項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_77f25ec6 : resolve T_325CO0000000089 ⟨[10059,5,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第十五項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_7110f3e3 : resolve T_325CO0000000089 ⟨[10059,5,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_f816d90f : resolve T_325CO0000000089 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十一条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_38c02429 : resolve T_325CO0000000089 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_1ef7e651 : resolve T_325CO0000000089 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_d78ceb79 : resolve T_325CO0000000089 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「同条第五項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_29ea84d0 : resolve T_325CO0000000089 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_b451fff5 : resolve T_325CO0000000089 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十二条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_4f0d37d5 : resolve T_325CO0000000089 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十三条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a0dee553 : resolve T_325CO0000000089 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_ba2a116f : resolve T_325CO0000000089 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「同条第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_6e2608e9 : resolve T_325CO0000000089 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_e51f3593 : resolve T_325CO0000000089 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十四条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_5f137ffb : resolve T_325CO0000000089 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十五条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_ee0289b3 : resolve T_325CO0000000089 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十六条第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_fc450616 : resolve T_325CO0000000089 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十七条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_9789c26e : resolve T_325CO0000000089 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_d8d4f958 : resolve T_325CO0000000089 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第五項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_87f629b4 : resolve T_325CO0000000089 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_049cf0c5 : resolve T_325CO0000000089 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第六十八条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_802e1a59 : resolve T_325CO0000000089 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十条の二第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_fba99966 : resolve T_325CO0000000089 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十一条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_03363f6d : resolve T_325CO0000000089 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十三条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_ec6db7a7 : resolve T_325CO0000000089 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十四条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_d99df310 : resolve T_325CO0000000089 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十六条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_04ded546 : resolve T_325CO0000000089 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十七条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_c4e865e4 : resolve T_325CO0000000089 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_dece1178 : resolve T_325CO0000000089 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第七十八条第四項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_58849638 : resolve T_325CO0000000089 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_88eb597f : resolve T_325CO0000000089 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十一条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_b5db3373 : resolve T_325CO0000000089 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十三条の二」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_e75aef09 : resolve T_325CO0000000089 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十四条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_bec22113 : resolve T_325CO0000000089 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十五条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_53d8707b : resolve T_325CO0000000089 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十六条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_efe74b99 : resolve T_325CO0000000089 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第八十七条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_cac4679e : resolve T_325CO0000000089 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百二十五条の四」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_fac6f44c : resolve T_325CO0000000089 ⟨[10125,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百二十九条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_df60ace9 : resolve T_325CO0000000089 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百二十九条の八」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_683343cc : resolve T_325CO0000000089 ⟨[10129,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百三十一条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_52db363f : resolve T_325CO0000000089 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_4a780ab8 : resolve T_325CO0000000089 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百四十一条の二第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_84055a59 : resolve T_325CO0000000089 ⟨[10141,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百四十一条の三」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_de6f3567 : resolve T_325CO0000000089 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百四十二条第一項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_162fda33 : resolve T_325CO0000000089 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_9ebbdf65 : resolve T_325CO0000000089 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百四十二条の二」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_f7ea62f6 : resolve T_325CO0000000089 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第一項第十一号」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_e1dcd106 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第十二号」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_637da1d9 : resolve T_325CO0000000089 ⟨[10142,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百四十二条の三」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a500473b : resolve T_325CO0000000089 ⟨[10142,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第百四十五条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_49378a8c : resolve T_325CO0000000089 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第百三十条」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_dd6a9e1d : resolve T_325CO0000000089 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「同条第二項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_a3bb4abc : resolve T_325CO0000000089 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第三項」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_7306c8db : resolve T_325CO0000000089 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第百三十二条の十」 → 公職選挙法施行令 -/
theorem fail_425CO0000000042_b07a0bfb : resolve T_325CO0000000089 ⟨[10132,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 2条1項: 「第三十九条第二項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_7ca931e9 : resolve T_325CO0000000089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 2条1項: 「第五十三条第三項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_271433dc : resolve T_325CO0000000089 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 2条1項: 「第五十四条第二項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_3543a1cf : resolve T_325CO0000000089 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 2条1項: 「第五十九条の五の四第八項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_36155c73 : resolve T_325CO0000000089 ⟨[10059,5,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 3条1項: 「第四十一条第四項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_4d4becba : resolve T_325CO0000000089 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 4条1項: 「第五十二条」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_0f235cea : resolve T_325CO0000000089 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 5条1項: 「第五十三条第一項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_1e1a105c : resolve T_325CO0000000089 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 5条1項: 「第五十四条第一項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_5e8aa33e : resolve T_325CO0000000089 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 5条1項: 「第五十三条第二項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_10ae0ea4 : resolve T_325CO0000000089 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 6条1項: 「第五十九条の四第一項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_abeb8e6f : resolve T_325CO0000000089 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 7条1項: 「第五十九条の四第四項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_d825e88e : resolve T_325CO0000000089 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 8条1項: 「第五十九条の五の四第五項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_fc8dc506 : resolve T_325CO0000000089 ⟨[10059,5,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 9条1項: 「第五十九条の五の四第七項」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_996d3eae : resolve T_325CO0000000089 ⟨[10059,5,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 10条1項: 「第六十一条」 → 公職選挙法施行令 -/
theorem fail_425M60000008008_83266fa2 : resolve T_325CO0000000089 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第五十六条第三項」 → 公職選挙法施行令 -/
theorem fail_431M60000008035_7643fe7a : resolve T_325CO0000000089 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第五十七条第三項」 → 公職選挙法施行令 -/
theorem fail_431M60000008035_91ed1de5 : resolve T_325CO0000000089 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「第五十条第一項」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_b7bd3f1d : resolve T_325CO0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「同条第四項」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_fadfc0ae : resolve T_325CO0000000089 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第三十五条第一項」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_55c0b3b1 : resolve T_325CO0000000089 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第十八条」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_2657a1f9 : resolve T_325CO0000000089 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「同条第一項」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_1ce5fda2 : resolve T_325CO0000000089 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第五十九条の七第一項」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_6eb07ae6 : resolve T_325CO0000000089 ⟨[10059,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第六十五条の二」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_362ed0cb : resolve T_325CO0000000089 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条4項: 「第五十九条の五」 → 公職選挙法施行令 -/
theorem fail_503CO0000000175_ffbefa1e : resolve T_325CO0000000089 ⟨[10059,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 2条1項: 「第五十九条の四第二項」 → 公職選挙法施行令 -/
theorem fail_503M60000008061_b266ee62 : resolve T_325CO0000000089 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 令和三年四月二十五日に行われる参議院選挙区選出議員の再選挙又は補欠選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第百四十二条第五項」 → 公職選挙法施行令 -/
theorem fail_503M60000028001_e27ad52a : resolve T_325CO0000000089 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 第四十九回衆議院議員総選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第百四十二条第五項」 → 公職選挙法施行令 -/
theorem fail_503M60000028003_e27ad52a : resolve T_325CO0000000089 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 令和四年七月二十五日に任期が満了することに伴う参議院議員の通常選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第百四十二条第五項」 → 公職選挙法施行令 -/
theorem fail_504M60000028001_e27ad52a : resolve T_325CO0000000089 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十八条第二項」 → 公職選挙法施行令 -/
theorem fail_508M60000008034_8290b6d1 : resolve T_325CO0000000089 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十九条の三第四項」 → 公職選挙法施行令 -/
theorem fail_508M60000008034_32301370 : resolve T_325CO0000000089 ⟨[10059,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十九条の七第二項」 → 公職選挙法施行令 -/
theorem fail_508M60000008034_91b5f855 : resolve T_325CO0000000089 ⟨[10059,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十条第一項」 → 公職選挙法施行令 -/
theorem fail_508M60000008034_b7bd3f1d : resolve T_325CO0000000089 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000089 (by decide +kernel)
theorem below_T_325CO0000000095 : treeBelow 10000 T_325CO0000000095 = true := by decide +kernel
/-- 資産再評価法施行令 2条1項: 「第九号」 → 資産再評価法施行令 -/
theorem fail_325CO0000000095_890b471e : resolve T_325CO0000000095 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000095 (by decide +kernel)
/-- 資産再評価法施行令 2条1項: 「第十号」 → 資産再評価法施行令 -/
theorem fail_325CO0000000095_ecf1b16e : resolve T_325CO0000000095 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000095 (by decide +kernel)
/-- 資産再評価法施行令 11_2条3項: 「前条第三項」 → 資産再評価法施行令 -/
theorem fail_325CO0000000095_2c1d0596 : resolve T_325CO0000000095 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000095 (by decide +kernel)
/-- 資産再評価法施行令 11_2条3項: 「第一項」 → 資産再評価法施行令 -/
theorem fail_325CO0000000095_485fcbfe : resolve T_325CO0000000095 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000095 (by decide +kernel)
theorem below_T_325CO0000000148 : treeBelow 10000 T_325CO0000000148 = true := by decide +kernel
/-- 生活保護法施行令 10条1項: 「第三項第一号」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_ead5a623 : resolve T_325CO0000000148 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 10条4項: 「前項第二号」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_3df00191 : resolve T_325CO0000000148 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 13条1項: 「第一条第二項」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_9c70f945 : resolve T_325CO0000000148 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 13条1項: 「第三項」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_cd0ee62f : resolve T_325CO0000000148 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 13条1項: 「第八条第二項」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_ed520005 : resolve T_325CO0000000148 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 13条1項: 「第三項」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_56caeab4 : resolve T_325CO0000000148 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 13条1項: 「第八条の二」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_83513cd6 : resolve T_325CO0000000148 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行令 -条1項: 「第十条」 → 生活保護法施行令 -/
theorem fail_325CO0000000148_149eb530 : resolve T_325CO0000000148 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行規則 10条2項: 「第四条」 → 生活保護法施行令 -/
theorem fail_325M50000100021_bd37813c : resolve T_325CO0000000148 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行規則 23_2条1項: 「第三条」 → 生活保護法施行令 -/
theorem fail_325M50000100021_876c7ad9 : resolve T_325CO0000000148 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第十一条第一項」 → 生活保護法施行令 -/
theorem fail_325M50000100021_3520b241 : resolve T_325CO0000000148 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 生活保護法施行規則 25条1項: 「第十一条第二項」 → 生活保護法施行令 -/
theorem fail_325M50000100021_286b665c : resolve T_325CO0000000148 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 25条1項: 「第一条第二項」 → 生活保護法施行令 -/
theorem fail_408CO0000000018_9c70f945 : resolve T_325CO0000000148 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 25条1項: 「第三項」 → 生活保護法施行令 -/
theorem fail_408CO0000000018_cd0ee62f : resolve T_325CO0000000148 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000148 (by decide +kernel)
theorem below_T_325CO0000000152 : treeBelow 10000 T_325CO0000000152 = true := by decide +kernel
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_3条1項: 「前条第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_047c62b9 : resolve T_325CO0000000152 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_3条1項: 「第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_02e4e88f : resolve T_325CO0000000152 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 1_3条1項: 「前条第三号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_77e4123e : resolve T_325CO0000000152 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 3条1項: 「第一条の四」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_c8a18cd1 : resolve T_325CO0000000152 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 3条3項: 「第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_ce3aa97f : resolve T_325CO0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 4条3項: 「第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_6477f87f : resolve T_325CO0000000152 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 6条1項: 「第三条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325CO0000000152_e259608c : resolve T_325CO0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 1条1項: 「第一条の四」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_c8a18cd1 : resolve T_325CO0000000152 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 1条1項: 「第四条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_6477f87f : resolve T_325CO0000000152 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 1条1項: 「同条第二項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_393ff8a3 : resolve T_325CO0000000152 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 1条1項: 「第五条の二第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_1876deb5 : resolve T_325CO0000000152 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 1条1項: 「同条第二項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_1f8783a0 : resolve T_325CO0000000152 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 2条1項: 「第三条第二項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_1c8ec008 : resolve T_325CO0000000152 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 2条1項: 「第二条第一項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_dfce44a7 : resolve T_325CO0000000152 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 4条1項: 「第七条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_5f47cc9d : resolve T_325CO0000000152 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 4条1項: 「第六条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_7ee9a4f6 : resolve T_325CO0000000152 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 5条1項: 「第三条第三項」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_c93c8798 : resolve T_325CO0000000152 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 6条1項: 「第八条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_d8d3caf2 : resolve T_325CO0000000152 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 8条1項: 「第三条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_e259608c : resolve T_325CO0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 8条1項: 「第一条の二第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_047c62b9 : resolve T_325CO0000000152 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 8条1項: 「同条第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_02e4e88f : resolve T_325CO0000000152 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 8条1項: 「同条第三号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_325M50010000094_77e4123e : resolve T_325CO0000000152 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「第一条の二第一号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_337CO0000000403_047c62b9 : resolve T_325CO0000000152 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「同条第二号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_337CO0000000403_02e4e88f : resolve T_325CO0000000152 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 19条1項: 「同条第三号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_337CO0000000403_77e4123e : resolve T_325CO0000000152 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 3条1項: 「第一条の三」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_423CO0000000136_bdb294b1 : resolve T_325CO0000000152 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 3条1項: 「第一条の二第三号」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行令 -/
theorem fail_423CO0000000136_77e4123e : resolve T_325CO0000000152 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000152 (by decide +kernel)
theorem below_T_325CO0000000155 : treeBelow 10000 T_325CO0000000155 = true := by decide +kernel
/-- 地方自治法施行令 174_36条3項: 「第二条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_23f87886 : resolve T_325CO0000000155 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第五条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_64335d3a : resolve T_325CO0000000155 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第六条の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_fd0d12eb : resolve T_325CO0000000155 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第八条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_e1cb4835 : resolve T_325CO0000000155 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_57fdc080 : resolve T_325CO0000000155 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第九条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_949df147 : resolve T_325CO0000000155 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第十条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_f0a85066 : resolve T_325CO0000000155 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第十条の二第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_1de0fd38 : resolve T_325CO0000000155 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第七条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_9464c20c : resolve T_325CO0000000155 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「同条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_712bb884 : resolve T_325CO0000000155 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「同条第四項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_422c646d : resolve T_325CO0000000155 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「同条第五項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_f0ac67d2 : resolve T_325CO0000000155 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方自治法施行令 174_36条6項: 「第八条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_322CO0000000016_9f383aa8 : resolve T_325CO0000000155 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_2_3条4項: 「第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_6dacca4d : resolve T_325CO0000000155 ⟨[10002,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 2_3条2項: 「第一条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_2de057ac : resolve T_325CO0000000155 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 3条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_b06e9366 : resolve T_325CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 6条1項: 「第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_12773bf4 : resolve T_325CO0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 9条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_b116b920 : resolve T_325CO0000000155 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 10条3項: 「第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_1c7d3f47 : resolve T_325CO0000000155 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 11条1項: 「第六条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_d49c8da5 : resolve T_325CO0000000155 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_a78c9e45 : resolve T_325CO0000000155 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条の二の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_e542f68e : resolve T_325CO0000000155 ⟨[10002,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条の二の三第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_a3d27e65 : resolve T_325CO0000000155 ⟨[10002,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_e3c9a583 : resolve T_325CO0000000155 ⟨[10002,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条の二の四」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_54ce49da : resolve T_325CO0000000155 ⟨[10002,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条の二の五」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_0c1ab52c : resolve T_325CO0000000155 ⟨[10002,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条の二の六第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_eea3eb42 : resolve T_325CO0000000155 ⟨[10002,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第五条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_64335d3a : resolve T_325CO0000000155 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第六条の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_fd0d12eb : resolve T_325CO0000000155 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第七条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_9464c20c : resolve T_325CO0000000155 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第五項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_f0ac67d2 : resolve T_325CO0000000155 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第八条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_1d5b3eb5 : resolve T_325CO0000000155 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第九条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_949df147 : resolve T_325CO0000000155 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第十条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_f0a85066 : resolve T_325CO0000000155 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第十条の二第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000155_1de0fd38 : resolve T_325CO0000000155 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方税法施行令 7_15_7条1項: 「第六条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325CO0000000245_12773bf4 : resolve T_325CO0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条1項: 「第二条の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_a78c9e45 : resolve T_325CO0000000155 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_4条1項: 「第二条の二の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_e542f68e : resolve T_325CO0000000155 ⟨[10002,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_5条1項: 「第二条の二の三第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_a3d27e65 : resolve T_325CO0000000155 ⟨[10002,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_6条1項: 「第二条の二の五」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_0c1ab52c : resolve T_325CO0000000155 ⟨[10002,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_7条1項: 「第二条の二の六第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_eea3eb42 : resolve T_325CO0000000155 ⟨[10002,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 26条1項: 「第七条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_1d4246bc : resolve T_325CO0000000155 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 29条1項: 「第九条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_b116b920 : resolve T_325CO0000000155 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第十条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_325M50000100031_1c7d3f47 : resolve T_325CO0000000155 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条51項: 「第六条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_332CO0000000043_12773bf4 : resolve T_325CO0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条21項: 「第六条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_332M50000040015_12773bf4 : resolve T_325CO0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「第六条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_340CO0000000096_12773bf4 : resolve T_325CO0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 2条2項: 「第七条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_418M6000080A001_1d4246bc : resolve T_325CO0000000155 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第六条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_421M60000400022_12773bf4 : resolve T_325CO0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 13条1項: 「第二条の二の六第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_eea3eb42 : resolve T_325CO0000000155 ⟨[10002,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第十条の二第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_c23e7581 : resolve T_325CO0000000155 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第七条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_1d4246bc : resolve T_325CO0000000155 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第七条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_9464c20c : resolve T_325CO0000000155 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第四項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_422c646d : resolve T_325CO0000000155 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第九条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_9d8db3ed : resolve T_325CO0000000155 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 14条1項: 「第十条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_426M6000000A005_1c7d3f47 : resolve T_325CO0000000155 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第五条」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_64335d3a : resolve T_325CO0000000155 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第六条の二」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_fd0d12eb : resolve T_325CO0000000155 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第七条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_9464c20c : resolve T_325CO0000000155 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「同条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_712bb884 : resolve T_325CO0000000155 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第七条第四項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_422c646d : resolve T_325CO0000000155 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「同条第五項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_f0ac67d2 : resolve T_325CO0000000155 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第八条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_e1cb4835 : resolve T_325CO0000000155 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「同条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_9f383aa8 : resolve T_325CO0000000155 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「同条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_57fdc080 : resolve T_325CO0000000155 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第九条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_949df147 : resolve T_325CO0000000155 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第十条第三項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_f0a85066 : resolve T_325CO0000000155 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「同条第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_2f5372b7 : resolve T_325CO0000000155 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 4条1項: 「第十条の二第二項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_429M60000008079_1de0fd38 : resolve T_325CO0000000155 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 43条1項: 「第九条第一項」 → 精神保健及び精神障害者福祉に関する法律施行令 -/
theorem fail_506M60004008009_b116b920 : resolve T_325CO0000000155 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000155 (by decide +kernel)
theorem below_T_325CO0000000163 : treeBelow 10000 T_325CO0000000163 = true := by decide +kernel
/-- 放送法施行令 1条1項: 「第二号」 → 放送法施行令 -/
theorem fail_325CO0000000163_156e1130 : resolve T_325CO0000000163 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行令 2条1項: 「第十二号」 → 放送法施行令 -/
theorem fail_325CO0000000163_291b012d : resolve T_325CO0000000163 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第四号」 → 放送法施行令 -/
theorem fail_325CO0000000163_aff47627 : resolve T_325CO0000000163 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第六号」 → 放送法施行令 -/
theorem fail_325CO0000000163_234feb0f : resolve T_325CO0000000163 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第七号」 → 放送法施行令 -/
theorem fail_325CO0000000163_edc84dc3 : resolve T_325CO0000000163 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行令 8条1項: 「第一号」 → 放送法施行令 -/
theorem fail_325CO0000000163_f3bae822 : resolve T_325CO0000000163 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行令 -条3項: 「第二条」 → 放送法施行令 -/
theorem fail_325CO0000000163_3404d7b0 : resolve T_325CO0000000163 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行規則 8条1項: 「第一条第一号」 → 放送法施行令 -/
theorem fail_325M50080000010_ab4bd3dc : resolve T_325CO0000000163 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行規則 36条1項: 「第三条」 → 放送法施行令 -/
theorem fail_325M50080000010_210adc8d : resolve T_325CO0000000163 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行規則 56条1項: 「第四条第一項」 → 放送法施行令 -/
theorem fail_325M50080000010_14e0fad0 : resolve T_325CO0000000163 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行規則 56条1項: 「第五条第一項」 → 放送法施行令 -/
theorem fail_325M50080000010_0cfe60a1 : resolve T_325CO0000000163 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第七条第一項」 → 放送法施行令 -/
theorem fail_325M50080000010_9fa6cdf9 : resolve T_325CO0000000163 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
/-- 放送法施行規則 175_2条5項: 「第七条」 → 放送法施行令 -/
theorem fail_325M50080000010_1ba16b6d : resolve T_325CO0000000163 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000163 (by decide +kernel)
theorem below_T_325CO0000000173 : treeBelow 10000 T_325CO0000000173 = true := by decide +kernel
/-- 電波法による旅費等の額を定める政令 1条1項: 「次条第二項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_36a221de : resolve T_325CO0000000173 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第四項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_e1da8568 : resolve T_325CO0000000173 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第七項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_e8ae1f46 : resolve T_325CO0000000173 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第二号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_feca1daa : resolve T_325CO0000000173 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第五号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_e5150d20 : resolve T_325CO0000000173 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第一号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_f6e7059c : resolve T_325CO0000000173 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条2項: 「第六項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_d55289bc : resolve T_325CO0000000173 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条3項: 「第二号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_1bb98f50 : resolve T_325CO0000000173 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条3項: 「第四号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_96d1569c : resolve T_325CO0000000173 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条3項: 「第一号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_5a14e807 : resolve T_325CO0000000173 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条5項: 「第二号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_4933be00 : resolve T_325CO0000000173 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条5項: 「第三号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_c83c54d5 : resolve T_325CO0000000173 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条5項: 「第一号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_df846135 : resolve T_325CO0000000173 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条7項: 「第二号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_0782fd97 : resolve T_325CO0000000173 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条7項: 「第四号」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_2eff7b2a : resolve T_325CO0000000173 ⟨[10003], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 5条1項: 「次条第一項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_2e9507f9 : resolve T_325CO0000000173 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 6条1項: 「前条第一項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_f91a4b9a : resolve T_325CO0000000173 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 6条1項: 「第三条」 → 電波法による旅費等の額を定める政令 -/
theorem fail_325CO0000000173_520b1482 : resolve T_325CO0000000173 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_2条1項: 「第三条第一項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_b47cfa0d : resolve T_325CO0000000173 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_4条1項: 「第三条第三項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_f317256f : resolve T_325CO0000000173 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_5条1項: 「第三条第五項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_b9587433 : resolve T_325CO0000000173 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_6条1項: 「第三条第六項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_d55289bc : resolve T_325CO0000000173 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_7条1項: 「第五条第一項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_f91a4b9a : resolve T_325CO0000000173 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_8条1項: 「第六条第二項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_07ecf591 : resolve T_325CO0000000173 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_8条2項: 「第七項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_e8ae1f46 : resolve T_325CO0000000173 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_8条2項: 「第五条」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_1b4b09bf : resolve T_325CO0000000173 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_8条2項: 「第六条第一項」 → 電波法による旅費等の額を定める政令 -/
theorem fail_406M50001000068_2e9507f9 : resolve T_325CO0000000173 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000173 (by decide +kernel)
theorem below_T_325CO0000000188 : treeBelow 10000 T_325CO0000000188 = true := by decide +kernel
/-- 人権擁護委員に対する費用弁償に関する政令 3条1項: 「第一条」 → 人権擁護委員に対する費用弁償に関する政令 -/
theorem fail_325CO0000000188_ed176fb4 : resolve T_325CO0000000188 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000188 (by decide +kernel)
theorem below_T_325CO0000000198 : treeBelow 10000 T_325CO0000000198 = true := by decide +kernel
/-- 肥料の品質の確保等に関する法律施行令 9条1項: 「第六号」 → 肥料の品質の確保等に関する法律施行令 -/
theorem fail_325CO0000000198_574d23d5 : resolve T_325CO0000000198 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000198 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行令 -条1項: 「第一条」 → 肥料の品質の確保等に関する法律施行令 -/
theorem fail_325CO0000000198_e797f8b5 : resolve T_325CO0000000198 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000198 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 16条2項: 「第五条」 → 肥料の品質の確保等に関する法律施行令 -/
theorem fail_325M50010000064_d35e9af3 : resolve T_325CO0000000198 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000198 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 19条1項: 「第七条第一項」 → 肥料の品質の確保等に関する法律施行令 -/
theorem fail_325M50010000064_a7e14bea : resolve T_325CO0000000198 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000198 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条1項: 「第八条」 → 肥料の品質の確保等に関する法律施行令 -/
theorem fail_325M50010000064_648f2670 : resolve T_325CO0000000198 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000198 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 32条1項: 「第十条」 → 肥料の品質の確保等に関する法律施行令 -/
theorem fail_325M50010000064_e6c45665 : resolve T_325CO0000000198 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000198 (by decide +kernel)
theorem below_T_325CO0000000201 : treeBelow 10000 T_325CO0000000201 = true := by decide +kernel
/-- 建築士法施行令 9条1項: 「第十三条」 → 建築士法施行令 -/
theorem fail_325CO0000000201_1be7b642 : resolve T_325CO0000000201 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000201 (by decide +kernel)
/-- 建築士法施行規則 17_17条1項: 「第七条第一項」 → 建築士法施行令 -/
theorem fail_325M50004000038_a04c5d16 : resolve T_325CO0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000201 (by decide +kernel)
/-- 建築士法施行規則 17_17_2条1項: 「同条第二項」 → 建築士法施行令 -/
theorem fail_325M50004000038_69ab42b9 : resolve T_325CO0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000201 (by decide +kernel)
/-- 建築士法施行規則 17_40条1項: 「第八条第一項」 → 建築士法施行令 -/
theorem fail_325M50004000038_3090c612 : resolve T_325CO0000000201 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000201 (by decide +kernel)
/-- 建築士法施行規則 22_2_4条1項: 「第八条第二項」 → 建築士法施行令 -/
theorem fail_325M50004000038_38d5f9d6 : resolve T_325CO0000000201 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000201 (by decide +kernel)
/-- 建築士法施行規則 22_5条1項: 「第八条第三項」 → 建築士法施行令 -/
theorem fail_325M50004000038_da46794b : resolve T_325CO0000000201 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000201 (by decide +kernel)
theorem below_T_325CO0000000239 : treeBelow 10000 T_325CO0000000239 = true := by decide +kernel
/-- 漁港及び漁場の整備等に関する法律施行令 7条1項: 「第十七条」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_7eaef277 : resolve T_325CO0000000239 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 8条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_73ebb7c7 : resolve T_325CO0000000239 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 9条1項: 「第七条」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_a8e877ed : resolve T_325CO0000000239 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 18条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_291885ba : resolve T_325CO0000000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 18条1項: 「第十三条第一項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_4ebd9892 : resolve T_325CO0000000239 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 22条1項: 「第二十六条」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_c6aa1529 : resolve T_325CO0000000239 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第一号」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_622d4acc : resolve T_325CO0000000239 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条4項: 「第一項第二号」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_d1d7c4ee : resolve T_325CO0000000239 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条4項: 「同項第三号」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_63242f99 : resolve T_325CO0000000239 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条4項: 「同項第四号」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_325CO0000000239_0f70b051 : resolve T_325CO0000000239 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 14条1項: 「第二十九条第一項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_326M50010000047_ade58d2c : resolve T_325CO0000000239 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 17条1項: 「第二十条第二項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_326M50010000047_f5536d2c : resolve T_325CO0000000239 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 32条1項: 「第二十二条第二項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_326M50010000047_9fc0da47 : resolve T_325CO0000000239 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 33条1項: 「第二十五条第一項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_326M50010000047_42371b06 : resolve T_325CO0000000239 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 33条1項: 「第二項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_326M50010000047_c25a029f : resolve T_325CO0000000239 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 34条1項: 「第二十六条」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_326M50010000047_c6aa1529 : resolve T_325CO0000000239 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000239 (by decide +kernel)
theorem below_S_325CO0000000239 : treeBelow 10000 S_325CO0000000239 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第三項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_357CO0000000050_e01494d3 : resolve S_325CO0000000239 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000239 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律施行令 -/
theorem fail_357CO0000000050_580e9c42 : resolve S_325CO0000000239 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_325CO0000000239 (by decide +kernel)
theorem below_T_325CO0000000244 : treeBelow 10000 T_325CO0000000244 = true := by decide +kernel
/-- 牧野法施行規則 2条1項: 「第二条第一項第二号」 → 牧野法施行令 -/
theorem fail_325M50010000087_51d84215 : resolve T_325CO0000000244 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325CO0000000244 (by decide +kernel)

end JpLaw